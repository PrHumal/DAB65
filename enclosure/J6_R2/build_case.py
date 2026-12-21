import cadquery as cq
import math
from pathlib import Path
out=Path(__file__).parent
def rounded(w,h,z,r):
    return cq.Workplane("XY").box(w,h,z,centered=(False,False,False)).edges("|Z").fillet(r)
def cyl(x,y,z,r,h): return cq.Workplane("XY").workplane(offset=z).center(x,y).circle(r).extrude(h)
# 45-degree starter slope blended into the straight wall with a true R1.2 mm
# circular fillet. In print orientation the outward expansion is at most 1:1,
# rather than the steep near-horizontal tangent of a full quarter-circle fillet.
edge_chamfer,edge_blend=.7,1.2
def printable_outer_round(obj,side):
    bb=obj.val().BoundingBox()
    level=bb.zmin+edge_chamfer if side=="<Z" else bb.zmax-edge_chamfer
    ch=obj.faces(side).edges().chamfer(edge_chamfer)
    seam=[e for e in ch.val().Edges() if abs(e.BoundingBox().zmin-level)<1e-6 and abs(e.BoundingBox().zmax-level)<1e-6]
    assert len(seam)==8
    blend=ch.newObject(seam).fillet(edge_blend)
    assert blend.val().isValid()
    return blend
shell=printable_outer_round(rounded(48,92,18,3),"<Z").cut(rounded(45,89,17,1.5).translate((1.5,1.5,1.5)))
# Speaker grille: 3.00 x 1.20 mm rounded-end tangential slots on concentric rings
# centered at the existing speaker axis (24,68). 4 outer rings (inner 3 omitted), alternating angular phase.
slot_length,slot_width=3.0,1.2
slot_rows=[]
cutters=[]
for i in range(3,7):
    radius=2.2+2.4*i
    count=math.floor(2*math.pi*radius/4.2)
    phase=(i%2)*math.pi/count
    for j in range(count):
        theta=2*math.pi*j/count+phase
        x,y=24+radius*math.cos(theta),68+radius*math.sin(theta)
        angle=math.degrees(theta)+90
        slot_rows.append((radius,x,y,angle))
        cutter=cq.Workplane("XY").workplane(offset=-0.1).center(x,y).slot2D(slot_length,slot_width,angle).extrude(1.7)
        cutters.append(cutter.val())
shell=shell.cut(cq.Workplane("XY").newObject([cq.Compound.makeCompound(cutters)]))
# Engraving readable looking at outer front, speaker up. Exactly 0.4 mm into face.
# The engraving plane is 0.05 mm outside, and text extrudes inward 0.45 mm.
legend_plane=cq.Plane(origin=(24,35.5,-0.05),xDir=(-1,0,0),normal=(0,0,-1))
legend=cq.Workplane(legend_plane).text("DAB+",9.0,-0.45,combine=False,font="DejaVu Sans",kind="bold",halign="center",valign="center")
shell=shell.cut(legend)

# Button remains Ø4.2 mm. LED light opening Ø2.6 mm (previous Ø3.6).
for x,y,r in [(12.5,18,2.1),(20.5,18,1.3)]:shell=shell.cut(cyl(x,y,-.1,r,1.7))
# USB-C on left wall, connector centered 36 mm from PCB top (CAD y=31).
# Rounded capsule, retaining original nominal clearance envelope 10 x 4.5 mm and center.
# YZ plane: long axis follows sidewall y direction; extrude along +X through left wall.
usb_opening=cq.Workplane("YZ",origin=(-0.5,31,10.7)).slot2D(10.0,4.5,0).extrude(3.2)
shell=shell.cut(usb_opening)
# Eccentric cable exit at short edge; Ø3.0 mm, toward front (speaker side) of PCB.
# PCB rests at z=8.0; hole upper edge at z=7.0.
cable_x,cable_z,cable_radius=9.5,5.5,1.5
cable_opening=cq.Workplane("XZ",origin=(cable_x,92,cable_z)).circle(cable_radius).extrude(4,both=True)
shell=shell.cut(cable_opening)
for x,y in [(5.5,86.5),(42.5,86.5),(5.5,5.5),(42.5,34)]:
 shell=shell.union(cyl(x,y,1.5,2.3,6.5)).cut(cyl(x,y,2,0.8,6.2))
