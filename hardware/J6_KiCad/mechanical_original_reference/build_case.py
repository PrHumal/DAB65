import cadquery as cq
import ezdxf, math
from pathlib import Path
out=Path(__file__).parent
def rounded(w,h,z,r):
    return cq.Workplane("XY").box(w,h,z,centered=(False,False,False)).edges("|Z").fillet(r)
def cyl(x,y,z,r,h): return cq.Workplane("XY").workplane(offset=z).center(x,y).circle(r).extrude(h)
shell=rounded(48,92,18,3).cut(rounded(45,89,17,1.5).translate((1.5,1.5,1.5)))
# speaker grille on front face (z=0); 2 mm perforations, 3 mm staggered spacing.
pts=[]
for j in range(-6,7):
 for i in range(-6,7):
  x=3*i+1.5*(j%2);y=3*j
  if x*x+y*y<=16.5**2:pts.append((24+x,68+y))
shell=shell.cut(cq.Workplane("XY").workplane(offset=-.1).pushPoints(pts).circle(1).extrude(1.7))
for x,y,r in [(12.5,18,2.1),(20.5,18,1.8)]:shell=shell.cut(cyl(x,y,-.1,r,1.7))
# USB-C on left wall, connector centered 36 mm from PCB top (CAD y=31).
shell=shell.cut(cq.Workplane("XY").box(3.2,10.0,4.5,centered=(False,True,True)).translate((-.5,31,10.7)))
# Eccentric cable exit at short edge, 9.5 mm from left; cable Ø4 nominal opening.
shell=shell.cut(cq.Workplane("XZ",origin=(9.5,92,9)).circle(2).extrude(3,both=True))
for x,y in [(5.5,86.5),(42.5,86.5),(5.5,5.5),(42.5,34)]:
 shell=shell.union(cyl(x,y,1.5,2.3,6.5)).cut(cyl(x,y,2,0.8,6.2))
# Lid closes shell and has a locating ridge, with print clearance. No snap hooks yet.
lid=rounded(48,92,1.5,3).translate((0,0,16.5))
# Trim rear shell top to meet lid flush, leave outer height 18 mm.
shell=shell.cut(cq.Workplane("XY").box(50,94,2,centered=(True,True,False)).translate((24,46,16.5)))
ridge=rounded(44.5,88.5,1.2,1.25).cut(rounded(42.5,86.5,1.4,.75).translate((1,1,-.1))).translate((1.75,1.75,15.3))
lid=lid.union(ridge)
for name,obj in [('DAB65_radio_shell',shell),('DAB65_radio_lid',lid)]:
 assert obj.val().isValid()
 cq.exporters.export(obj,str(out/(name+'.step')))
 cq.exporters.export(obj,str(out/(name+'.stl')),tolerance=.04,angularTolerance=.15)
# speaker, switch, LED, and PCB blank are envelopes for construction only.
pcb=rounded(44,88,1,2).translate((2,2,8)).cut(cyl(24,68,7.9,9.5,1.2))
for x,y in [(5.5,86.5),(42.5,86.5),(5.5,5.5),(42.5,34)]:pcb=pcb.cut(cyl(x,y,7.9,1.1,1.2))
cq.exporters.export(pcb.translate((-2,-2,-8)),str(out/'DAB65_board.step'))
spk=cyl(24,68,2,20,2.8).union(cq.Workplane("XY").workplane(offset=4.8).center(24,68).circle(19).workplane(offset=3.2).circle(9).loft()).union(cyl(24,68,8,9,6))
switch=cq.Workplane("XY").box(6,6,3.6,centered=(True,True,False)).translate((12.5,18,4.4)).union(cyl(12.5,18,-1,1.55,5.4))
led=cyl(20.5,18,0,1.5,6)
assy=cq.Assembly(name='DAB65_radio')
for name,obj,color in [('shell',shell,'gray'),('lid',lid,'gray'),('PCB envelope',pcb,'green'),('speaker envelope',spk,'black'),('button envelope',switch,'black'),('LED envelope',led,'red')]:assy.add(obj,name=name,color=cq.Color(color))
assy.save(str(out/'DAB65_radio_case_mockup.step'))
# Full cable concept spaced 400 mm; battery housing represented by exterior envelope.
battery=rounded(48,69,18,3).translate((0,492,0))
cable=cq.Workplane('XZ',origin=(9.5,492,9)).circle(1.5).extrude(400)
concept=cq.Assembly(name='Cable_radio')
concept.add(shell,name='Radio shell',color=cq.Color('gray'));concept.add(lid,name='Radio lid',color=cq.Color('gray'));concept.add(switch,name='Button',color=cq.Color('black'));concept.add(led,name='LED',color=cq.Color('red'));concept.add(battery,name='Battery envelope',color=cq.Color('gray'));concept.add(cable,name='Cable envelope',color=cq.Color('black'));concept.save(str(out/'DAB65_two_boxes_concept.step'))
doc=ezdxf.new();doc.units=4;m=doc.modelspace()
for l in ['BOARD','CUTOUT','MOUNT','CONTROLS']:doc.layers.new(l)
b=math.tan(math.pi/8)
m.add_lwpolyline([(2,0,0),(42,0,b),(44,2,0),(44,86,b),(42,88,0),(2,88,b),(0,86,0),(0,2,b)],format='xyb',close=True,dxfattribs={'layer':'BOARD'})
m.add_circle((22,66),9.5,dxfattribs={'layer':'CUTOUT'})
for x,y in [(3.5,84.5),(40.5,84.5),(3.5,3.5),(40.5,32)]:m.add_circle((x,y),1.1,dxfattribs={'layer':'MOUNT'})
for x,y,r in [(12.75,12.75,.495),(12.75,19.25,.495),(8.25,12.75,.495),(8.25,19.25,.495),(14.59,16,.495),(17.23,16,.45),(19.77,16,.45)]:m.add_circle((x,y),r,dxfattribs={'layer':'CONTROLS'})
doc.saveas(out/'DAB65_outline.dxf')
print('Grille holes:',len(pts),'shell valid:',shell.val().isValid(),'lid valid:',lid.val().isValid())
# Actual geometry rendered front elevation using CAD projection
cq.exporters.export(shell,str(out.parent/'preview'/'case_front.svg'),opt={'width':500,'height':650,'marginLeft':20,'marginTop':20,'showAxes':False,'projectionDir':(0,0,-1),'showHidden':False})
