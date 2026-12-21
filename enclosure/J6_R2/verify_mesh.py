"""STL topology and bounding-box verification without extra libraries."""
from pathlib import Path
from collections import Counter
import struct
from math import isclose

root=Path(__file__).parent
for path in sorted(root.glob('*.stl')):
    with path.open('rb') as f:
        header=f.read(80)
        n=struct.unpack('<I',f.read(4))[0]
        assert path.stat().st_size==84+50*n
        edges=Counter()
        minv=[float('inf')]*3
        maxv=[-float('inf')]*3
        oriented_volume=0.
        for _ in range(n):
            data=struct.unpack('<12fH',f.read(50))
            a,b,c=(tuple(round(x,6) for x in data[k:k+3]) for k in (3,6,9))
            assert len({a,b,c})==3
            for v in (a,b,c):
                for i,x in enumerate(v): minv[i]=min(minv[i],x); maxv[i]=max(maxv[i],x)
            oriented_volume+=(a[0]*(b[1]*c[2]-b[2]*c[1])+a[1]*(b[2]*c[0]-b[0]*c[2])+a[2]*(b[0]*c[1]-b[1]*c[0]))/6
            for edge in ((a,b),(b,c),(c,a)): edges[tuple(sorted(edge))]+=1
        assert all(m==2 for m in edges.values()), f'{path.name} nonmanifold edges'
        assert oriented_volume>0, f'{path.name} reversed volume'
        extents=tuple(round(hi-lo,4) for lo,hi in zip(minv,maxv))
        if path.name.startswith('DAB65_radio_'):
            assert isclose(extents[0],48,abs_tol=.01) and isclose(extents[1],92,abs_tol=.01)
        print(f'{path.name}: {n} triangles, watertight, volume {oriented_volume:.2f} mm³, extents {extents} mm')