# 5 mm locating skirt and four flexible snap tabs, two on each long side.
# Keep the external dimensions and seam unchanged.
lid=printable_outer_round(rounded(48,92,1.5,3),">Z").translate((0,0,16.5))
shell=shell.cut(cq.Workplane("XY").box(50,94,2,centered=(True,True,False)).translate((24,46,16.5)))
ridge=rounded(44.5,88.5,5.0,1.25).cut(rounded(42.5,86.5,5.2,.75).translate((1,1,-.1))).translate((1.75,1.75,11.5))
# Lower part of ridge relieved above the USB receptacle; keep top 3.1 mm.
ridge=ridge.cut(cq.Workplane("XY").box(3.2,12.0,2.1,centered=(False,True,False)).translate((0,31,11.3)))
def xz_prism(points,ycenter,width):
    return cq.Workplane("XZ",origin=(0,ycenter+width/2,0)).polyline(points).close().extrude(width)
def mirrored(points,right):
    return [(48-x if right else x,z) for x,z in points]
# Tapered lower lead-in and gently sloped upper disengagement surface, nominal engagement 0.40 mm.
hook_profile=[(1.85,11.55),(1.75,11.55),(1.10,12.65),(1.10,12.85),(1.75,13.60),(1.85,13.60)]
# Internal pocket with ~0.15 mm radial nominal clearance, remaining outer wall 0.95 mm.
# Both slopes are printable, with no abrupt horizontal ceiling.
pocket_profile=[(2.0,11.35),(1.5,11.35),(.95,12.50),(.95,13.02),(1.5,13.85),(2.0,13.85)]
for right in (False,True):
    for yc in (20.0,72.0):
        # 1.2 mm open-ended relief slots make each 5.0 mm wide tab flexible.
        for yy in (yc-3.1,yc+3.1):
            relief=cq.Workplane("XY").box(4.0,1.2,5.1,centered=(False,True,False)).edges("|X").fillet(.5).translate((44.1 if right else -.1,yy,11.2))
            ridge=ridge.cut(relief)
        hook=xz_prism(mirrored(hook_profile,right),yc,5.0)
        ridge=ridge.union(hook)
        shell=shell.cut(xz_prism(mirrored(pocket_profile,right),yc,6.6))
lid=lid.union(ridge)
# Pry notch on the cable end (y=92); separate from cable hole at x=9.5.
# A 7 mm wide, 0.6 mm high open-topped notch under the seam, corner radius .25.
pry=cq.Workplane("XY").box(7.0,2.2,1.8,centered=(True,False,False)).edges("|Y").fillet(.25).translate((24,90.3,15.9))
shell=shell.cut(pry)
# Check complete locked geometry has no non-zero-volume interference.
overlap=shell.intersect(lid).val().Volume()
print("Assembled interference volume (mm³):",overlap)
assert overlap<1e-6
# Print-fit coupon extracted at an actual snap site, same print orientation as parts.
sample_zone=cq.Workplane("XY").box(8,16,19,centered=(False,True,False)).translate((0,20,0))
for name,obj in [('DAB65_snap_test_shell',shell),('DAB65_snap_test_lid',lid)]:
    sample=obj.intersect(sample_zone)
    assert sample.val().isValid()
    if name.endswith("_lid"):
        sample=sample.rotate((0,0,0),(1,0,0),180).translate((0,92,18))
    bb=sample.val().BoundingBox()
    sample=sample.translate((-bb.xmin,-bb.ymin,-bb.zmin))
    cq.exporters.export(sample,str(out/(name+'.stl')),tolerance=.04,angularTolerance=.15)
for name,obj in [('DAB65_radio_shell',shell),('DAB65_radio_lid',lid)]:
 assert obj.val().isValid()
 cq.exporters.export(obj,str(out/(name+'.step')))
 print_obj=obj.rotate((0,0,0),(1,0,0),180).translate((0,92,18)) if name.endswith("_lid") else obj
 cq.exporters.export(print_obj,str(out/(name+'.stl')),tolerance=.04,angularTolerance=.15)
# speaker, switch, LED, and PCB blank are envelopes for construction only.
pcb=rounded(44,88,1,2).translate((2,2,8)).cut(cyl(24,68,7.9,9.5,1.2))
for x,y in [(5.5,86.5),(42.5,86.5),(5.5,5.5),(42.5,34)]:pcb=pcb.cut(cyl(x,y,7.9,1.1,1.2))

