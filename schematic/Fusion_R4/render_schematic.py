from pathlib import Path
from lxml import etree as E
from xml.sax.saxutils import escape
import math
P=Path(__file__).parent
sc=E.parse(str(P/'DAB65_J6_R4.sch')).find('.//schematic')
parts={p.get('name'):p for p in sc.findall('parts/part')}
libs={e.get('name'):e for e in sc.findall('libraries/library')}
symbol={}; maps={}
for r,p in parts.items():
 lib=libs[p.get('library')]
 ds=lib.find(f"devicesets/deviceset[@name='{p.get('deviceset')}']")
 symbol[r]=lib.find(f"symbols/symbol[@name='{ds.find('gates/gate').get('symbol')}']")
 d=ds.find(f"devices/device[@name='{p.get('device')}']")
 maps[r]={c.get('pin'):c.get('pad') for c in d.findall('connects/connect')}
def rot(x,y,a):
 a=int(a.replace('R',''))%360
 return (x,y) if a==0 else (-y,x) if a==90 else (-x,-y) if a==180 else (y,-x)
def fl(e,k,d=0):return float(e.get(k,d))
def render(sh,i):
 maxx=max(fl(e,'x1') for e in sh.findall('plain/wire'))+8
 maxy=max(fl(e,'y') for e in sh.findall('plain/text'))+8
 W,H=maxx,maxy
 svg=[f'<svg xmlns="http://www.w3.org/2000/svg" width="{W}mm" height="{H}mm" viewBox="0 0 {W} {H}"><rect width="100%" height="100%" fill="white"/>']
 def line(a,b,color='#22613b',width=.16,dash=''):
  svg.append(f'<line x1="{a[0]}" y1="{H-a[1]}" x2="{b[0]}" y2="{H-b[1]}" stroke="{color}" stroke-width="{width}" {dash}/>')
 def circ(x,y,r,stroke,fill='none',w=.18):svg.append(f'<circle cx="{x}" cy="{H-y}" r="{r}" stroke="{stroke}" fill="{fill}" stroke-width="{w}"/>')
 def text(x,y,s,size=1.27,align='bottom-left',color='#20242c',bold=False):
  if not s:return
  an='middle' if align.endswith('center') or align=='center' else 'end' if align.endswith('right') else 'start'
  dy=0
  if align.startswith('center'):dy=size*.33
  elif align.startswith('top'):dy=size*.75
  svg.append(f'<text x="{x}" y="{H-y+dy}" text-anchor="{an}" font-size="{size*1.35}" font-family="DejaVu Sans, sans-serif" fill="{color}" font-weight="{600 if bold else 400}">{escape(s)}</text>')
 for e in sh.findall('plain/wire'):line((fl(e,'x1'),fl(e,'y1')),(fl(e,'x2'),fl(e,'y2')),'#93a2ad',fl(e,'width',.18))
 for e in sh.findall('plain/text'):text(fl(e,'x'),fl(e,'y'),e.text,fl(e,'size'),e.get('align','bottom-left'),'#183c58',fl(e,'size')>=2)
 # net wires behind symbols
 for n in sh.findall('nets/net'):
  for e in n.findall('.//wire'):line((fl(e,'x1'),fl(e,'y1')),(fl(e,'x2'),fl(e,'y2')),'#167546',fl(e,'width',.1524))
  for e in n.findall('.//junction'):circ(fl(e,'x'),fl(e,'y'),.32,'#167546','#167546')
  for e in n.findall('.//label'):text(fl(e,'x'),fl(e,'y')+.25,n.get('name'),fl(e,'size'),'bottom-left','#156440')
 for inst in sh.findall('instances/instance'):
  ref=inst.get('part');s=symbol[ref];a=inst.get('rot','R0');x,y=fl(inst,'x'),fl(inst,'y')
  def tp(x1,y1):
   xx,yy=rot(x1,y1,a);return x+xx,y+yy
  for e in s:
   if e.tag=='wire':
    aa=tp(fl(e,'x1'),fl(e,'y1'));bb=tp(fl(e,'x2'),fl(e,'y2'));curve=fl(e,'curve',0)
    if curve:
     d=math.hypot(bb[0]-aa[0],bb[1]-aa[1]);r=d/(2*abs(math.sin(math.radians(curve)/2)));svg.append(f'<path d="M {aa[0]} {H-aa[1]} A {r} {r} 0 {1 if abs(curve)>180 else 0} {0 if curve>0 else 1} {bb[0]} {H-bb[1]}" fill="none" stroke="#98483a" stroke-width="{fl(e,"width",.25)}"/>')
    else:line(aa,bb,'#98483a',fl(e,'width',.25))
   elif e.tag=='circle':
    xx,yy=tp(fl(e,'x'),fl(e,'y'));circ(xx,yy,fl(e,'radius'),'#98483a',w=fl(e,'width',.25))
   elif e.tag=='rectangle':
    aa=tp(fl(e,'x1'),fl(e,'y1'));bb=tp(fl(e,'x2'),fl(e,'y2'))
    svg.append(f'<rect x="{min(aa[0],bb[0])}" y="{H-max(aa[1],bb[1])}" width="{abs(aa[0]-bb[0])}" height="{abs(aa[1]-bb[1])}" fill="none" stroke="#98483a" stroke-width=".2"/>')
   elif e.tag=='pin':
    xx,yy=tp(fl(e,'x'),fl(e,'y'));dr=int(e.get('rot','R0').replace('R',''))+int(a.replace('R',''));dx,dy=rot(2.54,0,'R'+str(dr%360));line((xx,yy),(xx+dx,yy+dy),'#98483a',.19)
    if e.get('visible','both') in ('pad','both') and maps[ref].get(e.get('name')):
     px,py=xx+dx*.5,yy+dy*.5
     text(px,py+.35,maps[ref].get(e.get('name'),'').split()[0],.85,'bottom-center','#8b4637')
    if e.get('direction')=='nc':
     line((xx-.3,yy-.3),(xx+.3,yy+.3),'#ab9292',.15);line((xx-.3,yy+.3),(xx+.3,yy-.3),'#ab9292',.15)
   elif e.tag=='text' and e.text not in ('>NAME','>VALUE'):
    xx,yy=tp(fl(e,'x'),fl(e,'y'));text(xx,yy,e.text,fl(e,'size'),e.get('align','bottom-left'),'#98483a')
  for e in inst.findall('attribute'):
   if e.get('display')=='off':continue
   n=e.get('name'); val=ref if n=='NAME' else parts[ref].get('value') if n=='VALUE' else ''
   text(fl(e,'x'),fl(e,'y'),val,fl(e,'size'),e.get('align','center'),'#20242c',n=='NAME')
 svg.append('</svg>');(P/f'leht_{i:02}.svg').write_text('\n'.join(svg))
for i,sh in enumerate(sc.findall('sheets/sheet'),1):render(sh,i)