spk=cyl(24,68,2,20,2.8).union(cq.Workplane("XY").workplane(offset=4.8).center(24,68).circle(19).workplane(offset=3.2).circle(9).loft()).union(cyl(24,68,8,9,6))
switch=cq.Workplane("XY").box(6,6,3.6,centered=(True,True,False)).translate((12.5,18,4.4)).union(cyl(12.5,18,-1,1.55,5.4))
# A standard Ø3 mm LED cannot protrude through the smaller light aperture;
# represent its body behind the 1.5 mm front wall.
led=cyl(20.5,18,1.5,1.5,4.5)
assy=cq.Assembly(name='DAB65_radio')
for name,obj,color in [('shell',shell,'gray'),('lid',lid,'gray'),('PCB envelope',pcb,'green'),('speaker envelope',spk,'black'),('button envelope',switch,'black'),('LED envelope',led,'red')]:assy.add(obj,name=name,color=cq.Color(color))
assy.save(str(out/'DAB65_radio_case_mockup.step'))
# Full cable concept spaced 400 mm; battery housing represented by exterior envelope.
battery=rounded(48,69,18,3).translate((0,492,0))
# Battery-side cable center stays at its original height z=9.
# The shallow sloping cable envelope connects the two different exit heights.
cable_vec=cq.Vector(0,400,9-cable_z)
cable=cq.Workplane("XY").newObject([cq.Solid.makeCylinder(cable_radius,cable_vec.Length,cq.Vector(cable_x,92,cable_z),cable_vec.normalized())])
concept=cq.Assembly(name='Cable_radio')
concept.add(shell,name='Radio shell',color=cq.Color('gray'));concept.add(lid,name='Radio lid',color=cq.Color('gray'));concept.add(switch,name='Button',color=cq.Color('black'));concept.add(led,name='LED',color=cq.Color('red'));concept.add(battery,name='Battery envelope',color=cq.Color('gray'));concept.add(cable,name='Cable envelope',color=cq.Color('black'));concept.save(str(out/'DAB65_two_boxes_concept.step'))
print('Grille slots:',len(slot_rows),'shell valid:',shell.val().isValid(),'lid valid:',lid.val().isValid())
# Actual geometry rendered front elevation using CAD projection
cq.exporters.export(shell,str(out/'case_front.svg'),opt={'width':500,'height':650,'marginLeft':20,'marginTop':20,'showAxes':False,'projectionDir':(0,0,-1),'showHidden':False})

# Additional side elevation to check connector cutout.
cq.exporters.export(shell,str(out/'case_usb_side.svg'),opt={'width':650,'height':350,'marginLeft':20,'marginTop':20,'showAxes':False,'projectionDir':(-1,0,0),'showHidden':False})

# Open rear view illustrates latch pockets and pry slot; lid view illustrates tabs.
cq.exporters.export(shell,str(out/'case_open.svg'),opt={'width':600,'height':650,'marginLeft':20,'marginTop':20,'showAxes':False,'projectionDir':(1,1,2),'showHidden':False})
cq.exporters.export(lid,str(out/'lid_inside.svg'),opt={'width':600,'height':650,'marginLeft':20,'marginTop':20,'showAxes':False,'projectionDir':(1,1,-2),'showHidden':False})

# Exterior isometric views showing the new rounded edges.
cq.exporters.export(shell,str(out/'case_rounded_external.svg'),opt={'width':700,'height':650,'marginLeft':20,'marginTop':20,'showAxes':False,'projectionDir':(1,-1,-2),'showHidden':False})
cq.exporters.export(lid,str(out/'lid_rounded_external.svg'),opt={'width':700,'height':650,'marginLeft':20,'marginTop':20,'showAxes':False,'projectionDir':(1,-1,2),'showHidden':False})

# End elevation to inspect the small cable aperture and pry notch.
cq.exporters.export(shell,str(out/'case_cable_end.svg'),opt={'width':700,'height':350,'marginLeft':30,'marginTop':20,'showAxes':False,'projectionDir':(0,1,0),'showHidden':False})
# Explicit clearance checks with nominal cylindrical cable and LED light opening.
probe=cq.Workplane("XZ",origin=(cable_x,92,cable_z)).circle(cable_radius).extrude(5,both=True)
assert shell.intersect(probe).val().Volume()<1e-6
assert lid.intersect(probe).val().Volume()<1e-6
assert pcb.intersect(probe).val().Volume()<1e-6
print("Cable hole Ø3.0, center z=5.5; upper edge 1.0 mm below PCB bottom; no nominal interference.")
print("LED aperture Ø2.6; screwdriver notch 7 x 0.6 mm.")
