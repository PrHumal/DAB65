<?xml version='1.0' encoding='UTF-8'?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="9.7.0">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.1" unitdist="inch" unit="inch" style="lines" multiple="1" display="no" altdistance="0.01" altunitdist="inch" altunit="inch"/>
<layers>
<layer number="88" name="SimResults" color="9" fill="1" visible="yes" active="yes"/>
<layer number="89" name="SimProbes" color="9" fill="1" visible="yes" active="yes"/>
<layer number="90" name="Modules" color="5" fill="1" visible="yes" active="yes"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="yes" active="yes"/>
<layer number="255" name="Undefined" color="7" fill="1" visible="yes" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<libraries>
<library name="DAB65">
<packages>
<package name="C_0402_1005METRIC">
<description>Capacitor SMD 0402 (1005 Metric), square (rectangular) end terminal, IPC-7351 nominal, (Body size source: IPC-SM-782 page 76, https://www.pcb-3d.com/wordpress/wp-content/uploads/ipc-sm-782a_amendment_1_and_2.pdf)</description>
<text x="0" y="1.16" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-1.16" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-0.1078375" y1="0.36" x2="0.1078375" y2="0.36" width="0.12" layer="21"/>
<wire x1="-0.1078375" y1="-0.36" x2="0.1078375" y2="-0.36" width="0.12" layer="21"/>
<wire x1="-0.91" y1="0.46" x2="0.91" y2="0.46" width="0.05" layer="39"/>
<wire x1="0.91" y1="-0.46" x2="-0.91" y2="-0.46" width="0.05" layer="39"/>
<wire x1="0.91" y1="0.46" x2="0.91" y2="-0.46" width="0.05" layer="39"/>
<wire x1="-0.91" y1="-0.46" x2="-0.91" y2="0.46" width="0.05" layer="39"/>
<wire x1="-0.5" y1="0.25" x2="0.5" y2="0.25" width="0.1" layer="51"/>
<wire x1="0.5" y1="-0.25" x2="-0.5" y2="-0.25" width="0.1" layer="51"/>
<wire x1="0.5" y1="0.25" x2="0.5" y2="-0.25" width="0.1" layer="51"/>
<wire x1="-0.5" y1="-0.25" x2="-0.5" y2="0.25" width="0.1" layer="51"/>
<text x="0" y="0" size="0.25" layer="51" align="center">&gt;NAME</text>
<smd name="1" x="-0.48" y="0" dx="0.56" dy="0.62" layer="1" roundness="25"/>
<smd name="2" x="0.48" y="0" dx="0.56" dy="0.62" layer="1" roundness="25"/>
</package>
<package name="C_0805_2012METRIC">
<description>Capacitor SMD 0805 (2012 Metric), square (rectangular) end terminal, IPC-7351 nominal, (Body size source: IPC-SM-782 page 76, https://www.pcb-3d.com/wordpress/wp-content/uploads/ipc-sm-782a_amendment_1_and_2.pdf, https://docs.google.com/spreadsheets/d/1BsfQQcO9C6DZCsRaXUlFlo91Tg2WpOkGARC1WS5S8t0/edit?usp=sharing)</description>
<text x="0" y="1.68" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-1.68" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" rot="R270" align="center">&gt;LCSC</text>
<wire x1="-0.261253125" y1="0.735" x2="0.261253125" y2="0.735" width="0.12" layer="21"/>
<wire x1="-0.261253125" y1="-0.735" x2="0.261253125" y2="-0.735" width="0.12" layer="21"/>
<wire x1="-1.7" y1="0.98" x2="1.7" y2="0.98" width="0.05" layer="39"/>
<wire x1="1.7" y1="-0.98" x2="-1.7" y2="-0.98" width="0.05" layer="39"/>
<wire x1="1.7" y1="0.98" x2="1.7" y2="-0.98" width="0.05" layer="39"/>
<wire x1="-1.7" y1="-0.98" x2="-1.7" y2="0.98" width="0.05" layer="39"/>
<wire x1="-1" y1="0.625" x2="1" y2="0.625" width="0.1" layer="51"/>
<wire x1="1" y1="-0.625" x2="-1" y2="-0.625" width="0.1" layer="51"/>
<wire x1="1" y1="0.625" x2="1" y2="-0.625" width="0.1" layer="51"/>
<wire x1="-1" y1="-0.625" x2="-1" y2="0.625" width="0.1" layer="51"/>
<text x="0" y="0" size="0.5" layer="51" align="center">&gt;NAME</text>
<smd name="1" x="-0.95" y="0" dx="1" dy="1.45" layer="1" roundness="25"/>
<smd name="2" x="0.95" y="0" dx="1" dy="1.45" layer="1" roundness="25"/>
</package>
<package name="C_1206_3216METRIC">
<description>Capacitor SMD 1206 (3216 Metric), square (rectangular) end terminal, IPC-7351 nominal, (Body size source: IPC-SM-782 page 76, https://www.pcb-3d.com/wordpress/wp-content/uploads/ipc-sm-782a_amendment_1_and_2.pdf)</description>
<text x="0" y="1.85" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-1.85" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-0.711253125" y1="0.91" x2="0.711253125" y2="0.91" width="0.12" layer="21"/>
<wire x1="-0.711253125" y1="-0.91" x2="0.711253125" y2="-0.91" width="0.12" layer="21"/>
<wire x1="-2.3" y1="1.15" x2="2.3" y2="1.15" width="0.05" layer="39"/>
<wire x1="2.3" y1="-1.15" x2="-2.3" y2="-1.15" width="0.05" layer="39"/>
<wire x1="2.3" y1="1.15" x2="2.3" y2="-1.15" width="0.05" layer="39"/>
<wire x1="-2.3" y1="-1.15" x2="-2.3" y2="1.15" width="0.05" layer="39"/>
<wire x1="-1.6" y1="0.8" x2="1.6" y2="0.8" width="0.1" layer="51"/>
<wire x1="1.6" y1="-0.8" x2="-1.6" y2="-0.8" width="0.1" layer="51"/>
<wire x1="1.6" y1="0.8" x2="1.6" y2="-0.8" width="0.1" layer="51"/>
<wire x1="-1.6" y1="-0.8" x2="-1.6" y2="0.8" width="0.1" layer="51"/>
<text x="0" y="0" size="0.8" layer="51" align="center">&gt;NAME</text>
<smd name="1" x="-1.475" y="0" dx="1.15" dy="1.8" layer="1" roundness="22"/>
<smd name="2" x="1.475" y="0" dx="1.15" dy="1.8" layer="1" roundness="22"/>
</package>
<package name="C_0603_1608METRIC">
<description>Capacitor SMD 0603 (1608 Metric), square (rectangular) end terminal, IPC-7351 nominal, (Body size source: IPC-SM-782 page 76, https://www.pcb-3d.com/wordpress/wp-content/uploads/ipc-sm-782a_amendment_1_and_2.pdf)</description>
<text x="0" y="1.43" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-1.43" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-0.14058125" y1="0.51" x2="0.14058125" y2="0.51" width="0.12" layer="21"/>
<wire x1="-0.14058125" y1="-0.51" x2="0.14058125" y2="-0.51" width="0.12" layer="21"/>
<wire x1="-1.48" y1="0.73" x2="1.48" y2="0.73" width="0.05" layer="39"/>
<wire x1="1.48" y1="-0.73" x2="-1.48" y2="-0.73" width="0.05" layer="39"/>
<wire x1="1.48" y1="0.73" x2="1.48" y2="-0.73" width="0.05" layer="39"/>
<wire x1="-1.48" y1="-0.73" x2="-1.48" y2="0.73" width="0.05" layer="39"/>
<wire x1="-0.8" y1="0.4" x2="0.8" y2="0.4" width="0.1" layer="51"/>
<wire x1="0.8" y1="-0.4" x2="-0.8" y2="-0.4" width="0.1" layer="51"/>
<wire x1="0.8" y1="0.4" x2="0.8" y2="-0.4" width="0.1" layer="51"/>
<wire x1="-0.8" y1="-0.4" x2="-0.8" y2="0.4" width="0.1" layer="51"/>
<text x="0" y="0" size="0.4" layer="51" align="center">&gt;NAME</text>
<smd name="1" x="-0.775" y="0" dx="0.9" dy="0.95" layer="1" roundness="25"/>
<smd name="2" x="0.775" y="0" dx="0.9" dy="0.95" layer="1" roundness="25"/>
</package>
<package name="SOT-23">
<description>SOT, 3 Pin (JEDEC TO-236 Var AB https://www.jedec.org/document_search?search_api_views_fulltext=TO-236)</description>
<text x="0" y="2.4" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.4" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-0.76" y1="1.56" x2="0.76" y2="1.56" width="0.12" layer="21"/>
<wire x1="-0.76" y1="1.51" x2="-0.76" y2="1.56" width="0.12" layer="21"/>
<wire x1="-0.76" y1="-0.39" x2="-0.76" y2="0.39" width="0.12" layer="21"/>
<wire x1="-0.76" y1="-1.56" x2="-0.76" y2="-1.51" width="0.12" layer="21"/>
<wire x1="0.76" y1="1.56" x2="0.76" y2="0.56" width="0.12" layer="21"/>
<wire x1="0.76" y1="-0.56" x2="0.76" y2="-1.56" width="0.12" layer="21"/>
<wire x1="0.76" y1="-1.56" x2="-0.76" y2="-1.56" width="0.12" layer="21"/>
<polygon width="0.12" layer="21" pour="solid">
<vertex x="-1.422175" y="0.11"/>
<vertex x="-1.177825" y="0.11"/>
<vertex x="-1.3" y="0.277990625"/>
</polygon>
<wire x1="-1.93" y1="1.5" x2="-0.9" y2="1.5" width="0.05" layer="39"/>
<wire x1="-1.93" y1="0.39" x2="-1.93" y2="1.5" width="0.05" layer="39"/>
<wire x1="-1.93" y1="-0.39" x2="-0.9" y2="-0.39" width="0.05" layer="39"/>
<wire x1="-1.93" y1="-1.5" x2="-1.93" y2="-0.39" width="0.05" layer="39"/>
<wire x1="-0.9" y1="1.7" x2="0.9" y2="1.7" width="0.05" layer="39"/>
<wire x1="-0.9" y1="1.5" x2="-0.9" y2="1.7" width="0.05" layer="39"/>
<wire x1="-0.9" y1="0.39" x2="-1.93" y2="0.39" width="0.05" layer="39"/>
<wire x1="-0.9" y1="-0.39" x2="-0.9" y2="0.39" width="0.05" layer="39"/>
<wire x1="-0.9" y1="-1.5" x2="-1.93" y2="-1.5" width="0.05" layer="39"/>
<wire x1="-0.9" y1="-1.7" x2="-0.9" y2="-1.5" width="0.05" layer="39"/>
<wire x1="0.9" y1="1.7" x2="0.9" y2="0.55" width="0.05" layer="39"/>
<wire x1="0.9" y1="0.55" x2="1.93" y2="0.55" width="0.05" layer="39"/>
<wire x1="0.9" y1="-0.55" x2="0.9" y2="-1.7" width="0.05" layer="39"/>
<wire x1="0.9" y1="-1.7" x2="-0.9" y2="-1.7" width="0.05" layer="39"/>
<wire x1="1.93" y1="0.55" x2="1.93" y2="-0.55" width="0.05" layer="39"/>
<wire x1="1.93" y1="-0.55" x2="0.9" y2="-0.55" width="0.05" layer="39"/>
<wire x1="-0.325" y1="1.45" x2="0.65" y2="1.45" width="0.1" layer="51"/>
<wire x1="0.65" y1="1.45" x2="0.65" y2="-1.45" width="0.1" layer="51"/>
<wire x1="0.65" y1="-1.45" x2="-0.65" y2="-1.45" width="0.1" layer="51"/>
<wire x1="-0.65" y1="-1.45" x2="-0.65" y2="1.125" width="0.1" layer="51"/>
<text x="0" y="0" size="0.72" layer="51" rot="R90" align="center">&gt;NAME</text>
<smd name="1" x="-0.9375" y="0.95" dx="1.475" dy="0.6" layer="1" roundness="25"/>
<smd name="2" x="-0.9375" y="-0.95" dx="1.475" dy="0.6" layer="1" roundness="25"/>
<smd name="3" x="0.9375" y="0" dx="1.475" dy="0.6" layer="1" roundness="25"/>
</package>
<package name="LED_D3.0MM">
<description>LED, diameter 3.0mm, 2 pins, generated by kicad-footprint-generator</description>
<text x="1.27" y="2.96" size="1" layer="26" align="center">&gt;NAME</text>
<text x="1.27" y="-2.96" size="1" layer="28" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="52" rot="MR180" align="center">&gt;LCSC</text>
<wire x1="-0.29" y1="-1.08" x2="-0.29" y2="-1.236" width="0.12" layer="21"/>
<wire x1="-0.29" y1="1.236" x2="-0.29" y2="1.08" width="0.12" layer="21"/>
<wire x1="-0.29" y1="-1.235515625" x2="2.9414375" y2="-1.08" width="0.12" layer="21" curve="108.752247"/>
<wire x1="0.2290375" y1="-1.08" x2="2.3109625" y2="-1.08" width="0.12" layer="21" curve="87.891046"/>
<wire x1="2.3109625" y1="1.08" x2="0.2290375" y2="1.08" width="0.12" layer="21" curve="87.891046"/>
<wire x1="2.9414375" y1="1.08" x2="-0.29" y2="1.235515625" width="0.12" layer="21" curve="108.752359"/>
<wire x1="-1.15" y1="2.21" x2="3.69" y2="2.21" width="0.05" layer="39"/>
<wire x1="3.69" y1="-2.21" x2="-1.15" y2="-2.21" width="0.05" layer="39"/>
<wire x1="3.69" y1="2.21" x2="3.69" y2="-2.21" width="0.05" layer="39"/>
<wire x1="-1.15" y1="-2.21" x2="-1.15" y2="2.21" width="0.05" layer="39"/>
<wire x1="-0.23" y1="1.166190625" x2="-0.23" y2="-1.166190625" width="0.1" layer="51"/>
<wire x1="-0.23" y1="-1.166190625" x2="-0.23" y2="1.166190625" width="0.1" layer="51" curve="284.27273"/>
<circle x="1.27" y="0" radius="1.5" width="0.1" layer="51"/>
<text x="1.27" y="0" size="0.8" layer="51" align="center">&gt;NAME</text>
<pad name="1" x="0" y="0" drill="0.9" diameter="1.8" shape="square"/>
<pad name="2" x="2.54" y="0" drill="0.9" diameter="1.8"/>
</package>
<package name="SOT-23-6">
<description>SOT, 6 Pin (JEDEC MO-178 Var AB https://www.jedec.org/document_search?search_api_views_fulltext=MO-178)</description>
<text x="0" y="2.4" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.4" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-0.91" y1="1.56" x2="0.91" y2="1.56" width="0.12" layer="21"/>
<wire x1="-0.91" y1="1.51" x2="-0.91" y2="1.56" width="0.12" layer="21"/>
<wire x1="-0.91" y1="-1.56" x2="-0.91" y2="-1.51" width="0.12" layer="21"/>
<wire x1="0.91" y1="1.56" x2="0.91" y2="1.51" width="0.12" layer="21"/>
<wire x1="0.91" y1="-1.51" x2="0.91" y2="-1.56" width="0.12" layer="21"/>
<wire x1="0.91" y1="-1.56" x2="-0.91" y2="-1.56" width="0.12" layer="21"/>
<polygon width="0.12" layer="21" pour="solid">
<vertex x="-1.572175" y="1.78"/>
<vertex x="-1.45" y="1.612009375"/>
<vertex x="-1.327825" y="1.78"/>
</polygon>
<wire x1="-2.05" y1="1.5" x2="-1.05" y2="1.5" width="0.05" layer="39"/>
<wire x1="-2.05" y1="-1.5" x2="-2.05" y2="1.5" width="0.05" layer="39"/>
<wire x1="-1.05" y1="1.7" x2="1.05" y2="1.7" width="0.05" layer="39"/>
<wire x1="-1.05" y1="1.5" x2="-1.05" y2="1.7" width="0.05" layer="39"/>
<wire x1="-1.05" y1="-1.5" x2="-2.05" y2="-1.5" width="0.05" layer="39"/>
<wire x1="-1.05" y1="-1.7" x2="-1.05" y2="-1.5" width="0.05" layer="39"/>
<wire x1="1.05" y1="1.7" x2="1.05" y2="1.5" width="0.05" layer="39"/>
<wire x1="1.05" y1="1.5" x2="2.05" y2="1.5" width="0.05" layer="39"/>
<wire x1="1.05" y1="-1.5" x2="1.05" y2="-1.7" width="0.05" layer="39"/>
<wire x1="1.05" y1="-1.7" x2="-1.05" y2="-1.7" width="0.05" layer="39"/>
<wire x1="2.05" y1="1.5" x2="2.05" y2="-1.5" width="0.05" layer="39"/>
<wire x1="2.05" y1="-1.5" x2="1.05" y2="-1.5" width="0.05" layer="39"/>
<wire x1="-0.4" y1="1.45" x2="0.8" y2="1.45" width="0.1" layer="51"/>
<wire x1="0.8" y1="1.45" x2="0.8" y2="-1.45" width="0.1" layer="51"/>
<wire x1="0.8" y1="-1.45" x2="-0.8" y2="-1.45" width="0.1" layer="51"/>
<wire x1="-0.8" y1="-1.45" x2="-0.8" y2="1.05" width="0.1" layer="51"/>
<text x="0" y="0" size="0.72" layer="51" rot="R90" align="center">&gt;NAME</text>
<smd name="1" x="-1.1375" y="0.95" dx="1.325" dy="0.6" layer="1" roundness="25"/>
<smd name="2" x="-1.1375" y="0" dx="1.325" dy="0.6" layer="1" roundness="25"/>
<smd name="3" x="-1.1375" y="-0.95" dx="1.325" dy="0.6" layer="1" roundness="25"/>
<smd name="4" x="1.1375" y="-0.95" dx="1.325" dy="0.6" layer="1" roundness="25"/>
<smd name="5" x="1.1375" y="0" dx="1.325" dy="0.6" layer="1" roundness="25"/>
<smd name="6" x="1.1375" y="0.95" dx="1.325" dy="0.6" layer="1" roundness="25"/>
</package>
<package name="L_1206_3216METRIC">
<description>Inductor SMD 1206 (3216 Metric), square (rectangular) end terminal, IPC-7351 nominal, (Body size source: IPC-SM-782 page 80, https://www.pcb-3d.com/wordpress/wp-content/uploads/ipc-sm-782a_amendment_1_and_2.pdf)</description>
<text x="0" y="1.9" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-1.9" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-0.835240625" y1="0.91" x2="0.835240625" y2="0.91" width="0.12" layer="21"/>
<wire x1="-0.835240625" y1="-0.91" x2="0.835240625" y2="-0.91" width="0.12" layer="21"/>
<wire x1="-2.35" y1="1.2" x2="2.35" y2="1.2" width="0.05" layer="39"/>
<wire x1="2.35" y1="-1.2" x2="-2.35" y2="-1.2" width="0.05" layer="39"/>
<wire x1="2.35" y1="1.2" x2="2.35" y2="-1.2" width="0.05" layer="39"/>
<wire x1="-2.35" y1="-1.2" x2="-2.35" y2="1.2" width="0.05" layer="39"/>
<wire x1="-1.6" y1="0.8" x2="1.6" y2="0.8" width="0.1" layer="51"/>
<wire x1="1.6" y1="-0.8" x2="-1.6" y2="-0.8" width="0.1" layer="51"/>
<wire x1="1.6" y1="0.8" x2="1.6" y2="-0.8" width="0.1" layer="51"/>
<wire x1="-1.6" y1="-0.8" x2="-1.6" y2="0.8" width="0.1" layer="51"/>
<text x="0" y="0" size="0.8" layer="51" align="center">&gt;NAME</text>
<smd name="1" x="-1.575" y="0" dx="1.05" dy="1.9" layer="1" roundness="24"/>
<smd name="2" x="1.575" y="0" dx="1.05" dy="1.9" layer="1" roundness="24"/>
</package>
<package name="DAB65_GND_PTH_D1.8_DRILL1.0">
<description>FAKE</description>
<pad name="1" x="0" y="0" drill="0.5" diameter="1"/>
</package>
<package name="DAB65_GND_PIN_1X01">
<description>Unpopulated 1.2mm probe pad; no paste</description>
<text x="0" y="1.3" size="0.8" layer="25" align="center">&gt;NAME</text>
<text x="0" y="1.85" size="0.8" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="51" align="center">&gt;LCSC</text>
<wire x1="-1.5" y1="1.5" x2="1.5" y2="1.5" width="0.05" layer="39"/>
<wire x1="1.5" y1="-1.5" x2="-1.5" y2="-1.5" width="0.05" layer="39"/>
<wire x1="1.5" y1="1.5" x2="1.5" y2="-1.5" width="0.05" layer="39"/>
<wire x1="-1.5" y1="-1.5" x2="-1.5" y2="1.5" width="0.05" layer="39"/>
<wire x1="-1.27" y1="1.27" x2="1.27" y2="1.27" width="0.1" layer="51"/>
<wire x1="1.27" y1="-1.27" x2="-1.27" y2="-1.27" width="0.1" layer="51"/>
<wire x1="1.27" y1="1.27" x2="1.27" y2="-1.27" width="0.1" layer="51"/>
<wire x1="-1.27" y1="-1.27" x2="-1.27" y2="1.27" width="0.1" layer="51"/>
<pad name="1" x="0" y="0" drill="1" diameter="1.7"/>
</package>
<package name="PADS_1X3_P2.5">
<text x="0" y="0" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="0" size="1.27" layer="27" align="center">&gt;VALUE</text>
<wire x1="-3.65" y1="1.65" x2="3.65" y2="1.65" width="0.05" layer="39"/>
<wire x1="3.65" y1="-1.65" x2="-3.65" y2="-1.65" width="0.05" layer="39"/>
<wire x1="3.65" y1="1.65" x2="3.65" y2="-1.65" width="0.05" layer="39"/>
<wire x1="-3.65" y1="-1.65" x2="-3.65" y2="1.65" width="0.05" layer="39"/>
<smd name="1" x="-2.5" y="0" dx="1.8" dy="2.8" layer="1" roundness="10" cream="no"/>
<smd name="2" x="0" y="0" dx="1.8" dy="2.8" layer="1" roundness="10" cream="no"/>
<smd name="3" x="2.5" y="0" dx="1.8" dy="2.8" layer="1" roundness="10" cream="no"/>
</package>
<package name="USB_C_RECEPTACLE_HRO_TYPE-C-31-M-12">
<description>USB Type-C receptacle for USB 2.0 and PD, http://www.krhro.com/uploads/soft/180320/1-1P320120243.pdf</description>
<text x="0" y="5.645" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-5.1" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-4.7" y1="-3.9" x2="4.7" y2="-3.9" width="0.12" layer="21"/>
<wire x1="-4.7" y1="-2" x2="-4.7" y2="-3.9" width="0.12" layer="21"/>
<wire x1="4.7" y1="-2" x2="4.7" y2="-3.9" width="0.12" layer="21"/>
<wire x1="-4.7" y1="1.9" x2="-4.7" y2="-0.1" width="0.12" layer="21"/>
<wire x1="4.7" y1="1.9" x2="4.7" y2="-0.1" width="0.12" layer="21"/>
<wire x1="-5.32" y1="-4.15" x2="5.32" y2="-4.15" width="0.05" layer="39"/>
<wire x1="-5.32" y1="5.27" x2="-5.32" y2="-4.15" width="0.05" layer="39"/>
<wire x1="-5.32" y1="5.27" x2="5.32" y2="5.27" width="0.05" layer="39"/>
<wire x1="5.32" y1="5.27" x2="5.32" y2="-4.15" width="0.05" layer="39"/>
<wire x1="-4.47" y1="-3.65" x2="4.47" y2="-3.65" width="0.1" layer="51"/>
<wire x1="-4.47" y1="3.65" x2="-4.47" y2="-3.65" width="0.1" layer="51"/>
<wire x1="-4.47" y1="3.65" x2="4.47" y2="3.65" width="0.1" layer="51"/>
<wire x1="4.47" y1="3.65" x2="4.47" y2="-3.65" width="0.1" layer="51"/>
<text x="0" y="0" size="1" layer="51" align="center">&gt;NAME</text>
<hole x="-2.89" y="2.6" drill="0.65"/><hole x="2.89" y="2.6" drill="0.65"/><smd name="A1" x="-3.25" y="4.045" dx="0.6" dy="1.45" layer="1" roundness="25"/>
<smd name="A4" x="-2.45" y="4.045" dx="0.6" dy="1.45" layer="1" roundness="25"/>
<smd name="A5" x="-1.25" y="4.045" dx="0.3" dy="1.45" layer="1" roundness="25"/>
<smd name="A6" x="-0.25" y="4.045" dx="0.3" dy="1.45" layer="1" roundness="25"/>
<smd name="A7" x="0.25" y="4.045" dx="0.3" dy="1.45" layer="1" roundness="25"/>
<smd name="A8" x="1.25" y="4.045" dx="0.3" dy="1.45" layer="1" roundness="25"/>
<smd name="A9" x="2.45" y="4.045" dx="0.6" dy="1.45" layer="1" roundness="25"/>
<smd name="A12" x="3.25" y="4.045" dx="0.6" dy="1.45" layer="1" roundness="25"/>
<smd name="B1" x="3.25" y="4.045" dx="0.6" dy="1.45" layer="1" roundness="25"/>
<smd name="B4" x="2.45" y="4.045" dx="0.6" dy="1.45" layer="1" roundness="25"/>
<smd name="B5" x="1.75" y="4.045" dx="0.3" dy="1.45" layer="1" roundness="25"/>
<smd name="B6" x="0.75" y="4.045" dx="0.3" dy="1.45" layer="1" roundness="25"/>
<smd name="B7" x="-0.75" y="4.045" dx="0.3" dy="1.45" layer="1" roundness="25"/>
<smd name="B8" x="-1.75" y="4.045" dx="0.3" dy="1.45" layer="1" roundness="25"/>
<smd name="B9" x="-2.45" y="4.045" dx="0.6" dy="1.45" layer="1" roundness="25"/>
<smd name="B12" x="-3.25" y="4.045" dx="0.6" dy="1.45" layer="1" roundness="25"/>
<pad name="SH_1" x="-4.32" y="3.13" drill="0.6" diameter="1" slotLength="1.7" shape="slot" rot="R90"/>
<pad name="SH_2" x="-4.32" y="-1.05" drill="0.6" diameter="1" slotLength="1.2" shape="slot" rot="R90"/>
<pad name="SH_3" x="4.32" y="3.13" drill="0.6" diameter="1" slotLength="1.7" shape="slot" rot="R90"/>
<pad name="SH_4" x="4.32" y="-1.05" drill="0.6" diameter="1" slotLength="1.2" shape="slot" rot="R90"/>
</package>
<package name="PADS_1X2_P1.5">
<text x="0" y="0" size="1.27" layer="25" align="center">&gt;NAME</text>
<text x="0" y="0" size="1.27" layer="27" align="center">&gt;VALUE</text>
<wire x1="-1.55" y1="1.05" x2="1.55" y2="1.05" width="0.05" layer="39"/>
<wire x1="1.55" y1="-1.05" x2="-1.55" y2="-1.05" width="0.05" layer="39"/>
<wire x1="1.55" y1="1.05" x2="1.55" y2="-1.05" width="0.05" layer="39"/>
<wire x1="-1.55" y1="-1.05" x2="-1.55" y2="1.05" width="0.05" layer="39"/>
<smd name="1" x="-0.75" y="0" dx="1.1" dy="1.6" layer="1" roundness="10" cream="no"/>
<smd name="2" x="0.75" y="0" dx="1.1" dy="1.6" layer="1" roundness="10" cream="no"/>
</package>
<package name="L_0603_1608METRIC">
<description>Inductor SMD 0603 (1608 Metric), square (rectangular) end terminal, IPC-7351 nominal, (Body size source: http://www.tortai-tech.com/upload/download/2011102023233369053.pdf)</description>
<text x="0" y="1.43" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-1.43" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-0.162778125" y1="0.51" x2="0.162778125" y2="0.51" width="0.12" layer="21"/>
<wire x1="-0.162778125" y1="-0.51" x2="0.162778125" y2="-0.51" width="0.12" layer="21"/>
<wire x1="-1.48" y1="0.73" x2="1.48" y2="0.73" width="0.05" layer="39"/>
<wire x1="1.48" y1="-0.73" x2="-1.48" y2="-0.73" width="0.05" layer="39"/>
<wire x1="1.48" y1="0.73" x2="1.48" y2="-0.73" width="0.05" layer="39"/>
<wire x1="-1.48" y1="-0.73" x2="-1.48" y2="0.73" width="0.05" layer="39"/>
<wire x1="-0.8" y1="0.4" x2="0.8" y2="0.4" width="0.1" layer="51"/>
<wire x1="0.8" y1="-0.4" x2="-0.8" y2="-0.4" width="0.1" layer="51"/>
<wire x1="0.8" y1="0.4" x2="0.8" y2="-0.4" width="0.1" layer="51"/>
<wire x1="-0.8" y1="-0.4" x2="-0.8" y2="0.4" width="0.1" layer="51"/>
<text x="0" y="0" size="0.4" layer="51" align="center">&gt;NAME</text>
<smd name="1" x="-0.7875" y="0" dx="0.875" dy="0.95" layer="1" roundness="25"/>
<smd name="2" x="0.7875" y="0" dx="0.875" dy="0.95" layer="1" roundness="25"/>
</package>
<package name="L_COILCRAFT_XAL4020-XXX">
<description>Inductor, Coilcraft, XAL4020-XXX, 4.3x4.3x2.1mm, (https://www.coilcraft.com/getmedia/6adcb47d-8b55-416c-976e-1e22e0d2848c/xal4000.pdf)</description>
<text x="0" y="3.1" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-3.1" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-2.26" y1="2.26" x2="2.26" y2="2.26" width="0.12" layer="21"/>
<wire x1="-2.26" y1="-2.26" x2="-2.26" y2="2.26" width="0.12" layer="21"/>
<wire x1="2.26" y1="2.26" x2="2.26" y2="-2.26" width="0.12" layer="21"/>
<wire x1="2.26" y1="-2.26" x2="-2.26" y2="-2.26" width="0.12" layer="21"/>
<wire x1="-2.4" y1="2.4" x2="2.4" y2="2.4" width="0.05" layer="39"/>
<wire x1="2.4" y1="-2.4" x2="-2.4" y2="-2.4" width="0.05" layer="39"/>
<wire x1="2.4" y1="2.4" x2="2.4" y2="-2.4" width="0.05" layer="39"/>
<wire x1="-2.4" y1="-2.4" x2="-2.4" y2="2.4" width="0.05" layer="39"/>
<wire x1="-2.15" y1="2.15" x2="2.15" y2="2.15" width="0.1" layer="51"/>
<wire x1="2.15" y1="-2.15" x2="-2.15" y2="-2.15" width="0.1" layer="51"/>
<wire x1="2.15" y1="2.15" x2="2.15" y2="-2.15" width="0.1" layer="51"/>
<wire x1="-2.15" y1="-2.15" x2="-2.15" y2="2.15" width="0.1" layer="51"/>
<text x="0" y="0" size="1" layer="51" align="center">&gt;NAME</text>
<smd name="1" x="-1.185" y="0" dx="0.98" dy="3.4" layer="1" roundness="25"/>
<smd name="2" x="1.185" y="0" dx="0.98" dy="3.4" layer="1" roundness="25"/>
</package>
<package name="L_CHANGJIANG_FNR3015S">
<description>Inductor, Changjiang, FNR3015S, 3.0x3.0x1.5mm, (https://datasheet.lcsc.com/lcsc/1806131217_cjiang-Changjiang-Microelectronics-Tech-FNR5040S3R3NT_C167960.pdf)</description>
<text x="0" y="2.45" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.45" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-1.61" y1="1.61" x2="1.61" y2="1.61" width="0.12" layer="21"/>
<wire x1="1.61" y1="-1.61" x2="-1.61" y2="-1.61" width="0.12" layer="21"/>
<wire x1="-1.8" y1="1.6" x2="-1.75" y2="1.6" width="0.05" layer="39"/>
<wire x1="-1.8" y1="-1.6" x2="-1.8" y2="1.6" width="0.05" layer="39"/>
<wire x1="-1.75" y1="1.75" x2="1.75" y2="1.75" width="0.05" layer="39"/>
<wire x1="-1.75" y1="1.6" x2="-1.75" y2="1.75" width="0.05" layer="39"/>
<wire x1="-1.75" y1="-1.6" x2="-1.8" y2="-1.6" width="0.05" layer="39"/>
<wire x1="-1.75" y1="-1.75" x2="-1.75" y2="-1.6" width="0.05" layer="39"/>
<wire x1="1.75" y1="1.75" x2="1.75" y2="1.6" width="0.05" layer="39"/>
<wire x1="1.75" y1="1.6" x2="1.8" y2="1.6" width="0.05" layer="39"/>
<wire x1="1.75" y1="-1.6" x2="1.75" y2="-1.75" width="0.05" layer="39"/>
<wire x1="1.75" y1="-1.75" x2="-1.75" y2="-1.75" width="0.05" layer="39"/>
<wire x1="1.8" y1="1.6" x2="1.8" y2="-1.6" width="0.05" layer="39"/>
<wire x1="1.8" y1="-1.6" x2="1.75" y2="-1.6" width="0.05" layer="39"/>
<wire x1="-1.5" y1="1.5" x2="1.5" y2="1.5" width="0.1" layer="51"/>
<wire x1="1.5" y1="-1.5" x2="-1.5" y2="-1.5" width="0.1" layer="51"/>
<wire x1="1.5" y1="1.5" x2="1.5" y2="-1.5" width="0.1" layer="51"/>
<wire x1="-1.5" y1="-1.5" x2="-1.5" y2="1.5" width="0.1" layer="51"/>
<text x="0" y="0" size="0.75" layer="51" align="center">&gt;NAME</text>
<smd name="1" x="-1.15" y="0" dx="0.8" dy="2.7" layer="1" roundness="25"/>
<smd name="2" x="1.15" y="0" dx="0.8" dy="2.7" layer="1" roundness="25"/>
</package>
<package name="ESP32-WROOM-32E">
<description>2.4 GHz Wi­-Fi and Bluetooth 5 (LE) module: https://www.espressif.com/sites/default/files/documentation/esp32-wroom-32e_esp32-wroom-32ue_datasheet_en.pdf</description>
<text x="-10.5" y="-13.5" size="1" layer="25" rot="R90" align="center-left">&gt;NAME</text>
<text x="0" y="-14.5" size="0.9" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="9.2" y1="-12.95" x2="9.2" y2="-12" width="0.12" layer="21"/>
<wire x1="7.8" y1="-12.95" x2="9.2" y2="-12.95" width="0.12" layer="21"/>
<wire x1="-7.8" y1="-12.95" x2="-9.2" y2="-12.95" width="0.12" layer="21"/>
<wire x1="-9.2" y1="-12.95" x2="-9.2" y2="-12" width="0.12" layer="21"/>
<polygon width="0.12" layer="21" pour="solid">
<vertex x="-9.555146875" y="6.06"/>
<vertex x="-9.26" y="6.06"/>
<vertex x="-9.26" y="6.355146875"/>
</polygon>
<wire x1="-24.25" y1="28" x2="24.25" y2="28" width="0.05" layer="39"/>
<wire x1="24.25" y1="28" x2="24.25" y2="6.31" width="0.05" layer="39"/>
<wire x1="24.25" y1="6.31" x2="9.75" y2="6.31" width="0.05" layer="39"/>
<wire x1="9.75" y1="6.31" x2="9.75" y2="-13.54" width="0.05" layer="39"/>
<wire x1="9.75" y1="-13.54" x2="-9.75" y2="-13.54" width="0.05" layer="39"/>
<wire x1="-9.75" y1="-13.54" x2="-9.75" y2="6.31" width="0.05" layer="39"/>
<wire x1="-9.75" y1="6.31" x2="-24.25" y2="6.31" width="0.05" layer="39"/>
<wire x1="9" y1="12.75" x2="9" y2="6.56" width="0.1" layer="51"/>
<wire x1="-9" y1="6.56" x2="-9" y2="12.75" width="0.1" layer="51"/>
<wire x1="-9" y1="12.75" x2="9" y2="12.75" width="0.1" layer="51"/>
<wire x1="-9" y1="6.56" x2="9" y2="6.56" width="0.1" layer="51"/>
<wire x1="9" y1="-12.75" x2="-9" y2="-12.75" width="0.1" layer="51"/>
<wire x1="9" y1="6.56" x2="9" y2="-12.75" width="0.1" layer="51"/>
<wire x1="-9" y1="-12.75" x2="-9" y2="6.56" width="0.1" layer="51"/>
<polygon width="0.1" layer="51" pour="solid">
<vertex x="4.95" y="11.770709375"/>
<vertex x="4.979290625" y="11.8"/>
<vertex x="7.020709375" y="11.8"/>
<vertex x="7.05" y="11.770709375"/>
<vertex x="7.05" y="6.8"/>
<vertex x="7.45" y="6.8"/>
<vertex x="7.45" y="12.2"/>
<vertex x="2.05" y="12.2"/>
<vertex x="2.05" y="9.729290625"/>
<vertex x="2.020709375" y="9.7"/>
<vertex x="-0.020709375" y="9.7"/>
<vertex x="-0.05" y="9.729290625"/>
<vertex x="-0.05" y="12.2"/>
<vertex x="-2.95" y="12.2"/>
<vertex x="-2.95" y="9.729290625"/>
<vertex x="-2.979290625" y="9.7"/>
<vertex x="-5.020709375" y="9.7"/>
<vertex x="-5.05" y="9.729290625"/>
<vertex x="-5.05" y="12.2"/>
<vertex x="-7.95" y="12.2"/>
<vertex x="-7.95" y="8.3"/>
<vertex x="-7.55" y="8.3"/>
<vertex x="-7.55" y="11.770709375"/>
<vertex x="-7.520709375" y="11.8"/>
<vertex x="-5.479290625" y="11.8"/>
<vertex x="-5.45" y="11.770709375"/>
<vertex x="-5.45" y="9.3"/>
<vertex x="-2.55" y="9.3"/>
<vertex x="-2.55" y="11.770709375"/>
<vertex x="-2.520709375" y="11.8"/>
<vertex x="-0.479290625" y="11.8"/>
<vertex x="-0.45" y="11.770709375"/>
<vertex x="-0.45" y="9.3"/>
<vertex x="2.45" y="9.3"/>
<vertex x="2.45" y="11.770709375"/>
<vertex x="2.479290625" y="11.8"/>
<vertex x="4.520709375" y="11.8"/>
<vertex x="4.55" y="11.770709375"/>
<vertex x="4.55" y="6.8"/>
<vertex x="4.95" y="6.8"/>
</polygon>
<text x="0" y="1" size="1" layer="51" align="center">&gt;NAME</text>
<smd name="1" x="-8.75" y="5.26" dx="1.5" dy="0.9" layer="1"/>
<smd name="2" x="-8.75" y="3.99" dx="1.5" dy="0.9" layer="1"/>
<smd name="3" x="-8.75" y="2.72" dx="1.5" dy="0.9" layer="1"/>
<smd name="4" x="-8.75" y="1.45" dx="1.5" dy="0.9" layer="1"/>
<smd name="5" x="-8.75" y="0.18" dx="1.5" dy="0.9" layer="1"/>
<smd name="6" x="-8.75" y="-1.09" dx="1.5" dy="0.9" layer="1"/>
<smd name="7" x="-8.75" y="-2.36" dx="1.5" dy="0.9" layer="1"/>
<smd name="8" x="-8.75" y="-3.63" dx="1.5" dy="0.9" layer="1"/>
<smd name="9" x="-8.75" y="-4.9" dx="1.5" dy="0.9" layer="1"/>
<smd name="10" x="-8.75" y="-6.17" dx="1.5" dy="0.9" layer="1"/>
<smd name="11" x="-8.75" y="-7.44" dx="1.5" dy="0.9" layer="1"/>
<smd name="12" x="-8.75" y="-8.71" dx="1.5" dy="0.9" layer="1"/>
<smd name="13" x="-8.75" y="-9.98" dx="1.5" dy="0.9" layer="1"/>
<smd name="14" x="-8.75" y="-11.25" dx="1.5" dy="0.9" layer="1"/>
<smd name="15" x="-5.715" y="-12.5" dx="1.5" dy="0.9" layer="1" rot="R90"/>
<smd name="16" x="-4.445" y="-12.5" dx="1.5" dy="0.9" layer="1" rot="R90"/>
<smd name="17" x="-3.175" y="-12.5" dx="1.5" dy="0.9" layer="1" rot="R90"/>
<smd name="18" x="-1.905" y="-12.5" dx="1.5" dy="0.9" layer="1" rot="R90"/>
<smd name="19" x="-0.635" y="-12.5" dx="1.5" dy="0.9" layer="1" rot="R90"/>
<smd name="20" x="0.635" y="-12.5" dx="1.5" dy="0.9" layer="1" rot="R90"/>
<smd name="21" x="1.905" y="-12.5" dx="1.5" dy="0.9" layer="1" rot="R90"/>
<smd name="22" x="3.175" y="-12.5" dx="1.5" dy="0.9" layer="1" rot="R90"/>
<smd name="23" x="4.445" y="-12.5" dx="1.5" dy="0.9" layer="1" rot="R90"/>
<smd name="24" x="5.715" y="-12.5" dx="1.5" dy="0.9" layer="1" rot="R90"/>
<smd name="25" x="8.75" y="-11.25" dx="1.5" dy="0.9" layer="1"/>
<smd name="26" x="8.75" y="-9.98" dx="1.5" dy="0.9" layer="1"/>
<smd name="27" x="8.75" y="-8.71" dx="1.5" dy="0.9" layer="1"/>
<smd name="28" x="8.75" y="-7.44" dx="1.5" dy="0.9" layer="1"/>
<smd name="29" x="8.75" y="-6.17" dx="1.5" dy="0.9" layer="1"/>
<smd name="30" x="8.75" y="-4.9" dx="1.5" dy="0.9" layer="1"/>
<smd name="31" x="8.75" y="-3.63" dx="1.5" dy="0.9" layer="1"/>
<smd name="32" x="8.75" y="-2.36" dx="1.5" dy="0.9" layer="1"/>
<smd name="33" x="8.75" y="-1.09" dx="1.5" dy="0.9" layer="1"/>
<smd name="34" x="8.75" y="0.18" dx="1.5" dy="0.9" layer="1"/>
<smd name="35" x="8.75" y="1.45" dx="1.5" dy="0.9" layer="1"/>
<smd name="36" x="8.75" y="2.72" dx="1.5" dy="0.9" layer="1"/>
<smd name="37" x="8.75" y="3.99" dx="1.5" dy="0.9" layer="1"/>
<smd name="38" x="8.75" y="5.26" dx="1.5" dy="0.9" layer="1"/>
<smd name="39_1" x="-2.9" y="-1.06" dx="0.9" dy="0.9" layer="1"/>
<pad name="39_2" x="-2.9" y="-1.76" drill="0.3" diameter="0.6"/>
<smd name="39_3" x="-2.9" y="-2.46" dx="0.9" dy="0.9" layer="1"/>
<pad name="39_4" x="-2.9" y="-3.16" drill="0.3" diameter="0.6"/>
<smd name="39_5" x="-2.9" y="-3.86" dx="0.9" dy="0.9" layer="1"/>
<pad name="39_6" x="-2.2" y="-1.06" drill="0.3" diameter="0.6"/>
<pad name="39_7" x="-2.2" y="-2.46" drill="0.3" diameter="0.6"/>
<pad name="39_8" x="-2.2" y="-3.86" drill="0.3" diameter="0.6"/>
<smd name="39_9" x="-1.5" y="-1.06" dx="0.9" dy="0.9" layer="1"/>
<pad name="39_10" x="-1.5" y="-1.76" drill="0.3" diameter="0.6"/>
<smd name="39_11" x="-1.5" y="-2.46" dx="0.9" dy="0.9" layer="1"/>
<pad name="39_12" x="-1.5" y="-3.16" drill="0.3" diameter="0.6"/>
<smd name="39_13" x="-1.5" y="-3.86" dx="0.9" dy="0.9" layer="1"/>
<pad name="39_14" x="-0.8" y="-1.06" drill="0.3" diameter="0.6"/>
<pad name="39_15" x="-0.8" y="-2.46" drill="0.3" diameter="0.6"/>
<pad name="39_16" x="-0.8" y="-3.86" drill="0.3" diameter="0.6"/>
<smd name="39_17" x="-0.1" y="-1.06" dx="0.9" dy="0.9" layer="1"/>
<pad name="39_18" x="-0.1" y="-1.76" drill="0.3" diameter="0.6"/>
<smd name="39_19" x="-0.1" y="-2.46" dx="0.9" dy="0.9" layer="1"/>
<pad name="39_20" x="-0.1" y="-3.16" drill="0.3" diameter="0.6"/>
<smd name="39_21" x="-0.1" y="-3.86" dx="0.9" dy="0.9" layer="1"/>
<polygon width="0.5" layer="1" pour="cutout">
<vertex x="-23.75" y="6.81"/>
<vertex x="23.75" y="6.81"/>
<vertex x="23.75" y="27.5"/>
<vertex x="-23.75" y="27.5"/>
</polygon>
<polygon width="0.5" layer="2" pour="cutout">
<vertex x="-23.75" y="6.81"/>
<vertex x="23.75" y="6.81"/>
<vertex x="23.75" y="27.5"/>
<vertex x="-23.75" y="27.5"/>
</polygon>
<polygon width="0.5" layer="16" pour="cutout">
<vertex x="-23.75" y="6.81"/>
<vertex x="23.75" y="6.81"/>
<vertex x="23.75" y="27.5"/>
<vertex x="-23.75" y="27.5"/>
</polygon>
<polygon width="0.01" layer="41"><vertex x="-24" y="6.56"/><vertex x="24" y="6.56"/><vertex x="24" y="27.75"/><vertex x="-24" y="27.75"/></polygon><polygon width="0.01" layer="42"><vertex x="-24" y="6.56"/><vertex x="24" y="6.56"/><vertex x="24" y="27.75"/><vertex x="-24" y="27.75"/></polygon><polygon width="0.01" layer="43"><vertex x="-24" y="6.56"/><vertex x="24" y="6.56"/><vertex x="24" y="27.75"/><vertex x="-24" y="27.75"/></polygon><polygon width="0.01" layer="2" pour="cutout"><vertex x="-24" y="6.56"/><vertex x="24" y="6.56"/><vertex x="24" y="27.75"/><vertex x="-24" y="27.75"/></polygon><polygon width="0.01" layer="15" pour="cutout"><vertex x="-24" y="6.56"/><vertex x="24" y="6.56"/><vertex x="24" y="27.75"/><vertex x="-24" y="27.75"/></polygon></package>
<package name="DAB65_TESTPAD_D1.2MM">
<description>Unpopulated 1.2mm probe pad; no paste</description>
<text x="0" y="1.3" size="0.8" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-1.25" size="0.8" layer="27" align="center">&gt;VALUE</text>
<circle x="0" y="0" radius="0.8" width="0.05" layer="39"/>
<smd name="1" x="0" y="0" dx="1.2" dy="1.2" layer="1" roundness="100" cream="no"/>
</package>
<package name="DAB65_PROBE_PTH_D1.2_DRILL0.6">
<description>Unpopulated 1.2mm probe pad; no paste</description>
<text x="0" y="1.3" size="0.8" layer="25" align="center">&gt;NAME</text>
<text x="0" y="1.65" size="0.8" layer="27" rot="R90" align="center">&gt;VALUE</text>
<circle x="0" y="0" radius="0.8" width="0.05" layer="39"/>
<pad name="1" x="0" y="0" drill="0.6" diameter="1.2"/>
</package>
<package name="SOT-523">
<description>SOT523, https://www.diodes.com/assets/Package-Files/SOT523.pdf</description>
<text x="0" y="1.7" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-1.75" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="0.65" y1="0.9" x2="-0.65" y2="0.9" width="0.12" layer="21"/>
<wire x1="0.65" y1="-0.9" x2="-0.65" y2="-0.9" width="0.12" layer="21"/>
<circle x="-1.25" y="0.51" radius="0.15" width="0.1524" layer="21"/>
<wire x1="-1.15" y1="1.05" x2="1.15" y2="1.05" width="0.05" layer="39"/>
<wire x1="-1.15" y1="1.05" x2="-1.15" y2="-1.05" width="0.05" layer="39"/>
<wire x1="1.15" y1="-1.05" x2="1.15" y2="1.05" width="0.05" layer="39"/>
<wire x1="1.15" y1="-1.05" x2="-1.15" y2="-1.05" width="0.05" layer="39"/>
<wire x1="0.4" y1="0.8" x2="-0.05" y2="0.8" width="0.1" layer="51"/>
<wire x1="-0.4" y1="0.45" x2="-0.05" y2="0.8" width="0.1" layer="51"/>
<wire x1="-0.4" y1="0.45" x2="-0.4" y2="-0.8" width="0.1" layer="51"/>
<wire x1="0.4" y1="-0.8" x2="0.4" y2="0.8" width="0.1" layer="51"/>
<wire x1="-0.4" y1="-0.8" x2="0.4" y2="-0.8" width="0.1" layer="51"/>
<text x="0" y="0" size="0.4" layer="51" rot="R270" align="center">&gt;NAME</text>
<smd name="1" x="-0.645" y="0.5" dx="0.51" dy="0.4" layer="1" roundness="25" rot="R180"/>
<smd name="2" x="-0.645" y="-0.5" dx="0.51" dy="0.4" layer="1" roundness="25" rot="R180"/>
<smd name="3" x="0.645" y="0" dx="0.51" dy="0.4" layer="1" roundness="25" rot="R180"/>
</package>
<package name="R_0402_1005METRIC">
<description>Resistor SMD 0402 (1005 Metric), square (rectangular) end terminal, IPC-7351 nominal, (Body size source: IPC-SM-782 page 72, https://www.pcb-3d.com/wordpress/wp-content/uploads/ipc-sm-782a_amendment_1_and_2.pdf)</description>
<text x="0" y="1.17" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-1.17" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" rot="R270" align="center">&gt;LCSC</text>
<wire x1="-0.153640625" y1="0.38" x2="0.153640625" y2="0.38" width="0.12" layer="21"/>
<wire x1="-0.153640625" y1="-0.38" x2="0.153640625" y2="-0.38" width="0.12" layer="21"/>
<wire x1="-0.93" y1="0.47" x2="0.93" y2="0.47" width="0.05" layer="39"/>
<wire x1="0.93" y1="-0.47" x2="-0.93" y2="-0.47" width="0.05" layer="39"/>
<wire x1="0.93" y1="0.47" x2="0.93" y2="-0.47" width="0.05" layer="39"/>
<wire x1="-0.93" y1="-0.47" x2="-0.93" y2="0.47" width="0.05" layer="39"/>
<wire x1="-0.525" y1="0.27" x2="0.525" y2="0.27" width="0.1" layer="51"/>
<wire x1="0.525" y1="-0.27" x2="-0.525" y2="-0.27" width="0.1" layer="51"/>
<wire x1="0.525" y1="0.27" x2="0.525" y2="-0.27" width="0.1" layer="51"/>
<wire x1="-0.525" y1="-0.27" x2="-0.525" y2="0.27" width="0.1" layer="51"/>
<text x="0" y="0" size="0.26" layer="51" align="center">&gt;NAME</text>
<smd name="1" x="-0.51" y="0" dx="0.54" dy="0.64" layer="1" roundness="25"/>
<smd name="2" x="0.51" y="0" dx="0.54" dy="0.64" layer="1" roundness="25"/>
</package>
<package name="R_0603_1608METRIC">
<description>Resistor SMD 0603 (1608 Metric), square (rectangular) end terminal, IPC-7351 nominal, (Body size source: IPC-SM-782 page 72, https://www.pcb-3d.com/wordpress/wp-content/uploads/ipc-sm-782a_amendment_1_and_2.pdf)</description>
<text x="0" y="1.43" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-1.43" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-0.237259375" y1="0.5225" x2="0.237259375" y2="0.5225" width="0.12" layer="21"/>
<wire x1="-0.237259375" y1="-0.5225" x2="0.237259375" y2="-0.5225" width="0.12" layer="21"/>
<wire x1="-1.48" y1="0.73" x2="1.48" y2="0.73" width="0.05" layer="39"/>
<wire x1="1.48" y1="-0.73" x2="-1.48" y2="-0.73" width="0.05" layer="39"/>
<wire x1="1.48" y1="0.73" x2="1.48" y2="-0.73" width="0.05" layer="39"/>
<wire x1="-1.48" y1="-0.73" x2="-1.48" y2="0.73" width="0.05" layer="39"/>
<wire x1="-0.8" y1="0.4125" x2="0.8" y2="0.4125" width="0.1" layer="51"/>
<wire x1="0.8" y1="-0.4125" x2="-0.8" y2="-0.4125" width="0.1" layer="51"/>
<wire x1="0.8" y1="0.4125" x2="0.8" y2="-0.4125" width="0.1" layer="51"/>
<wire x1="-0.8" y1="-0.4125" x2="-0.8" y2="0.4125" width="0.1" layer="51"/>
<text x="0" y="0" size="0.4" layer="51" align="center">&gt;NAME</text>
<smd name="1" x="-0.825" y="0" dx="0.8" dy="0.95" layer="1" roundness="25"/>
<smd name="2" x="0.825" y="0" dx="0.8" dy="0.95" layer="1" roundness="25"/>
</package>
<package name="TE_FSM_THT_5PIN">
<text x="0" y="0" size="1.27" layer="26" align="center">&gt;NAME</text>
<text x="0" y="0" size="1.27" layer="28" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1.27" layer="52" rot="MR180" align="center">&gt;LCSC</text>
<wire x1="-3.4" y1="4.4" x2="5.2" y2="4.4" width="0.05" layer="39"/>
<wire x1="5.2" y1="-4.4" x2="-3.4" y2="-4.4" width="0.05" layer="39"/>
<wire x1="5.2" y1="4.4" x2="5.2" y2="-4.4" width="0.05" layer="39"/>
<wire x1="-3.4" y1="-4.4" x2="-3.4" y2="4.4" width="0.05" layer="39"/>
<wire x1="-3" y1="3" x2="3" y2="3" width="0.1" layer="51"/>
<wire x1="3" y1="-3" x2="-3" y2="-3" width="0.1" layer="51"/>
<wire x1="3" y1="3" x2="3" y2="-3" width="0.1" layer="51"/>
<wire x1="-3" y1="-3" x2="-3" y2="3" width="0.1" layer="51"/>
<circle x="0" y="0" radius="1.55" width="0.1" layer="51"/>
<pad name="1" x="2.25" y="3.25" drill="0.99" diameter="1.7"/>
<pad name="2" x="2.25" y="-3.25" drill="0.99" diameter="1.7"/>
<pad name="3" x="-2.25" y="3.25" drill="0.99" diameter="1.7"/>
<pad name="4" x="-2.25" y="-3.25" drill="0.99" diameter="1.7"/>
<pad name="5" x="4.09" y="0" drill="0.99" diameter="1.7"/>
</package>
<package name="SOT-23-5">
<description>SOT, 5 Pin (JEDEC MO-178 Var AA https://www.jedec.org/document_search?search_api_views_fulltext=MO-178)</description>
<text x="0" y="2.4" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.4" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-0.91" y1="1.56" x2="0.91" y2="1.56" width="0.12" layer="21"/>
<wire x1="-0.91" y1="1.51" x2="-0.91" y2="1.56" width="0.12" layer="21"/>
<wire x1="-0.91" y1="-1.56" x2="-0.91" y2="-1.51" width="0.12" layer="21"/>
<wire x1="0.91" y1="1.56" x2="0.91" y2="1.51" width="0.12" layer="21"/>
<wire x1="0.91" y1="0.39" x2="0.91" y2="-0.39" width="0.12" layer="21"/>
<wire x1="0.91" y1="-1.51" x2="0.91" y2="-1.56" width="0.12" layer="21"/>
<wire x1="0.91" y1="-1.56" x2="-0.91" y2="-1.56" width="0.12" layer="21"/>
<polygon width="0.12" layer="21" pour="solid">
<vertex x="-1.572175" y="1.78"/>
<vertex x="-1.45" y="1.612009375"/>
<vertex x="-1.327825" y="1.78"/>
</polygon>
<wire x1="-2.05" y1="1.5" x2="-1.05" y2="1.5" width="0.05" layer="39"/>
<wire x1="-2.05" y1="-1.5" x2="-2.05" y2="1.5" width="0.05" layer="39"/>
<wire x1="-1.05" y1="1.7" x2="1.05" y2="1.7" width="0.05" layer="39"/>
<wire x1="-1.05" y1="1.5" x2="-1.05" y2="1.7" width="0.05" layer="39"/>
<wire x1="-1.05" y1="-1.5" x2="-2.05" y2="-1.5" width="0.05" layer="39"/>
<wire x1="-1.05" y1="-1.7" x2="-1.05" y2="-1.5" width="0.05" layer="39"/>
<wire x1="1.05" y1="1.7" x2="1.05" y2="1.5" width="0.05" layer="39"/>
<wire x1="1.05" y1="1.5" x2="2.05" y2="1.5" width="0.05" layer="39"/>
<wire x1="1.05" y1="0.39" x2="1.05" y2="-0.39" width="0.05" layer="39"/>
<wire x1="1.05" y1="-0.39" x2="2.05" y2="-0.39" width="0.05" layer="39"/>
<wire x1="1.05" y1="-1.5" x2="1.05" y2="-1.7" width="0.05" layer="39"/>
<wire x1="1.05" y1="-1.7" x2="-1.05" y2="-1.7" width="0.05" layer="39"/>
<wire x1="2.05" y1="1.5" x2="2.05" y2="0.39" width="0.05" layer="39"/>
<wire x1="2.05" y1="0.39" x2="1.05" y2="0.39" width="0.05" layer="39"/>
<wire x1="2.05" y1="-0.39" x2="2.05" y2="-1.5" width="0.05" layer="39"/>
<wire x1="2.05" y1="-1.5" x2="1.05" y2="-1.5" width="0.05" layer="39"/>
<wire x1="-0.4" y1="1.45" x2="0.8" y2="1.45" width="0.1" layer="51"/>
<wire x1="0.8" y1="1.45" x2="0.8" y2="-1.45" width="0.1" layer="51"/>
<wire x1="0.8" y1="-1.45" x2="-0.8" y2="-1.45" width="0.1" layer="51"/>
<wire x1="-0.8" y1="-1.45" x2="-0.8" y2="1.05" width="0.1" layer="51"/>
<text x="0" y="0" size="0.72" layer="51" rot="R90" align="center">&gt;NAME</text>
<smd name="1" x="-1.1375" y="0.95" dx="1.325" dy="0.6" layer="1" roundness="25"/>
<smd name="2" x="-1.1375" y="0" dx="1.325" dy="0.6" layer="1" roundness="25"/>
<smd name="3" x="-1.1375" y="-0.95" dx="1.325" dy="0.6" layer="1" roundness="25"/>
<smd name="4" x="1.1375" y="-0.95" dx="1.325" dy="0.6" layer="1" roundness="25"/>
<smd name="5" x="1.1375" y="0.95" dx="1.325" dy="0.6" layer="1" roundness="25"/>
</package>
<package name="SOT-563">
<description>SOT, 6 Pin (https://www.jedec.org/system/files/docs/MO-293B.pdf)</description>
<text x="0" y="1.65" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-1.65" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-0.42556875" y1="0.935" x2="0.71" y2="0.935" width="0.12" layer="21"/>
<wire x1="0.71" y1="-0.935" x2="-0.71" y2="-0.935" width="0.12" layer="21"/>
<polygon width="0.12" layer="21" pour="solid">
<vertex x="-0.741259375" y="1.07"/>
<vertex x="-0.72" y="1.041146875"/>
<vertex x="-0.698740625" y="1.07"/>
</polygon>
<wire x1="-1.2" y1="0.83" x2="-0.75" y2="0.83" width="0.05" layer="39"/>
<wire x1="-1.2" y1="-0.83" x2="-1.2" y2="0.83" width="0.05" layer="39"/>
<wire x1="-0.75" y1="0.95" x2="0.75" y2="0.95" width="0.05" layer="39"/>
<wire x1="-0.75" y1="0.83" x2="-0.75" y2="0.95" width="0.05" layer="39"/>
<wire x1="-0.75" y1="-0.83" x2="-1.2" y2="-0.83" width="0.05" layer="39"/>
<wire x1="-0.75" y1="-0.95" x2="-0.75" y2="-0.83" width="0.05" layer="39"/>
<wire x1="0.75" y1="0.95" x2="0.75" y2="0.83" width="0.05" layer="39"/>
<wire x1="0.75" y1="0.83" x2="1.2" y2="0.83" width="0.05" layer="39"/>
<wire x1="0.75" y1="-0.83" x2="0.75" y2="-0.95" width="0.05" layer="39"/>
<wire x1="0.75" y1="-0.95" x2="-0.75" y2="-0.95" width="0.05" layer="39"/>
<wire x1="1.2" y1="0.83" x2="1.2" y2="-0.83" width="0.05" layer="39"/>
<wire x1="1.2" y1="-0.83" x2="0.75" y2="-0.83" width="0.05" layer="39"/>
<wire x1="-0.3" y1="0.8" x2="0.6" y2="0.8" width="0.1" layer="51"/>
<wire x1="0.6" y1="0.8" x2="0.6" y2="-0.8" width="0.1" layer="51"/>
<wire x1="0.6" y1="-0.8" x2="-0.6" y2="-0.8" width="0.1" layer="51"/>
<wire x1="-0.6" y1="-0.8" x2="-0.6" y2="0.5" width="0.1" layer="51"/>
<text x="0" y="0" size="0.4" layer="51" rot="R90" align="center">&gt;NAME</text>
<smd name="1" x="-0.7125" y="0.5" dx="0.675" dy="0.35" layer="1" roundness="25"/>
<smd name="2" x="-0.7125" y="0" dx="0.675" dy="0.35" layer="1" roundness="25"/>
<smd name="3" x="-0.7125" y="-0.5" dx="0.675" dy="0.35" layer="1" roundness="25"/>
<smd name="4" x="0.7125" y="-0.5" dx="0.675" dy="0.35" layer="1" roundness="25"/>
<smd name="5" x="0.7125" y="0" dx="0.675" dy="0.35" layer="1" roundness="25"/>
<smd name="6" x="0.7125" y="0.5" dx="0.675" dy="0.35" layer="1" roundness="25"/>
</package>
<package name="QFN-48-1EP_7X7MM_P0.5MM_EP5.3X5.3MM">
<description>QFN, 48 Pin (https://www.trinamic.com/fileadmin/assets/Products/ICs_Documents/TMC2041_datasheet.pdf#page=62)</description>
<text x="0" y="4.8" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-4.8" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-3.61" y1="3.135" x2="-3.61" y2="3.37" width="0.12" layer="21"/>
<wire x1="-3.61" y1="-3.61" x2="-3.61" y2="-3.135" width="0.12" layer="21"/>
<wire x1="-3.313240625" y1="3.61" x2="-3.135" y2="3.61" width="0.12" layer="21"/>
<wire x1="-3.135" y1="-3.61" x2="-3.61" y2="-3.61" width="0.12" layer="21"/>
<wire x1="3.135" y1="3.61" x2="3.61" y2="3.61" width="0.12" layer="21"/>
<wire x1="3.61" y1="3.61" x2="3.61" y2="3.135" width="0.12" layer="21"/>
<wire x1="3.61" y1="-3.135" x2="3.61" y2="-3.61" width="0.12" layer="21"/>
<wire x1="3.61" y1="-3.61" x2="3.135" y2="-3.61" width="0.12" layer="21"/>
<polygon width="0.12" layer="21" pour="solid">
<vertex x="-3.732175" y="3.88"/>
<vertex x="-3.61" y="3.712009375"/>
<vertex x="-3.487825" y="3.88"/>
</polygon>
<wire x1="-4.1" y1="3.13" x2="-3.75" y2="3.13" width="0.05" layer="39"/>
<wire x1="-4.1" y1="-3.13" x2="-4.1" y2="3.13" width="0.05" layer="39"/>
<wire x1="-3.75" y1="3.75" x2="-3.13" y2="3.75" width="0.05" layer="39"/>
<wire x1="-3.75" y1="3.13" x2="-3.75" y2="3.75" width="0.05" layer="39"/>
<wire x1="-3.75" y1="-3.13" x2="-4.1" y2="-3.13" width="0.05" layer="39"/>
<wire x1="-3.75" y1="-3.75" x2="-3.75" y2="-3.13" width="0.05" layer="39"/>
<wire x1="-3.13" y1="4.1" x2="3.13" y2="4.1" width="0.05" layer="39"/>
<wire x1="-3.13" y1="3.75" x2="-3.13" y2="4.1" width="0.05" layer="39"/>
<wire x1="-3.13" y1="-3.75" x2="-3.75" y2="-3.75" width="0.05" layer="39"/>
<wire x1="-3.13" y1="-4.1" x2="-3.13" y2="-3.75" width="0.05" layer="39"/>
<wire x1="3.13" y1="4.1" x2="3.13" y2="3.75" width="0.05" layer="39"/>
<wire x1="3.13" y1="3.75" x2="3.75" y2="3.75" width="0.05" layer="39"/>
<wire x1="3.13" y1="-3.75" x2="3.13" y2="-4.1" width="0.05" layer="39"/>
<wire x1="3.13" y1="-4.1" x2="-3.13" y2="-4.1" width="0.05" layer="39"/>
<wire x1="3.75" y1="3.75" x2="3.75" y2="3.13" width="0.05" layer="39"/>
<wire x1="3.75" y1="3.13" x2="4.1" y2="3.13" width="0.05" layer="39"/>
<wire x1="3.75" y1="-3.13" x2="3.75" y2="-3.75" width="0.05" layer="39"/>
<wire x1="3.75" y1="-3.75" x2="3.13" y2="-3.75" width="0.05" layer="39"/>
<wire x1="4.1" y1="3.13" x2="4.1" y2="-3.13" width="0.05" layer="39"/>
<wire x1="4.1" y1="-3.13" x2="3.75" y2="-3.13" width="0.05" layer="39"/>
<wire x1="-2.5" y1="3.5" x2="3.5" y2="3.5" width="0.1" layer="51"/>
<wire x1="3.5" y1="3.5" x2="3.5" y2="-3.5" width="0.1" layer="51"/>
<wire x1="3.5" y1="-3.5" x2="-3.5" y2="-3.5" width="0.1" layer="51"/>
<wire x1="-3.5" y1="-3.5" x2="-3.5" y2="2.5" width="0.1" layer="51"/>
<text x="0" y="0" size="1" layer="51" align="center">&gt;NAME</text>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="-2.396559375" y="1.5212"/>
<vertex x="-1.563440625" y="1.5212"/>
<vertex x="-1.554375" y="1.523003125"/>
<vertex x="-1.54585625" y="1.52653125"/>
<vertex x="-1.5381875" y="1.53165625"/>
<vertex x="-1.53165625" y="1.5381875"/>
<vertex x="-1.52653125" y="1.54585625"/>
<vertex x="-1.523003125" y="1.554375"/>
<vertex x="-1.5212" y="1.563440625"/>
<vertex x="-1.5212" y="2.396559375"/>
<vertex x="-1.523003125" y="2.405625"/>
<vertex x="-1.52653125" y="2.41414375"/>
<vertex x="-1.53165625" y="2.4218125"/>
<vertex x="-1.5381875" y="2.42834375"/>
<vertex x="-1.54585625" y="2.43346875"/>
<vertex x="-1.554375" y="2.436996875"/>
<vertex x="-1.563440625" y="2.4388"/>
<vertex x="-2.396559375" y="2.4388"/>
<vertex x="-2.405625" y="2.436996875"/>
<vertex x="-2.41414375" y="2.43346875"/>
<vertex x="-2.4218125" y="2.42834375"/>
<vertex x="-2.42834375" y="2.4218125"/>
<vertex x="-2.43346875" y="2.41414375"/>
<vertex x="-2.436996875" y="2.405625"/>
<vertex x="-2.4388" y="2.396559375"/>
<vertex x="-2.4388" y="1.563440625"/>
<vertex x="-2.436996875" y="1.554375"/>
<vertex x="-2.43346875" y="1.54585625"/>
<vertex x="-2.42834375" y="1.5381875"/>
<vertex x="-2.4218125" y="1.53165625"/>
<vertex x="-2.41414375" y="1.52653125"/>
<vertex x="-2.405625" y="1.523003125"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="-2.396559375" y="0.2012"/>
<vertex x="-1.563440625" y="0.2012"/>
<vertex x="-1.554375" y="0.203003125"/>
<vertex x="-1.54585625" y="0.20653125"/>
<vertex x="-1.5381875" y="0.21165625"/>
<vertex x="-1.53165625" y="0.2181875"/>
<vertex x="-1.52653125" y="0.22585625"/>
<vertex x="-1.523003125" y="0.234375"/>
<vertex x="-1.5212" y="0.243440625"/>
<vertex x="-1.5212" y="1.076559375"/>
<vertex x="-1.523003125" y="1.085625"/>
<vertex x="-1.52653125" y="1.09414375"/>
<vertex x="-1.53165625" y="1.1018125"/>
<vertex x="-1.5381875" y="1.10834375"/>
<vertex x="-1.54585625" y="1.11346875"/>
<vertex x="-1.554375" y="1.116996875"/>
<vertex x="-1.563440625" y="1.1188"/>
<vertex x="-2.396559375" y="1.1188"/>
<vertex x="-2.405625" y="1.116996875"/>
<vertex x="-2.41414375" y="1.11346875"/>
<vertex x="-2.4218125" y="1.10834375"/>
<vertex x="-2.42834375" y="1.1018125"/>
<vertex x="-2.43346875" y="1.09414375"/>
<vertex x="-2.436996875" y="1.085625"/>
<vertex x="-2.4388" y="1.076559375"/>
<vertex x="-2.4388" y="0.243440625"/>
<vertex x="-2.436996875" y="0.234375"/>
<vertex x="-2.43346875" y="0.22585625"/>
<vertex x="-2.42834375" y="0.2181875"/>
<vertex x="-2.4218125" y="0.21165625"/>
<vertex x="-2.41414375" y="0.20653125"/>
<vertex x="-2.405625" y="0.203003125"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="-2.396559375" y="-1.1188"/>
<vertex x="-1.563440625" y="-1.1188"/>
<vertex x="-1.554375" y="-1.116996875"/>
<vertex x="-1.54585625" y="-1.11346875"/>
<vertex x="-1.5381875" y="-1.10834375"/>
<vertex x="-1.53165625" y="-1.1018125"/>
<vertex x="-1.52653125" y="-1.09414375"/>
<vertex x="-1.523003125" y="-1.085625"/>
<vertex x="-1.5212" y="-1.076559375"/>
<vertex x="-1.5212" y="-0.243440625"/>
<vertex x="-1.523003125" y="-0.234375"/>
<vertex x="-1.52653125" y="-0.22585625"/>
<vertex x="-1.53165625" y="-0.2181875"/>
<vertex x="-1.5381875" y="-0.21165625"/>
<vertex x="-1.54585625" y="-0.20653125"/>
<vertex x="-1.554375" y="-0.203003125"/>
<vertex x="-1.563440625" y="-0.2012"/>
<vertex x="-2.396559375" y="-0.2012"/>
<vertex x="-2.405625" y="-0.203003125"/>
<vertex x="-2.41414375" y="-0.20653125"/>
<vertex x="-2.4218125" y="-0.21165625"/>
<vertex x="-2.42834375" y="-0.2181875"/>
<vertex x="-2.43346875" y="-0.22585625"/>
<vertex x="-2.436996875" y="-0.234375"/>
<vertex x="-2.4388" y="-0.243440625"/>
<vertex x="-2.4388" y="-1.076559375"/>
<vertex x="-2.436996875" y="-1.085625"/>
<vertex x="-2.43346875" y="-1.09414375"/>
<vertex x="-2.42834375" y="-1.1018125"/>
<vertex x="-2.4218125" y="-1.10834375"/>
<vertex x="-2.41414375" y="-1.11346875"/>
<vertex x="-2.405625" y="-1.116996875"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="-2.396559375" y="-2.4388"/>
<vertex x="-1.563440625" y="-2.4388"/>
<vertex x="-1.554375" y="-2.436996875"/>
<vertex x="-1.54585625" y="-2.43346875"/>
<vertex x="-1.5381875" y="-2.42834375"/>
<vertex x="-1.53165625" y="-2.4218125"/>
<vertex x="-1.52653125" y="-2.41414375"/>
<vertex x="-1.523003125" y="-2.405625"/>
<vertex x="-1.5212" y="-2.396559375"/>
<vertex x="-1.5212" y="-1.563440625"/>
<vertex x="-1.523003125" y="-1.554375"/>
<vertex x="-1.52653125" y="-1.54585625"/>
<vertex x="-1.53165625" y="-1.5381875"/>
<vertex x="-1.5381875" y="-1.53165625"/>
<vertex x="-1.54585625" y="-1.52653125"/>
<vertex x="-1.554375" y="-1.523003125"/>
<vertex x="-1.563440625" y="-1.5212"/>
<vertex x="-2.396559375" y="-1.5212"/>
<vertex x="-2.405625" y="-1.523003125"/>
<vertex x="-2.41414375" y="-1.52653125"/>
<vertex x="-2.4218125" y="-1.53165625"/>
<vertex x="-2.42834375" y="-1.5381875"/>
<vertex x="-2.43346875" y="-1.54585625"/>
<vertex x="-2.436996875" y="-1.554375"/>
<vertex x="-2.4388" y="-1.563440625"/>
<vertex x="-2.4388" y="-2.396559375"/>
<vertex x="-2.436996875" y="-2.405625"/>
<vertex x="-2.43346875" y="-2.41414375"/>
<vertex x="-2.42834375" y="-2.4218125"/>
<vertex x="-2.4218125" y="-2.42834375"/>
<vertex x="-2.41414375" y="-2.43346875"/>
<vertex x="-2.405625" y="-2.436996875"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="-1.076559375" y="1.5212"/>
<vertex x="-0.243440625" y="1.5212"/>
<vertex x="-0.234375" y="1.523003125"/>
<vertex x="-0.22585625" y="1.52653125"/>
<vertex x="-0.2181875" y="1.53165625"/>
<vertex x="-0.21165625" y="1.5381875"/>
<vertex x="-0.20653125" y="1.54585625"/>
<vertex x="-0.203003125" y="1.554375"/>
<vertex x="-0.2012" y="1.563440625"/>
<vertex x="-0.2012" y="2.396559375"/>
<vertex x="-0.203003125" y="2.405625"/>
<vertex x="-0.20653125" y="2.41414375"/>
<vertex x="-0.21165625" y="2.4218125"/>
<vertex x="-0.2181875" y="2.42834375"/>
<vertex x="-0.22585625" y="2.43346875"/>
<vertex x="-0.234375" y="2.436996875"/>
<vertex x="-0.243440625" y="2.4388"/>
<vertex x="-1.076559375" y="2.4388"/>
<vertex x="-1.085625" y="2.436996875"/>
<vertex x="-1.09414375" y="2.43346875"/>
<vertex x="-1.1018125" y="2.42834375"/>
<vertex x="-1.10834375" y="2.4218125"/>
<vertex x="-1.11346875" y="2.41414375"/>
<vertex x="-1.116996875" y="2.405625"/>
<vertex x="-1.1188" y="2.396559375"/>
<vertex x="-1.1188" y="1.563440625"/>
<vertex x="-1.116996875" y="1.554375"/>
<vertex x="-1.11346875" y="1.54585625"/>
<vertex x="-1.10834375" y="1.5381875"/>
<vertex x="-1.1018125" y="1.53165625"/>
<vertex x="-1.09414375" y="1.52653125"/>
<vertex x="-1.085625" y="1.523003125"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="-1.076559375" y="0.2012"/>
<vertex x="-0.243440625" y="0.2012"/>
<vertex x="-0.234375" y="0.203003125"/>
<vertex x="-0.22585625" y="0.20653125"/>
<vertex x="-0.2181875" y="0.21165625"/>
<vertex x="-0.21165625" y="0.2181875"/>
<vertex x="-0.20653125" y="0.22585625"/>
<vertex x="-0.203003125" y="0.234375"/>
<vertex x="-0.2012" y="0.243440625"/>
<vertex x="-0.2012" y="1.076559375"/>
<vertex x="-0.203003125" y="1.085625"/>
<vertex x="-0.20653125" y="1.09414375"/>
<vertex x="-0.21165625" y="1.1018125"/>
<vertex x="-0.2181875" y="1.10834375"/>
<vertex x="-0.22585625" y="1.11346875"/>
<vertex x="-0.234375" y="1.116996875"/>
<vertex x="-0.243440625" y="1.1188"/>
<vertex x="-1.076559375" y="1.1188"/>
<vertex x="-1.085625" y="1.116996875"/>
<vertex x="-1.09414375" y="1.11346875"/>
<vertex x="-1.1018125" y="1.10834375"/>
<vertex x="-1.10834375" y="1.1018125"/>
<vertex x="-1.11346875" y="1.09414375"/>
<vertex x="-1.116996875" y="1.085625"/>
<vertex x="-1.1188" y="1.076559375"/>
<vertex x="-1.1188" y="0.243440625"/>
<vertex x="-1.116996875" y="0.234375"/>
<vertex x="-1.11346875" y="0.22585625"/>
<vertex x="-1.10834375" y="0.2181875"/>
<vertex x="-1.1018125" y="0.21165625"/>
<vertex x="-1.09414375" y="0.20653125"/>
<vertex x="-1.085625" y="0.203003125"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="-1.076559375" y="-1.1188"/>
<vertex x="-0.243440625" y="-1.1188"/>
<vertex x="-0.234375" y="-1.116996875"/>
<vertex x="-0.22585625" y="-1.11346875"/>
<vertex x="-0.2181875" y="-1.10834375"/>
<vertex x="-0.21165625" y="-1.1018125"/>
<vertex x="-0.20653125" y="-1.09414375"/>
<vertex x="-0.203003125" y="-1.085625"/>
<vertex x="-0.2012" y="-1.076559375"/>
<vertex x="-0.2012" y="-0.243440625"/>
<vertex x="-0.203003125" y="-0.234375"/>
<vertex x="-0.20653125" y="-0.22585625"/>
<vertex x="-0.21165625" y="-0.2181875"/>
<vertex x="-0.2181875" y="-0.21165625"/>
<vertex x="-0.22585625" y="-0.20653125"/>
<vertex x="-0.234375" y="-0.203003125"/>
<vertex x="-0.243440625" y="-0.2012"/>
<vertex x="-1.076559375" y="-0.2012"/>
<vertex x="-1.085625" y="-0.203003125"/>
<vertex x="-1.09414375" y="-0.20653125"/>
<vertex x="-1.1018125" y="-0.21165625"/>
<vertex x="-1.10834375" y="-0.2181875"/>
<vertex x="-1.11346875" y="-0.22585625"/>
<vertex x="-1.116996875" y="-0.234375"/>
<vertex x="-1.1188" y="-0.243440625"/>
<vertex x="-1.1188" y="-1.076559375"/>
<vertex x="-1.116996875" y="-1.085625"/>
<vertex x="-1.11346875" y="-1.09414375"/>
<vertex x="-1.10834375" y="-1.1018125"/>
<vertex x="-1.1018125" y="-1.10834375"/>
<vertex x="-1.09414375" y="-1.11346875"/>
<vertex x="-1.085625" y="-1.116996875"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="-1.076559375" y="-2.4388"/>
<vertex x="-0.243440625" y="-2.4388"/>
<vertex x="-0.234375" y="-2.436996875"/>
<vertex x="-0.22585625" y="-2.43346875"/>
<vertex x="-0.2181875" y="-2.42834375"/>
<vertex x="-0.21165625" y="-2.4218125"/>
<vertex x="-0.20653125" y="-2.41414375"/>
<vertex x="-0.203003125" y="-2.405625"/>
<vertex x="-0.2012" y="-2.396559375"/>
<vertex x="-0.2012" y="-1.563440625"/>
<vertex x="-0.203003125" y="-1.554375"/>
<vertex x="-0.20653125" y="-1.54585625"/>
<vertex x="-0.21165625" y="-1.5381875"/>
<vertex x="-0.2181875" y="-1.53165625"/>
<vertex x="-0.22585625" y="-1.52653125"/>
<vertex x="-0.234375" y="-1.523003125"/>
<vertex x="-0.243440625" y="-1.5212"/>
<vertex x="-1.076559375" y="-1.5212"/>
<vertex x="-1.085625" y="-1.523003125"/>
<vertex x="-1.09414375" y="-1.52653125"/>
<vertex x="-1.1018125" y="-1.53165625"/>
<vertex x="-1.10834375" y="-1.5381875"/>
<vertex x="-1.11346875" y="-1.54585625"/>
<vertex x="-1.116996875" y="-1.554375"/>
<vertex x="-1.1188" y="-1.563440625"/>
<vertex x="-1.1188" y="-2.396559375"/>
<vertex x="-1.116996875" y="-2.405625"/>
<vertex x="-1.11346875" y="-2.41414375"/>
<vertex x="-1.10834375" y="-2.4218125"/>
<vertex x="-1.1018125" y="-2.42834375"/>
<vertex x="-1.09414375" y="-2.43346875"/>
<vertex x="-1.085625" y="-2.436996875"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="0.243440625" y="1.5212"/>
<vertex x="1.076559375" y="1.5212"/>
<vertex x="1.085625" y="1.523003125"/>
<vertex x="1.09414375" y="1.52653125"/>
<vertex x="1.1018125" y="1.53165625"/>
<vertex x="1.10834375" y="1.5381875"/>
<vertex x="1.11346875" y="1.54585625"/>
<vertex x="1.116996875" y="1.554375"/>
<vertex x="1.1188" y="1.563440625"/>
<vertex x="1.1188" y="2.396559375"/>
<vertex x="1.116996875" y="2.405625"/>
<vertex x="1.11346875" y="2.41414375"/>
<vertex x="1.10834375" y="2.4218125"/>
<vertex x="1.1018125" y="2.42834375"/>
<vertex x="1.09414375" y="2.43346875"/>
<vertex x="1.085625" y="2.436996875"/>
<vertex x="1.076559375" y="2.4388"/>
<vertex x="0.243440625" y="2.4388"/>
<vertex x="0.234375" y="2.436996875"/>
<vertex x="0.22585625" y="2.43346875"/>
<vertex x="0.2181875" y="2.42834375"/>
<vertex x="0.21165625" y="2.4218125"/>
<vertex x="0.20653125" y="2.41414375"/>
<vertex x="0.203003125" y="2.405625"/>
<vertex x="0.2012" y="2.396559375"/>
<vertex x="0.2012" y="1.563440625"/>
<vertex x="0.203003125" y="1.554375"/>
<vertex x="0.20653125" y="1.54585625"/>
<vertex x="0.21165625" y="1.5381875"/>
<vertex x="0.2181875" y="1.53165625"/>
<vertex x="0.22585625" y="1.52653125"/>
<vertex x="0.234375" y="1.523003125"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="0.243440625" y="0.2012"/>
<vertex x="1.076559375" y="0.2012"/>
<vertex x="1.085625" y="0.203003125"/>
<vertex x="1.09414375" y="0.20653125"/>
<vertex x="1.1018125" y="0.21165625"/>
<vertex x="1.10834375" y="0.2181875"/>
<vertex x="1.11346875" y="0.22585625"/>
<vertex x="1.116996875" y="0.234375"/>
<vertex x="1.1188" y="0.243440625"/>
<vertex x="1.1188" y="1.076559375"/>
<vertex x="1.116996875" y="1.085625"/>
<vertex x="1.11346875" y="1.09414375"/>
<vertex x="1.10834375" y="1.1018125"/>
<vertex x="1.1018125" y="1.10834375"/>
<vertex x="1.09414375" y="1.11346875"/>
<vertex x="1.085625" y="1.116996875"/>
<vertex x="1.076559375" y="1.1188"/>
<vertex x="0.243440625" y="1.1188"/>
<vertex x="0.234375" y="1.116996875"/>
<vertex x="0.22585625" y="1.11346875"/>
<vertex x="0.2181875" y="1.10834375"/>
<vertex x="0.21165625" y="1.1018125"/>
<vertex x="0.20653125" y="1.09414375"/>
<vertex x="0.203003125" y="1.085625"/>
<vertex x="0.2012" y="1.076559375"/>
<vertex x="0.2012" y="0.243440625"/>
<vertex x="0.203003125" y="0.234375"/>
<vertex x="0.20653125" y="0.22585625"/>
<vertex x="0.21165625" y="0.2181875"/>
<vertex x="0.2181875" y="0.21165625"/>
<vertex x="0.22585625" y="0.20653125"/>
<vertex x="0.234375" y="0.203003125"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="0.243440625" y="-1.1188"/>
<vertex x="1.076559375" y="-1.1188"/>
<vertex x="1.085625" y="-1.116996875"/>
<vertex x="1.09414375" y="-1.11346875"/>
<vertex x="1.1018125" y="-1.10834375"/>
<vertex x="1.10834375" y="-1.1018125"/>
<vertex x="1.11346875" y="-1.09414375"/>
<vertex x="1.116996875" y="-1.085625"/>
<vertex x="1.1188" y="-1.076559375"/>
<vertex x="1.1188" y="-0.243440625"/>
<vertex x="1.116996875" y="-0.234375"/>
<vertex x="1.11346875" y="-0.22585625"/>
<vertex x="1.10834375" y="-0.2181875"/>
<vertex x="1.1018125" y="-0.21165625"/>
<vertex x="1.09414375" y="-0.20653125"/>
<vertex x="1.085625" y="-0.203003125"/>
<vertex x="1.076559375" y="-0.2012"/>
<vertex x="0.243440625" y="-0.2012"/>
<vertex x="0.234375" y="-0.203003125"/>
<vertex x="0.22585625" y="-0.20653125"/>
<vertex x="0.2181875" y="-0.21165625"/>
<vertex x="0.21165625" y="-0.2181875"/>
<vertex x="0.20653125" y="-0.22585625"/>
<vertex x="0.203003125" y="-0.234375"/>
<vertex x="0.2012" y="-0.243440625"/>
<vertex x="0.2012" y="-1.076559375"/>
<vertex x="0.203003125" y="-1.085625"/>
<vertex x="0.20653125" y="-1.09414375"/>
<vertex x="0.21165625" y="-1.1018125"/>
<vertex x="0.2181875" y="-1.10834375"/>
<vertex x="0.22585625" y="-1.11346875"/>
<vertex x="0.234375" y="-1.116996875"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="0.243440625" y="-2.4388"/>
<vertex x="1.076559375" y="-2.4388"/>
<vertex x="1.085625" y="-2.436996875"/>
<vertex x="1.09414375" y="-2.43346875"/>
<vertex x="1.1018125" y="-2.42834375"/>
<vertex x="1.10834375" y="-2.4218125"/>
<vertex x="1.11346875" y="-2.41414375"/>
<vertex x="1.116996875" y="-2.405625"/>
<vertex x="1.1188" y="-2.396559375"/>
<vertex x="1.1188" y="-1.563440625"/>
<vertex x="1.116996875" y="-1.554375"/>
<vertex x="1.11346875" y="-1.54585625"/>
<vertex x="1.10834375" y="-1.5381875"/>
<vertex x="1.1018125" y="-1.53165625"/>
<vertex x="1.09414375" y="-1.52653125"/>
<vertex x="1.085625" y="-1.523003125"/>
<vertex x="1.076559375" y="-1.5212"/>
<vertex x="0.243440625" y="-1.5212"/>
<vertex x="0.234375" y="-1.523003125"/>
<vertex x="0.22585625" y="-1.52653125"/>
<vertex x="0.2181875" y="-1.53165625"/>
<vertex x="0.21165625" y="-1.5381875"/>
<vertex x="0.20653125" y="-1.54585625"/>
<vertex x="0.203003125" y="-1.554375"/>
<vertex x="0.2012" y="-1.563440625"/>
<vertex x="0.2012" y="-2.396559375"/>
<vertex x="0.203003125" y="-2.405625"/>
<vertex x="0.20653125" y="-2.41414375"/>
<vertex x="0.21165625" y="-2.4218125"/>
<vertex x="0.2181875" y="-2.42834375"/>
<vertex x="0.22585625" y="-2.43346875"/>
<vertex x="0.234375" y="-2.436996875"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="1.563440625" y="1.5212"/>
<vertex x="2.396559375" y="1.5212"/>
<vertex x="2.405625" y="1.523003125"/>
<vertex x="2.41414375" y="1.52653125"/>
<vertex x="2.4218125" y="1.53165625"/>
<vertex x="2.42834375" y="1.5381875"/>
<vertex x="2.43346875" y="1.54585625"/>
<vertex x="2.436996875" y="1.554375"/>
<vertex x="2.4388" y="1.563440625"/>
<vertex x="2.4388" y="2.396559375"/>
<vertex x="2.436996875" y="2.405625"/>
<vertex x="2.43346875" y="2.41414375"/>
<vertex x="2.42834375" y="2.4218125"/>
<vertex x="2.4218125" y="2.42834375"/>
<vertex x="2.41414375" y="2.43346875"/>
<vertex x="2.405625" y="2.436996875"/>
<vertex x="2.396559375" y="2.4388"/>
<vertex x="1.563440625" y="2.4388"/>
<vertex x="1.554375" y="2.436996875"/>
<vertex x="1.54585625" y="2.43346875"/>
<vertex x="1.5381875" y="2.42834375"/>
<vertex x="1.53165625" y="2.4218125"/>
<vertex x="1.52653125" y="2.41414375"/>
<vertex x="1.523003125" y="2.405625"/>
<vertex x="1.5212" y="2.396559375"/>
<vertex x="1.5212" y="1.563440625"/>
<vertex x="1.523003125" y="1.554375"/>
<vertex x="1.52653125" y="1.54585625"/>
<vertex x="1.53165625" y="1.5381875"/>
<vertex x="1.5381875" y="1.53165625"/>
<vertex x="1.54585625" y="1.52653125"/>
<vertex x="1.554375" y="1.523003125"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="1.563440625" y="0.2012"/>
<vertex x="2.396559375" y="0.2012"/>
<vertex x="2.405625" y="0.203003125"/>
<vertex x="2.41414375" y="0.20653125"/>
<vertex x="2.4218125" y="0.21165625"/>
<vertex x="2.42834375" y="0.2181875"/>
<vertex x="2.43346875" y="0.22585625"/>
<vertex x="2.436996875" y="0.234375"/>
<vertex x="2.4388" y="0.243440625"/>
<vertex x="2.4388" y="1.076559375"/>
<vertex x="2.436996875" y="1.085625"/>
<vertex x="2.43346875" y="1.09414375"/>
<vertex x="2.42834375" y="1.1018125"/>
<vertex x="2.4218125" y="1.10834375"/>
<vertex x="2.41414375" y="1.11346875"/>
<vertex x="2.405625" y="1.116996875"/>
<vertex x="2.396559375" y="1.1188"/>
<vertex x="1.563440625" y="1.1188"/>
<vertex x="1.554375" y="1.116996875"/>
<vertex x="1.54585625" y="1.11346875"/>
<vertex x="1.5381875" y="1.10834375"/>
<vertex x="1.53165625" y="1.1018125"/>
<vertex x="1.52653125" y="1.09414375"/>
<vertex x="1.523003125" y="1.085625"/>
<vertex x="1.5212" y="1.076559375"/>
<vertex x="1.5212" y="0.243440625"/>
<vertex x="1.523003125" y="0.234375"/>
<vertex x="1.52653125" y="0.22585625"/>
<vertex x="1.53165625" y="0.2181875"/>
<vertex x="1.5381875" y="0.21165625"/>
<vertex x="1.54585625" y="0.20653125"/>
<vertex x="1.554375" y="0.203003125"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="1.563440625" y="-1.1188"/>
<vertex x="2.396559375" y="-1.1188"/>
<vertex x="2.405625" y="-1.116996875"/>
<vertex x="2.41414375" y="-1.11346875"/>
<vertex x="2.4218125" y="-1.10834375"/>
<vertex x="2.42834375" y="-1.1018125"/>
<vertex x="2.43346875" y="-1.09414375"/>
<vertex x="2.436996875" y="-1.085625"/>
<vertex x="2.4388" y="-1.076559375"/>
<vertex x="2.4388" y="-0.243440625"/>
<vertex x="2.436996875" y="-0.234375"/>
<vertex x="2.43346875" y="-0.22585625"/>
<vertex x="2.42834375" y="-0.2181875"/>
<vertex x="2.4218125" y="-0.21165625"/>
<vertex x="2.41414375" y="-0.20653125"/>
<vertex x="2.405625" y="-0.203003125"/>
<vertex x="2.396559375" y="-0.2012"/>
<vertex x="1.563440625" y="-0.2012"/>
<vertex x="1.554375" y="-0.203003125"/>
<vertex x="1.54585625" y="-0.20653125"/>
<vertex x="1.5381875" y="-0.21165625"/>
<vertex x="1.53165625" y="-0.2181875"/>
<vertex x="1.52653125" y="-0.22585625"/>
<vertex x="1.523003125" y="-0.234375"/>
<vertex x="1.5212" y="-0.243440625"/>
<vertex x="1.5212" y="-1.076559375"/>
<vertex x="1.523003125" y="-1.085625"/>
<vertex x="1.52653125" y="-1.09414375"/>
<vertex x="1.53165625" y="-1.1018125"/>
<vertex x="1.5381875" y="-1.10834375"/>
<vertex x="1.54585625" y="-1.11346875"/>
<vertex x="1.554375" y="-1.116996875"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="1.563440625" y="-2.4388"/>
<vertex x="2.396559375" y="-2.4388"/>
<vertex x="2.405625" y="-2.436996875"/>
<vertex x="2.41414375" y="-2.43346875"/>
<vertex x="2.4218125" y="-2.42834375"/>
<vertex x="2.42834375" y="-2.4218125"/>
<vertex x="2.43346875" y="-2.41414375"/>
<vertex x="2.436996875" y="-2.405625"/>
<vertex x="2.4388" y="-2.396559375"/>
<vertex x="2.4388" y="-1.563440625"/>
<vertex x="2.436996875" y="-1.554375"/>
<vertex x="2.43346875" y="-1.54585625"/>
<vertex x="2.42834375" y="-1.5381875"/>
<vertex x="2.4218125" y="-1.53165625"/>
<vertex x="2.41414375" y="-1.52653125"/>
<vertex x="2.405625" y="-1.523003125"/>
<vertex x="2.396559375" y="-1.5212"/>
<vertex x="1.563440625" y="-1.5212"/>
<vertex x="1.554375" y="-1.523003125"/>
<vertex x="1.54585625" y="-1.52653125"/>
<vertex x="1.5381875" y="-1.53165625"/>
<vertex x="1.53165625" y="-1.5381875"/>
<vertex x="1.52653125" y="-1.54585625"/>
<vertex x="1.523003125" y="-1.554375"/>
<vertex x="1.5212" y="-1.563440625"/>
<vertex x="1.5212" y="-2.396559375"/>
<vertex x="1.523003125" y="-2.405625"/>
<vertex x="1.52653125" y="-2.41414375"/>
<vertex x="1.53165625" y="-2.4218125"/>
<vertex x="1.5381875" y="-2.42834375"/>
<vertex x="1.54585625" y="-2.43346875"/>
<vertex x="1.554375" y="-2.436996875"/>
</polygon>
<smd name="1" x="-3.45" y="2.75" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="2" x="-3.45" y="2.25" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="3" x="-3.45" y="1.75" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="4" x="-3.45" y="1.25" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="5" x="-3.45" y="0.75" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="6" x="-3.45" y="0.25" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="7" x="-3.45" y="-0.25" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="8" x="-3.45" y="-0.75" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="9" x="-3.45" y="-1.25" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="10" x="-3.45" y="-1.75" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="11" x="-3.45" y="-2.25" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="12" x="-3.45" y="-2.75" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="13" x="-2.75" y="-3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="14" x="-2.25" y="-3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="15" x="-1.75" y="-3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="16" x="-1.25" y="-3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="17" x="-0.75" y="-3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="18" x="-0.25" y="-3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="19" x="0.25" y="-3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="20" x="0.75" y="-3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="21" x="1.25" y="-3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="22" x="1.75" y="-3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="23" x="2.25" y="-3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="24" x="2.75" y="-3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="25" x="3.45" y="-2.75" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="26" x="3.45" y="-2.25" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="27" x="3.45" y="-1.75" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="28" x="3.45" y="-1.25" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="29" x="3.45" y="-0.75" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="30" x="3.45" y="-0.25" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="31" x="3.45" y="0.25" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="32" x="3.45" y="0.75" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="33" x="3.45" y="1.25" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="34" x="3.45" y="1.75" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="35" x="3.45" y="2.25" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="36" x="3.45" y="2.75" dx="0.8" dy="0.25" layer="1" roundness="25"/>
<smd name="37" x="2.75" y="3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="38" x="2.25" y="3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="39" x="1.75" y="3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="40" x="1.25" y="3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="41" x="0.75" y="3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="42" x="0.25" y="3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="43" x="-0.25" y="3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="44" x="-0.75" y="3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="45" x="-1.25" y="3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="46" x="-1.75" y="3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="47" x="-2.25" y="3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="48" x="-2.75" y="3.45" dx="0.25" dy="0.8" layer="1" roundness="25"/>
<smd name="49" x="0" y="0" dx="5.3" dy="5.3" layer="1" cream="no"/>
</package>
<package name="SOIC-8_3.9X4.9MM_P1.27MM">
<description>SOIC, 8 Pin (JEDEC MS-012AA, https://www.analog.com/media/en/package-pcb-resources/package/pkg_pdf/soic_narrow-r/r_8.pdf)</description>
<text x="0" y="3.4" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-3.4" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="2.06" y1="2.56" x2="2.06" y2="2.465" width="0.12" layer="21"/>
<wire x1="-2.06" y1="2.56" x2="2.06" y2="2.56" width="0.12" layer="21"/>
<wire x1="-2.06" y1="2.465" x2="-2.06" y2="2.56" width="0.12" layer="21"/>
<wire x1="2.06" y1="-2.465" x2="2.06" y2="-2.56" width="0.12" layer="21"/>
<wire x1="2.06" y1="-2.56" x2="-2.06" y2="-2.56" width="0.12" layer="21"/>
<wire x1="-2.06" y1="-2.56" x2="-2.06" y2="-2.465" width="0.12" layer="21"/>
<polygon width="0.12" layer="21" pour="solid">
<vertex x="-2.722175" y="2.74"/>
<vertex x="-2.6" y="2.572009375"/>
<vertex x="-2.477825" y="2.74"/>
</polygon>
<wire x1="2.2" y1="2.7" x2="2.2" y2="2.46" width="0.05" layer="39"/>
<wire x1="-2.2" y1="2.7" x2="2.2" y2="2.7" width="0.05" layer="39"/>
<wire x1="3.7" y1="2.46" x2="3.7" y2="-2.46" width="0.05" layer="39"/>
<wire x1="2.2" y1="2.46" x2="3.7" y2="2.46" width="0.05" layer="39"/>
<wire x1="-2.2" y1="2.46" x2="-2.2" y2="2.7" width="0.05" layer="39"/>
<wire x1="-3.7" y1="2.46" x2="-2.2" y2="2.46" width="0.05" layer="39"/>
<wire x1="3.7" y1="-2.46" x2="2.2" y2="-2.46" width="0.05" layer="39"/>
<wire x1="2.2" y1="-2.46" x2="2.2" y2="-2.7" width="0.05" layer="39"/>
<wire x1="-2.2" y1="-2.46" x2="-3.7" y2="-2.46" width="0.05" layer="39"/>
<wire x1="-3.7" y1="-2.46" x2="-3.7" y2="2.46" width="0.05" layer="39"/>
<wire x1="2.2" y1="-2.7" x2="-2.2" y2="-2.7" width="0.05" layer="39"/>
<wire x1="-2.2" y1="-2.7" x2="-2.2" y2="-2.46" width="0.05" layer="39"/>
<wire x1="-0.975" y1="2.45" x2="1.95" y2="2.45" width="0.1" layer="51"/>
<wire x1="1.95" y1="2.45" x2="1.95" y2="-2.45" width="0.1" layer="51"/>
<wire x1="1.95" y1="-2.45" x2="-1.95" y2="-2.45" width="0.1" layer="51"/>
<wire x1="-1.95" y1="-2.45" x2="-1.95" y2="1.475" width="0.1" layer="51"/>
<text x="0" y="0" size="1" layer="51" rot="R90" align="center">&gt;NAME</text>
<smd name="1" x="-2.475" y="1.905" dx="1.95" dy="0.6" layer="1" roundness="25"/>
<smd name="2" x="-2.475" y="0.635" dx="1.95" dy="0.6" layer="1" roundness="25"/>
<smd name="3" x="-2.475" y="-0.635" dx="1.95" dy="0.6" layer="1" roundness="25"/>
<smd name="4" x="-2.475" y="-1.905" dx="1.95" dy="0.6" layer="1" roundness="25"/>
<smd name="5" x="2.475" y="-1.905" dx="1.95" dy="0.6" layer="1" roundness="25"/>
<smd name="6" x="2.475" y="-0.635" dx="1.95" dy="0.6" layer="1" roundness="25"/>
<smd name="7" x="2.475" y="0.635" dx="1.95" dy="0.6" layer="1" roundness="25"/>
<smd name="8" x="2.475" y="1.905" dx="1.95" dy="0.6" layer="1" roundness="25"/>
</package>
<package name="TEXAS_DSG0008A_WSON-8-1EP_2X2MM_P0.5MM_EP0.9X1.6MM">
<description>Texas DSG0008A WSON, 8 Pin (https://www.ti.com/lit/ds/symlink/mspm0c1104.pdf)</description>
<text x="0" y="1.95" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-1.95" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-0.69556875" y1="1.135" x2="1.11" y2="1.135" width="0.12" layer="21"/>
<wire x1="1.11" y1="-1.135" x2="-1.11" y2="-1.135" width="0.12" layer="21"/>
<polygon width="0.12" layer="21" pour="solid">
<vertex x="-1.011259375" y="1.27"/>
<vertex x="-0.99" y="1.241146875"/>
<vertex x="-0.968740625" y="1.27"/>
</polygon>
<wire x1="-1.5" y1="1.13" x2="-1.25" y2="1.13" width="0.05" layer="39"/>
<wire x1="-1.5" y1="-1.13" x2="-1.5" y2="1.13" width="0.05" layer="39"/>
<wire x1="-1.25" y1="1.25" x2="1.25" y2="1.25" width="0.05" layer="39"/>
<wire x1="-1.25" y1="1.13" x2="-1.25" y2="1.25" width="0.05" layer="39"/>
<wire x1="-1.25" y1="-1.13" x2="-1.5" y2="-1.13" width="0.05" layer="39"/>
<wire x1="-1.25" y1="-1.25" x2="-1.25" y2="-1.13" width="0.05" layer="39"/>
<wire x1="1.25" y1="1.25" x2="1.25" y2="1.13" width="0.05" layer="39"/>
<wire x1="1.25" y1="1.13" x2="1.5" y2="1.13" width="0.05" layer="39"/>
<wire x1="1.25" y1="-1.13" x2="1.25" y2="-1.25" width="0.05" layer="39"/>
<wire x1="1.25" y1="-1.25" x2="-1.25" y2="-1.25" width="0.05" layer="39"/>
<wire x1="1.5" y1="1.13" x2="1.5" y2="-1.13" width="0.05" layer="39"/>
<wire x1="1.5" y1="-1.13" x2="1.25" y2="-1.13" width="0.05" layer="39"/>
<wire x1="-0.5" y1="1" x2="1" y2="1" width="0.1" layer="51"/>
<wire x1="1" y1="1" x2="1" y2="-1" width="0.1" layer="51"/>
<wire x1="1" y1="-1" x2="-1" y2="-1" width="0.1" layer="51"/>
<wire x1="-1" y1="-1" x2="-1" y2="0.5" width="0.1" layer="51"/>
<text x="0" y="0" size="0.5" layer="51" align="center">&gt;NAME</text>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="-0.285503125" y="0.1562"/>
<vertex x="0.285503125" y="0.1562"/>
<vertex x="0.2864625" y="0.15645625"/>
<vertex x="0.2873375" y="0.1569625"/>
<vertex x="0.2880375" y="0.1576625"/>
<vertex x="0.28854375" y="0.1585375"/>
<vertex x="0.2888" y="0.159496875"/>
<vertex x="0.2888" y="0.640503125"/>
<vertex x="0.28854375" y="0.6414625"/>
<vertex x="0.2880375" y="0.6423375"/>
<vertex x="0.2873375" y="0.6430375"/>
<vertex x="0.2864625" y="0.64354375"/>
<vertex x="0.285503125" y="0.6438"/>
<vertex x="-0.285503125" y="0.6438"/>
<vertex x="-0.2864625" y="0.64354375"/>
<vertex x="-0.2873375" y="0.6430375"/>
<vertex x="-0.2880375" y="0.6423375"/>
<vertex x="-0.28854375" y="0.6414625"/>
<vertex x="-0.2888" y="0.640503125"/>
<vertex x="-0.2888" y="0.159496875"/>
<vertex x="-0.28854375" y="0.1585375"/>
<vertex x="-0.2880375" y="0.1576625"/>
<vertex x="-0.2873375" y="0.1569625"/>
<vertex x="-0.2864625" y="0.15645625"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="-0.285503125" y="-0.6438"/>
<vertex x="0.285503125" y="-0.6438"/>
<vertex x="0.2864625" y="-0.64354375"/>
<vertex x="0.2873375" y="-0.6430375"/>
<vertex x="0.2880375" y="-0.6423375"/>
<vertex x="0.28854375" y="-0.6414625"/>
<vertex x="0.2888" y="-0.640503125"/>
<vertex x="0.2888" y="-0.159496875"/>
<vertex x="0.28854375" y="-0.1585375"/>
<vertex x="0.2880375" y="-0.1576625"/>
<vertex x="0.2873375" y="-0.1569625"/>
<vertex x="0.2864625" y="-0.15645625"/>
<vertex x="0.285503125" y="-0.1562"/>
<vertex x="-0.285503125" y="-0.1562"/>
<vertex x="-0.2864625" y="-0.15645625"/>
<vertex x="-0.2873375" y="-0.1569625"/>
<vertex x="-0.2880375" y="-0.1576625"/>
<vertex x="-0.28854375" y="-0.1585375"/>
<vertex x="-0.2888" y="-0.159496875"/>
<vertex x="-0.2888" y="-0.640503125"/>
<vertex x="-0.28854375" y="-0.6414625"/>
<vertex x="-0.2880375" y="-0.6423375"/>
<vertex x="-0.2873375" y="-0.6430375"/>
<vertex x="-0.2864625" y="-0.64354375"/>
</polygon>
<smd name="1" x="-0.95" y="0.75" dx="0.6" dy="0.25" layer="1" roundness="25"/>
<smd name="2" x="-0.95" y="0.25" dx="0.6" dy="0.25" layer="1" roundness="25"/>
<smd name="3" x="-0.95" y="-0.25" dx="0.6" dy="0.25" layer="1" roundness="25"/>
<smd name="4" x="-0.95" y="-0.75" dx="0.6" dy="0.25" layer="1" roundness="25"/>
<smd name="5" x="0.95" y="-0.75" dx="0.6" dy="0.25" layer="1" roundness="25"/>
<smd name="6" x="0.95" y="-0.25" dx="0.6" dy="0.25" layer="1" roundness="25"/>
<smd name="7" x="0.95" y="0.25" dx="0.6" dy="0.25" layer="1" roundness="25"/>
<smd name="8" x="0.95" y="0.75" dx="0.6" dy="0.25" layer="1" roundness="25"/>
<smd name="9" x="0" y="0" dx="0.9" dy="1.6" layer="1" cream="no"/>
</package>
<package name="QFN-24-1EP_4X4MM_P0.5MM_EP2.6X2.6MM">
<description>QFN, 24 Pin (http://ww1.microchip.com/downloads/en/PackagingSpec/00000049BQ.pdf#page=278)</description>
<text x="0" y="3.3" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-3.3" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-2.11" y1="1.635" x2="-2.11" y2="1.87" width="0.12" layer="21"/>
<wire x1="-2.11" y1="-2.11" x2="-2.11" y2="-1.635" width="0.12" layer="21"/>
<wire x1="-1.813240625" y1="2.11" x2="-1.635" y2="2.11" width="0.12" layer="21"/>
<wire x1="-1.635" y1="-2.11" x2="-2.11" y2="-2.11" width="0.12" layer="21"/>
<wire x1="1.635" y1="2.11" x2="2.11" y2="2.11" width="0.12" layer="21"/>
<wire x1="2.11" y1="2.11" x2="2.11" y2="1.635" width="0.12" layer="21"/>
<wire x1="2.11" y1="-1.635" x2="2.11" y2="-2.11" width="0.12" layer="21"/>
<wire x1="2.11" y1="-2.11" x2="1.635" y2="-2.11" width="0.12" layer="21"/>
<polygon width="0.12" layer="21" pour="solid">
<vertex x="-2.232175" y="2.38"/>
<vertex x="-2.11" y="2.212009375"/>
<vertex x="-1.987825" y="2.38"/>
</polygon>
<wire x1="-2.6" y1="1.63" x2="-2.25" y2="1.63" width="0.05" layer="39"/>
<wire x1="-2.6" y1="-1.63" x2="-2.6" y2="1.63" width="0.05" layer="39"/>
<wire x1="-2.25" y1="2.25" x2="-1.63" y2="2.25" width="0.05" layer="39"/>
<wire x1="-2.25" y1="1.63" x2="-2.25" y2="2.25" width="0.05" layer="39"/>
<wire x1="-2.25" y1="-1.63" x2="-2.6" y2="-1.63" width="0.05" layer="39"/>
<wire x1="-2.25" y1="-2.25" x2="-2.25" y2="-1.63" width="0.05" layer="39"/>
<wire x1="-1.63" y1="2.6" x2="1.63" y2="2.6" width="0.05" layer="39"/>
<wire x1="-1.63" y1="2.25" x2="-1.63" y2="2.6" width="0.05" layer="39"/>
<wire x1="-1.63" y1="-2.25" x2="-2.25" y2="-2.25" width="0.05" layer="39"/>
<wire x1="-1.63" y1="-2.6" x2="-1.63" y2="-2.25" width="0.05" layer="39"/>
<wire x1="1.63" y1="2.6" x2="1.63" y2="2.25" width="0.05" layer="39"/>
<wire x1="1.63" y1="2.25" x2="2.25" y2="2.25" width="0.05" layer="39"/>
<wire x1="1.63" y1="-2.25" x2="1.63" y2="-2.6" width="0.05" layer="39"/>
<wire x1="1.63" y1="-2.6" x2="-1.63" y2="-2.6" width="0.05" layer="39"/>
<wire x1="2.25" y1="2.25" x2="2.25" y2="1.63" width="0.05" layer="39"/>
<wire x1="2.25" y1="1.63" x2="2.6" y2="1.63" width="0.05" layer="39"/>
<wire x1="2.25" y1="-1.63" x2="2.25" y2="-2.25" width="0.05" layer="39"/>
<wire x1="2.25" y1="-2.25" x2="1.63" y2="-2.25" width="0.05" layer="39"/>
<wire x1="2.6" y1="1.63" x2="2.6" y2="-1.63" width="0.05" layer="39"/>
<wire x1="2.6" y1="-1.63" x2="2.25" y2="-1.63" width="0.05" layer="39"/>
<wire x1="-1" y1="2" x2="2" y2="2" width="0.1" layer="51"/>
<wire x1="2" y1="2" x2="2" y2="-2" width="0.1" layer="51"/>
<wire x1="2" y1="-2" x2="-2" y2="-2" width="0.1" layer="51"/>
<wire x1="-2" y1="-2" x2="-2" y2="1" width="0.1" layer="51"/>
<text x="0" y="0" size="1" layer="51" align="center">&gt;NAME</text>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="-1.053903125" y="0.2012"/>
<vertex x="-0.246096875" y="0.2012"/>
<vertex x="-0.236475" y="0.2031125"/>
<vertex x="-0.227409375" y="0.20686875"/>
<vertex x="-0.219246875" y="0.212321875"/>
<vertex x="-0.212321875" y="0.219246875"/>
<vertex x="-0.20686875" y="0.227409375"/>
<vertex x="-0.2031125" y="0.236475"/>
<vertex x="-0.2012" y="0.246096875"/>
<vertex x="-0.2012" y="1.053903125"/>
<vertex x="-0.2031125" y="1.063525"/>
<vertex x="-0.20686875" y="1.072590625"/>
<vertex x="-0.212321875" y="1.080753125"/>
<vertex x="-0.219246875" y="1.087678125"/>
<vertex x="-0.227409375" y="1.09313125"/>
<vertex x="-0.236475" y="1.0968875"/>
<vertex x="-0.246096875" y="1.0988"/>
<vertex x="-1.053903125" y="1.0988"/>
<vertex x="-1.063525" y="1.0968875"/>
<vertex x="-1.072590625" y="1.09313125"/>
<vertex x="-1.080753125" y="1.087678125"/>
<vertex x="-1.087678125" y="1.080753125"/>
<vertex x="-1.09313125" y="1.072590625"/>
<vertex x="-1.0968875" y="1.063525"/>
<vertex x="-1.0988" y="1.053903125"/>
<vertex x="-1.0988" y="0.246096875"/>
<vertex x="-1.0968875" y="0.236475"/>
<vertex x="-1.09313125" y="0.227409375"/>
<vertex x="-1.087678125" y="0.219246875"/>
<vertex x="-1.080753125" y="0.212321875"/>
<vertex x="-1.072590625" y="0.20686875"/>
<vertex x="-1.063525" y="0.2031125"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="-1.053903125" y="-1.0988"/>
<vertex x="-0.246096875" y="-1.0988"/>
<vertex x="-0.236475" y="-1.0968875"/>
<vertex x="-0.227409375" y="-1.09313125"/>
<vertex x="-0.219246875" y="-1.087678125"/>
<vertex x="-0.212321875" y="-1.080753125"/>
<vertex x="-0.20686875" y="-1.072590625"/>
<vertex x="-0.2031125" y="-1.063525"/>
<vertex x="-0.2012" y="-1.053903125"/>
<vertex x="-0.2012" y="-0.246096875"/>
<vertex x="-0.2031125" y="-0.236475"/>
<vertex x="-0.20686875" y="-0.227409375"/>
<vertex x="-0.212321875" y="-0.219246875"/>
<vertex x="-0.219246875" y="-0.212321875"/>
<vertex x="-0.227409375" y="-0.20686875"/>
<vertex x="-0.236475" y="-0.2031125"/>
<vertex x="-0.246096875" y="-0.2012"/>
<vertex x="-1.053903125" y="-0.2012"/>
<vertex x="-1.063525" y="-0.2031125"/>
<vertex x="-1.072590625" y="-0.20686875"/>
<vertex x="-1.080753125" y="-0.212321875"/>
<vertex x="-1.087678125" y="-0.219246875"/>
<vertex x="-1.09313125" y="-0.227409375"/>
<vertex x="-1.0968875" y="-0.236475"/>
<vertex x="-1.0988" y="-0.246096875"/>
<vertex x="-1.0988" y="-1.053903125"/>
<vertex x="-1.0968875" y="-1.063525"/>
<vertex x="-1.09313125" y="-1.072590625"/>
<vertex x="-1.087678125" y="-1.080753125"/>
<vertex x="-1.080753125" y="-1.087678125"/>
<vertex x="-1.072590625" y="-1.09313125"/>
<vertex x="-1.063525" y="-1.0968875"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="0.246096875" y="0.2012"/>
<vertex x="1.053903125" y="0.2012"/>
<vertex x="1.063525" y="0.2031125"/>
<vertex x="1.072590625" y="0.20686875"/>
<vertex x="1.080753125" y="0.212321875"/>
<vertex x="1.087678125" y="0.219246875"/>
<vertex x="1.09313125" y="0.227409375"/>
<vertex x="1.0968875" y="0.236475"/>
<vertex x="1.0988" y="0.246096875"/>
<vertex x="1.0988" y="1.053903125"/>
<vertex x="1.0968875" y="1.063525"/>
<vertex x="1.09313125" y="1.072590625"/>
<vertex x="1.087678125" y="1.080753125"/>
<vertex x="1.080753125" y="1.087678125"/>
<vertex x="1.072590625" y="1.09313125"/>
<vertex x="1.063525" y="1.0968875"/>
<vertex x="1.053903125" y="1.0988"/>
<vertex x="0.246096875" y="1.0988"/>
<vertex x="0.236475" y="1.0968875"/>
<vertex x="0.227409375" y="1.09313125"/>
<vertex x="0.219246875" y="1.087678125"/>
<vertex x="0.212321875" y="1.080753125"/>
<vertex x="0.20686875" y="1.072590625"/>
<vertex x="0.2031125" y="1.063525"/>
<vertex x="0.2012" y="1.053903125"/>
<vertex x="0.2012" y="0.246096875"/>
<vertex x="0.2031125" y="0.236475"/>
<vertex x="0.20686875" y="0.227409375"/>
<vertex x="0.212321875" y="0.219246875"/>
<vertex x="0.219246875" y="0.212321875"/>
<vertex x="0.227409375" y="0.20686875"/>
<vertex x="0.236475" y="0.2031125"/>
</polygon>
<polygon width="0.1524" layer="31" pour="solid">
<vertex x="0.246096875" y="-1.0988"/>
<vertex x="1.053903125" y="-1.0988"/>
<vertex x="1.063525" y="-1.0968875"/>
<vertex x="1.072590625" y="-1.09313125"/>
<vertex x="1.080753125" y="-1.087678125"/>
<vertex x="1.087678125" y="-1.080753125"/>
<vertex x="1.09313125" y="-1.072590625"/>
<vertex x="1.0968875" y="-1.063525"/>
<vertex x="1.0988" y="-1.053903125"/>
<vertex x="1.0988" y="-0.246096875"/>
<vertex x="1.0968875" y="-0.236475"/>
<vertex x="1.09313125" y="-0.227409375"/>
<vertex x="1.087678125" y="-0.219246875"/>
<vertex x="1.080753125" y="-0.212321875"/>
<vertex x="1.072590625" y="-0.20686875"/>
<vertex x="1.063525" y="-0.2031125"/>
<vertex x="1.053903125" y="-0.2012"/>
<vertex x="0.246096875" y="-0.2012"/>
<vertex x="0.236475" y="-0.2031125"/>
<vertex x="0.227409375" y="-0.20686875"/>
<vertex x="0.219246875" y="-0.212321875"/>
<vertex x="0.212321875" y="-0.219246875"/>
<vertex x="0.20686875" y="-0.227409375"/>
<vertex x="0.2031125" y="-0.236475"/>
<vertex x="0.2012" y="-0.246096875"/>
<vertex x="0.2012" y="-1.053903125"/>
<vertex x="0.2031125" y="-1.063525"/>
<vertex x="0.20686875" y="-1.072590625"/>
<vertex x="0.212321875" y="-1.080753125"/>
<vertex x="0.219246875" y="-1.087678125"/>
<vertex x="0.227409375" y="-1.09313125"/>
<vertex x="0.236475" y="-1.0968875"/>
</polygon>
<smd name="1" x="-1.9375" y="1.25" dx="0.825" dy="0.25" layer="1" roundness="25"/>
<smd name="2" x="-1.9375" y="0.75" dx="0.825" dy="0.25" layer="1" roundness="25"/>
<smd name="3" x="-1.9375" y="0.25" dx="0.825" dy="0.25" layer="1" roundness="25"/>
<smd name="4" x="-1.9375" y="-0.25" dx="0.825" dy="0.25" layer="1" roundness="25"/>
<smd name="5" x="-1.9375" y="-0.75" dx="0.825" dy="0.25" layer="1" roundness="25"/>
<smd name="6" x="-1.9375" y="-1.25" dx="0.825" dy="0.25" layer="1" roundness="25"/>
<smd name="7" x="-1.25" y="-1.9375" dx="0.25" dy="0.825" layer="1" roundness="25"/>
<smd name="8" x="-0.75" y="-1.9375" dx="0.25" dy="0.825" layer="1" roundness="25"/>
<smd name="9" x="-0.25" y="-1.9375" dx="0.25" dy="0.825" layer="1" roundness="25"/>
<smd name="10" x="0.25" y="-1.9375" dx="0.25" dy="0.825" layer="1" roundness="25"/>
<smd name="11" x="0.75" y="-1.9375" dx="0.25" dy="0.825" layer="1" roundness="25"/>
<smd name="12" x="1.25" y="-1.9375" dx="0.25" dy="0.825" layer="1" roundness="25"/>
<smd name="13" x="1.9375" y="-1.25" dx="0.825" dy="0.25" layer="1" roundness="25"/>
<smd name="14" x="1.9375" y="-0.75" dx="0.825" dy="0.25" layer="1" roundness="25"/>
<smd name="15" x="1.9375" y="-0.25" dx="0.825" dy="0.25" layer="1" roundness="25"/>
<smd name="16" x="1.9375" y="0.25" dx="0.825" dy="0.25" layer="1" roundness="25"/>
<smd name="17" x="1.9375" y="0.75" dx="0.825" dy="0.25" layer="1" roundness="25"/>
<smd name="18" x="1.9375" y="1.25" dx="0.825" dy="0.25" layer="1" roundness="25"/>
<smd name="19" x="1.25" y="1.9375" dx="0.25" dy="0.825" layer="1" roundness="25"/>
<smd name="20" x="0.75" y="1.9375" dx="0.25" dy="0.825" layer="1" roundness="25"/>
<smd name="21" x="0.25" y="1.9375" dx="0.25" dy="0.825" layer="1" roundness="25"/>
<smd name="22" x="-0.25" y="1.9375" dx="0.25" dy="0.825" layer="1" roundness="25"/>
<smd name="23" x="-0.75" y="1.9375" dx="0.25" dy="0.825" layer="1" roundness="25"/>
<smd name="24" x="-1.25" y="1.9375" dx="0.25" dy="0.825" layer="1" roundness="25"/>
<smd name="25" x="0" y="0" dx="2.6" dy="2.6" layer="1" cream="no"/>
</package>
<package name="SOT-583-8">
<description>https://www.ti.com/lit/ds/symlink/tps62933.pdf</description>
<text x="0" y="2.2" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.8" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="0.65" y1="1.16" x2="-0.4" y2="1.16" width="0.12" layer="21"/>
<wire x1="0.65" y1="-1.16" x2="-0.65" y2="-1.16" width="0.12" layer="21"/>
<polygon width="0.12" layer="21" pour="solid">
<vertex x="-0.895146875" y="1.22"/>
<vertex x="-0.82" y="1.22"/>
<vertex x="-0.82" y="1.295146875"/>
</polygon>
<wire x1="1.32" y1="1.3" x2="1.32" y2="-1.3" width="0.05" layer="39"/>
<wire x1="-1.32" y1="1.3" x2="1.32" y2="1.3" width="0.05" layer="39"/>
<wire x1="1.32" y1="-1.3" x2="-1.32" y2="-1.3" width="0.05" layer="39"/>
<wire x1="-1.32" y1="-1.3" x2="-1.32" y2="1.3" width="0.05" layer="39"/>
<wire x1="0.6" y1="1.05" x2="-0.3" y2="1.05" width="0.1" layer="51"/>
<wire x1="0.6" y1="1.05" x2="0.6" y2="-1.05" width="0.1" layer="51"/>
<wire x1="-0.3" y1="1.05" x2="-0.6" y2="0.75" width="0.1" layer="51"/>
<wire x1="-0.6" y1="0.75" x2="-0.6" y2="-1.05" width="0.1" layer="51"/>
<wire x1="-0.6" y1="-1.05" x2="0.6" y2="-1.05" width="0.1" layer="51"/>
<text x="0" y="0" size="0.5" layer="51" rot="R90" align="center">&gt;NAME</text>
<smd name="1" x="-0.74" y="0.75" dx="0.67" dy="0.3" layer="1" roundness="17"/>
<smd name="2" x="-0.74" y="0.25" dx="0.67" dy="0.3" layer="1" roundness="17"/>
<smd name="3" x="-0.74" y="-0.25" dx="0.67" dy="0.3" layer="1" roundness="17"/>
<smd name="4" x="-0.74" y="-0.75" dx="0.67" dy="0.3" layer="1" roundness="17"/>
<smd name="5" x="0.74" y="-0.75" dx="0.67" dy="0.3" layer="1" roundness="17"/>
<smd name="6" x="0.74" y="-0.25" dx="0.67" dy="0.3" layer="1" roundness="17"/>
<smd name="7" x="0.74" y="0.25" dx="0.67" dy="0.3" layer="1" roundness="17"/>
<smd name="8" x="0.74" y="0.75" dx="0.67" dy="0.3" layer="1" roundness="17"/>
</package>
<package name="CRYSTAL_SMD_3225-4PIN_3.2X2.5MM">
<description>SMD3225/4, Crystal, 3.2x2.5mm package, SMD, http://www.txccrystal.com/images/pdf/7m-accuracy.pdf</description>
<text x="0" y="2.45" size="1" layer="25" align="center">&gt;NAME</text>
<text x="0" y="-2.45" size="1" layer="27" align="center">&gt;VALUE</text>
<text x="0" y="0" size="1" layer="21" align="center">&gt;KILIB_GENERATOR</text>
<text x="0" y="0" size="1.27" layer="51" align="center">&gt;LCSC</text>
<wire x1="-2.06" y1="1.71" x2="-2.06" y2="-1.71" width="0.12" layer="21"/>
<wire x1="-2.06" y1="-1.71" x2="2.06" y2="-1.71" width="0.12" layer="21"/>
<wire x1="-2.1" y1="1.75" x2="2.1" y2="1.75" width="0.05" layer="39"/>
<wire x1="2.1" y1="-1.75" x2="-2.1" y2="-1.75" width="0.05" layer="39"/>
<wire x1="2.1" y1="1.75" x2="2.1" y2="-1.75" width="0.05" layer="39"/>
<wire x1="-2.1" y1="-1.75" x2="-2.1" y2="1.75" width="0.05" layer="39"/>
<wire x1="1.6" y1="1.25" x2="1.6" y2="-1.25" width="0.1" layer="51"/>
<wire x1="1.6" y1="-1.25" x2="-0.975" y2="-1.25" width="0.1" layer="51"/>
<wire x1="-0.975" y1="-1.25" x2="-1.6" y2="-0.625" width="0.1" layer="51"/>
<wire x1="-1.6" y1="-0.625" x2="-1.6" y2="1.25" width="0.1" layer="51"/>
<text x="0" y="0" size="0.8" layer="51" align="center">&gt;NAME</text>
<smd name="1" x="-1.1" y="-0.85" dx="1.4" dy="1.2" layer="1" roundness="21"/>
<smd name="2" x="1.1" y="-0.85" dx="1.4" dy="1.2" layer="1" roundness="21"/>
<smd name="3" x="1.1" y="0.85" dx="1.4" dy="1.2" layer="1" roundness="21"/>
<smd name="4" x="-1.1" y="0.85" dx="1.4" dy="1.2" layer="1" roundness="21"/>
</package>
<package name="DAB65_PROBE_PTH_D1.5_DRILL0.6">
<description>Unpopulated 1.5 mm probe pad, 0.6 mm plated through hole; J6.</description>
<text x="0" y="1.3" size="0.8" layer="25" align="center">&gt;NAME</text>
<text x="0" y="1.65" size="0.8" layer="27" rot="R90" align="center">&gt;VALUE</text>
<circle x="0" y="0" radius="0.95" width="0.05" layer="39"/>
<pad name="1" x="0" y="0" drill="0.6" diameter="1.5"/>
</package>
</packages>
<symbols>
<symbol name="C1_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C1_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C12_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C12_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C12_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C17_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C17_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C17_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C23_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C23_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C23_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C25_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C25_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C25_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C26_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C26_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C26_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C29_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C29_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C29_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C3_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C3_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C3_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C30_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C30_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C30_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C35_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C35_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C35_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C38_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C38_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C38_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C4_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C4_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C4_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C40_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C40_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C40_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C41_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C41_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C41_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C5_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C5_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C5_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C50_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C50_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C50_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C51_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C51_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C51_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C52_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C52_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C52_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C53_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C53_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C53_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C54_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C54_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C54_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C55_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C55_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C55_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C56_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C56_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C56_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C57_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C57_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C57_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C58_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C58_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C58_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C6_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C6_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C6_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C60_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C60_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C60_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C61_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C61_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C61_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C7_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C7_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C7_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C70_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C70_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C70_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C71_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C71_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C71_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C72_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C72_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C72_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C73_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C73_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C73_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C74_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C74_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C74_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C75_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C75_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C75_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C76_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C76_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C76_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C77_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C77_1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C77_2_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C78_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C78_1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C78_2_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C79_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C79_1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C79_2_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C8_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C8_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C8_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C80_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C80_1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C80_2_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C81_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C81_1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C81_2_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C82_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C82_1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C82_2_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C83_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C83_1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C83_2_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="C9_1_1">
<wire x1="-0.75" y1="-1.8" x2="-0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="0.75" y1="-1.8" x2="0.75" y2="1.8" width="0.25" layer="94"/>
<wire x1="-2.54" y1="0" x2="-0.75" y2="0" width="0.25" layer="94"/>
<wire x1="0.75" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="C9_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="C9_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="D1_1_1">
<pin name="A1" x="-2.54" y="-10.16" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="K2" x="2.54" y="-10.16" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="K1/A2" x="17.78" y="0" length="short" direction="pas" rot="R180" visible="pad"/>
<wire x1="-15.24" y1="-7.62" x2="15.24" y2="-7.62" width="0.25" layer="94"/><wire x1="15.24" y1="-7.62" x2="15.24" y2="7.62" width="0.25" layer="94"/><wire x1="15.24" y1="7.62" x2="-15.24" y2="7.62" width="0.25" layer="94"/><wire x1="-15.24" y1="7.62" x2="-15.24" y2="-7.62" width="0.25" layer="94"/><text x="13.97" y="0" size="1.12" layer="94" align="center-right">K1/A2</text><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="D2_1_1">
<pin name="K" x="5.08" y="0" length="short" direction="pas" rot="R180" visible="off"/>
<pin name="A_D2_2" x="-5.08" y="0" length="short" direction="pas" rot="R0" visible="off"/>
<wire x1="-2.54" y1="0" x2="-1.27" y2="0" width="0.25" layer="94"/><wire x1="-1.27" y1="-1.778" x2="-1.27" y2="1.778" width="0.25" layer="94"/><wire x1="-1.27" y1="1.778" x2="1.27" y2="0" width="0.25" layer="94"/><wire x1="1.27" y1="0" x2="-1.27" y2="-1.778" width="0.25" layer="94"/><wire x1="1.27" y1="-1.778" x2="1.27" y2="1.778" width="0.25" layer="94"/><wire x1="1.27" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/><wire x1="-0.635" y1="2.159" x2="0.889" y2="3.683" width="0.25" layer="94"/><wire x1="1.143" y1="2.159" x2="2.667" y2="3.683" width="0.25" layer="94"/><wire x1="0.889" y1="3.683" x2="0.3175" y2="3.3655" width="0.25" layer="94"/><wire x1="0.889" y1="3.683" x2="0.5715" y2="3.1115" width="0.25" layer="94"/><wire x1="2.667" y1="3.683" x2="2.0955" y2="3.3655" width="0.25" layer="94"/><wire x1="2.667" y1="3.683" x2="2.3495" y2="3.1115" width="0.25" layer="94"/><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="D3_1_1">
<pin name="D3_IO1_1" x="-17.78" y="5.08" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="D3_GND_2" x="0" y="-11.43" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="D3_IO2_3" x="-17.78" y="0" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="D3_IO2_4" x="17.78" y="0" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="D3_VBUS_5" x="17.78" y="-5.08" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="D3_IO1_6" x="17.78" y="5.08" length="short" direction="pas" rot="R180" visible="pad"/>
<wire x1="-15.24" y1="-8.89" x2="15.24" y2="-8.89" width="0.25" layer="94"/><wire x1="15.24" y1="-8.89" x2="15.24" y2="8.89" width="0.25" layer="94"/><wire x1="15.24" y1="8.89" x2="-15.24" y2="8.89" width="0.25" layer="94"/><wire x1="-15.24" y1="8.89" x2="-15.24" y2="-8.89" width="0.25" layer="94"/><text x="-13.97" y="5.08" size="1.12" layer="94" align="center-left">IO1</text><text x="-13.97" y="0" size="1.12" layer="94" align="center-left">IO2</text><text x="13.97" y="5.08" size="1.12" layer="94" align="center-right">IO1</text><text x="13.97" y="0" size="1.12" layer="94" align="center-right">IO2</text><text x="13.97" y="-5.08" size="1.12" layer="94" align="center-right">VBUS</text><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="FB1_1_1">
<pin name="FB1_1" x="-5.08" y="0" length="short" direction="pas" rot="R0" visible="off"/>
<pin name="FB1_2" x="5.08" y="0" length="short" direction="pas" rot="R180" visible="off"/>
<wire x1="-2.286" y1="-1.0795" x2="2.286" y2="-1.0795" width="0.25" layer="94"/><wire x1="2.286" y1="-1.0795" x2="2.286" y2="1.0795" width="0.25" layer="94"/><wire x1="2.286" y1="1.0795" x2="-2.286" y2="1.0795" width="0.25" layer="94"/><wire x1="-2.286" y1="1.0795" x2="-2.286" y2="-1.0795" width="0.25" layer="94"/><wire x1="-2.54" y1="0" x2="-2.286" y2="0" width="0.25" layer="94"/><wire x1="2.286" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="FB2_1_1">
<pin name="FB2_1" x="-5.08" y="0" length="short" direction="pas" rot="R0" visible="off"/>
<pin name="FB2_2" x="5.08" y="0" length="short" direction="pas" rot="R180" visible="off"/>
<wire x1="-2.286" y1="-1.0795" x2="2.286" y2="-1.0795" width="0.25" layer="94"/><wire x1="2.286" y1="-1.0795" x2="2.286" y2="1.0795" width="0.25" layer="94"/><wire x1="2.286" y1="1.0795" x2="-2.286" y2="1.0795" width="0.25" layer="94"/><wire x1="-2.286" y1="1.0795" x2="-2.286" y2="-1.0795" width="0.25" layer="94"/><wire x1="-2.54" y1="0" x2="-2.286" y2="0" width="0.25" layer="94"/><wire x1="2.286" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="GROUNDHOLE_1_1">
<circle x="0" y="0" radius="1.27" width="0.25" layer="94"/>
<pin name="TEST" x="0" y="-3.81" visible="pad" length="short" direction="pas" rot="R90"/>
<text x="2.54" y="1.27" size="0.95" layer="95" align="center">&gt;NAME</text>
<text x="2.54" y="-1.27" size="0.95" layer="96" align="center">&gt;VALUE</text>
</symbol>
<symbol name="GROUNDPIN_1_1">
<circle x="0" y="0" radius="1.27" width="0.25" layer="94"/>
<pin name="TEST" x="0" y="-3.81" visible="off" length="short" direction="pas" rot="R90"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="J1_1_1">
<pin name="ANT" x="17.78" y="5.08" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="CABLE_GND" x="17.78" y="-5.08" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="CABLE_VBAT" x="17.78" y="0" length="short" direction="pas" rot="R180" visible="pad"/>
<wire x1="-15.24" y1="-8.89" x2="15.24" y2="-8.89" width="0.25" layer="94"/><wire x1="15.24" y1="-8.89" x2="15.24" y2="8.89" width="0.25" layer="94"/><wire x1="15.24" y1="8.89" x2="-15.24" y2="8.89" width="0.25" layer="94"/><wire x1="-15.24" y1="8.89" x2="-15.24" y2="-8.89" width="0.25" layer="94"/><text x="13.97" y="5.08" size="1.12" layer="94" align="center-right">ANT</text><text x="13.97" y="0" size="1.12" layer="94" align="center-right">CABLE_VBAT</text><text x="13.97" y="-5.08" size="1.12" layer="94" align="center-right">CABLE_GND</text><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="J3_1_1">
<pin name="J3_A1_A1" x="-10.16" y="-16.51" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="J3_A4_A4" x="-24.13" y="8.89" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="J3_A5_A5" x="-24.13" y="-6.35" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="J3_A6_A6" x="24.13" y="8.89" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="J3_A7_A7" x="24.13" y="1.27" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="J3_A8_A8" x="24.13" y="-6.35" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="J3_A9_A9" x="-24.13" y="5.08" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="J3_A12_A12" x="-5.08" y="-16.51" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="J3_B1_B1" x="0" y="-16.51" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="J3_B4_B4" x="-24.13" y="1.27" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="J3_B5_B5" x="-24.13" y="-10.16" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="J3_B6_B6" x="24.13" y="5.08" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="J3_B7_B7" x="24.13" y="-2.54" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="J3_B8_B8" x="24.13" y="-10.16" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="J3_B9_B9" x="-24.13" y="-2.54" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="J3_B12_B12" x="5.08" y="-16.51" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="J3_SH_SH" x="10.16" y="-16.51" length="short" direction="pas" rot="R90" visible="pad"/>
<wire x1="-21.59" y1="-13.97" x2="21.59" y2="-13.97" width="0.25" layer="94"/><wire x1="21.59" y1="-13.97" x2="21.59" y2="13.97" width="0.25" layer="94"/><wire x1="21.59" y1="13.97" x2="-21.59" y2="13.97" width="0.25" layer="94"/><wire x1="-21.59" y1="13.97" x2="-21.59" y2="-13.97" width="0.25" layer="94"/><text x="-20.32" y="8.89" size="1.12" layer="94" align="center-left">VBUS A4</text><text x="-20.32" y="5.08" size="1.12" layer="94" align="center-left">VBUS A9</text><text x="-20.32" y="1.27" size="1.12" layer="94" align="center-left">VBUS B4</text><text x="-20.32" y="-2.54" size="1.12" layer="94" align="center-left">VBUS B9</text><text x="-20.32" y="-6.35" size="1.12" layer="94" align="center-left">CC1</text><text x="-20.32" y="-10.16" size="1.12" layer="94" align="center-left">CC2</text><text x="20.32" y="8.89" size="1.12" layer="94" align="center-right">D+ (A6)</text><text x="20.32" y="5.08" size="1.12" layer="94" align="center-right">D+ (B6)</text><text x="20.32" y="1.27" size="1.12" layer="94" align="center-right">D- (A7)</text><text x="20.32" y="-2.54" size="1.12" layer="94" align="center-right">D- (B7)</text><text x="20.32" y="-6.35" size="1.12" layer="94" align="center-right">A8</text><text x="20.32" y="-10.16" size="1.12" layer="94" align="center-right">B8</text><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="J4_1_1">
<pin name="SPK_P" x="-17.78" y="2.54" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="SPK_N" x="-17.78" y="-2.54" length="short" direction="pas" rot="R0" visible="pad"/>
<wire x1="-15.24" y1="-7.62" x2="15.24" y2="-7.62" width="0.25" layer="94"/><wire x1="15.24" y1="-7.62" x2="15.24" y2="7.62" width="0.25" layer="94"/><wire x1="15.24" y1="7.62" x2="-15.24" y2="7.62" width="0.25" layer="94"/><wire x1="-15.24" y1="7.62" x2="-15.24" y2="-7.62" width="0.25" layer="94"/><text x="-13.97" y="2.54" size="1.12" layer="94" align="center-left">SPK_P</text><text x="-13.97" y="-2.54" size="1.12" layer="94" align="center-left">SPK_N</text><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="L1_1_1">
<wire x1="-2.54" y1="0" x2="-1.9" y2="1.3" width="0.25" layer="94"/>
<wire x1="-1.9" y1="1.3" x2="-1.2" y2="0" width="0.25" layer="94"/>
<wire x1="-1.2" y1="0" x2="-0.6" y2="1.3" width="0.25" layer="94"/>
<wire x1="-0.6" y1="1.3" x2="0" y2="0" width="0.25" layer="94"/>
<wire x1="0" y1="0" x2="0.6" y2="1.3" width="0.25" layer="94"/>
<wire x1="0.6" y1="1.3" x2="1.2" y2="0" width="0.25" layer="94"/>
<wire x1="1.2" y1="0" x2="1.9" y2="1.3" width="0.25" layer="94"/>
<wire x1="1.9" y1="1.3" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="L1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="L1_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="L2_1_1">
<wire x1="-2.54" y1="0" x2="-1.9" y2="1.3" width="0.25" layer="94"/>
<wire x1="-1.9" y1="1.3" x2="-1.2" y2="0" width="0.25" layer="94"/>
<wire x1="-1.2" y1="0" x2="-0.6" y2="1.3" width="0.25" layer="94"/>
<wire x1="-0.6" y1="1.3" x2="0" y2="0" width="0.25" layer="94"/>
<wire x1="0" y1="0" x2="0.6" y2="1.3" width="0.25" layer="94"/>
<wire x1="0.6" y1="1.3" x2="1.2" y2="0" width="0.25" layer="94"/>
<wire x1="1.2" y1="0" x2="1.9" y2="1.3" width="0.25" layer="94"/>
<wire x1="1.9" y1="1.3" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="L2_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="L2_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="L3_1_1">
<wire x1="-2.54" y1="0" x2="-1.9" y2="1.3" width="0.25" layer="94"/>
<wire x1="-1.9" y1="1.3" x2="-1.2" y2="0" width="0.25" layer="94"/>
<wire x1="-1.2" y1="0" x2="-0.6" y2="1.3" width="0.25" layer="94"/>
<wire x1="-0.6" y1="1.3" x2="0" y2="0" width="0.25" layer="94"/>
<wire x1="0" y1="0" x2="0.6" y2="1.3" width="0.25" layer="94"/>
<wire x1="0.6" y1="1.3" x2="1.2" y2="0" width="0.25" layer="94"/>
<wire x1="1.2" y1="0" x2="1.9" y2="1.3" width="0.25" layer="94"/>
<wire x1="1.9" y1="1.3" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="L3_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="L3_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="L4_1_1">
<wire x1="-2.54" y1="0" x2="-1.9" y2="1.3" width="0.25" layer="94"/>
<wire x1="-1.9" y1="1.3" x2="-1.2" y2="0" width="0.25" layer="94"/>
<wire x1="-1.2" y1="0" x2="-0.6" y2="1.3" width="0.25" layer="94"/>
<wire x1="-0.6" y1="1.3" x2="0" y2="0" width="0.25" layer="94"/>
<wire x1="0" y1="0" x2="0.6" y2="1.3" width="0.25" layer="94"/>
<wire x1="0.6" y1="1.3" x2="1.2" y2="0" width="0.25" layer="94"/>
<wire x1="1.2" y1="0" x2="1.9" y2="1.3" width="0.25" layer="94"/>
<wire x1="1.9" y1="1.3" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="L4_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="L4_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="L5_1_1">
<wire x1="-2.54" y1="0" x2="-1.9" y2="1.3" width="0.25" layer="94"/>
<wire x1="-1.9" y1="1.3" x2="-1.2" y2="0" width="0.25" layer="94"/>
<wire x1="-1.2" y1="0" x2="-0.6" y2="1.3" width="0.25" layer="94"/>
<wire x1="-0.6" y1="1.3" x2="0" y2="0" width="0.25" layer="94"/>
<wire x1="0" y1="0" x2="0.6" y2="1.3" width="0.25" layer="94"/>
<wire x1="0.6" y1="1.3" x2="1.2" y2="0" width="0.25" layer="94"/>
<wire x1="1.2" y1="0" x2="1.9" y2="1.3" width="0.25" layer="94"/>
<wire x1="1.9" y1="1.3" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="L5_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="L5_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="L6_1_1">
<wire x1="-2.54" y1="0" x2="-1.9" y2="1.3" width="0.25" layer="94"/>
<wire x1="-1.9" y1="1.3" x2="-1.2" y2="0" width="0.25" layer="94"/>
<wire x1="-1.2" y1="0" x2="-0.6" y2="1.3" width="0.25" layer="94"/>
<wire x1="-0.6" y1="1.3" x2="0" y2="0" width="0.25" layer="94"/>
<wire x1="0" y1="0" x2="0.6" y2="1.3" width="0.25" layer="94"/>
<wire x1="0.6" y1="1.3" x2="1.2" y2="0" width="0.25" layer="94"/>
<wire x1="1.2" y1="0" x2="1.9" y2="1.3" width="0.25" layer="94"/>
<wire x1="1.9" y1="1.3" x2="2.54" y2="0" width="0.25" layer="94"/>
<pin name="L6_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="L6_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="M1_1_1">
<pin name="GND_M1_1" x="-7.62" y="-39.37" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="3V3_M1_2" x="-24.13" y="31.75" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="EN_M1_3" x="-24.13" y="27.94" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="GPIO36" x="24.13" y="8.89" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="GPIO39" x="24.13" y="5.08" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="GPIO34" x="24.13" y="1.27" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="GPIO35" x="-24.13" y="24.13" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="GPIO32" x="-24.13" y="12.7" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="GPIO33" x="-24.13" y="-2.54" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="GPIO25" x="-24.13" y="8.89" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="GPIO26" x="-24.13" y="16.51" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="GPIO27" x="-24.13" y="20.32" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="GPIO14" x="-24.13" y="5.08" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="GPIO12" x="24.13" y="-2.54" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="GND_M1_15" x="-2.54" y="-39.37" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="GPIO13" x="-24.13" y="1.27" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="NC_M1_17" x="-24.13" y="-6.35" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="NC_M1_18" x="24.13" y="-6.35" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="NC_M1_19" x="-24.13" y="-10.16" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="NC_M1_20" x="24.13" y="-10.16" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="NC_M1_21" x="-24.13" y="-13.97" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="NC_M1_22" x="24.13" y="-13.97" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="GPIO15" x="24.13" y="20.32" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="GPIO2" x="-24.13" y="-17.78" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="GPIO0" x="24.13" y="31.75" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="GPIO4" x="24.13" y="-17.78" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="GPIO16" x="24.13" y="16.51" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="GPIO17" x="24.13" y="12.7" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="GPIO5" x="-24.13" y="-21.59" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="GPIO18" x="24.13" y="-21.59" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="GPIO19" x="-24.13" y="-25.4" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="NC_M1_32" x="24.13" y="-25.4" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="GPIO21" x="-24.13" y="-29.21" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="GPIO3/RX" x="24.13" y="24.13" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="GPIO1/TX" x="24.13" y="27.94" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="GPIO22" x="24.13" y="-29.21" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="GPIO23" x="-24.13" y="-33.02" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="GND_M1_38" x="2.54" y="-39.37" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="EP_M1_39" x="7.62" y="-39.37" length="short" direction="pas" rot="R90" visible="pad"/>
<wire x1="-21.59" y1="-36.83" x2="21.59" y2="-36.83" width="0.25" layer="94"/><wire x1="21.59" y1="-36.83" x2="21.59" y2="36.83" width="0.25" layer="94"/><wire x1="21.59" y1="36.83" x2="-21.59" y2="36.83" width="0.25" layer="94"/><wire x1="-21.59" y1="36.83" x2="-21.59" y2="-36.83" width="0.25" layer="94"/><text x="-20.32" y="31.75" size="1.12" layer="94" align="center-left">3V3</text><text x="-20.32" y="27.94" size="1.12" layer="94" align="center-left">EN</text><text x="-20.32" y="24.13" size="1.12" layer="94" align="center-left">GPIO35</text><text x="-20.32" y="20.32" size="1.12" layer="94" align="center-left">GPIO27</text><text x="-20.32" y="16.51" size="1.12" layer="94" align="center-left">GPIO26</text><text x="-20.32" y="12.7" size="1.12" layer="94" align="center-left">GPIO32</text><text x="-20.32" y="8.89" size="1.12" layer="94" align="center-left">GPIO25</text><text x="-20.32" y="5.08" size="1.12" layer="94" align="center-left">GPIO14</text><text x="-20.32" y="1.27" size="1.12" layer="94" align="center-left">GPIO13</text><text x="-20.32" y="-2.54" size="1.12" layer="94" align="center-left">GPIO33</text><text x="-20.32" y="-6.35" size="1.12" layer="94" align="center-left">NC</text><text x="-20.32" y="-10.16" size="1.12" layer="94" align="center-left">NC</text><text x="-20.32" y="-13.97" size="1.12" layer="94" align="center-left">NC</text><text x="-20.32" y="-17.78" size="1.12" layer="94" align="center-left">GPIO2</text><text x="-20.32" y="-21.59" size="1.12" layer="94" align="center-left">GPIO5</text><text x="-20.32" y="-25.4" size="1.12" layer="94" align="center-left">GPIO19</text><text x="-20.32" y="-29.21" size="1.12" layer="94" align="center-left">GPIO21</text><text x="-20.32" y="-33.02" size="1.12" layer="94" align="center-left">GPIO23</text><text x="20.32" y="31.75" size="1.12" layer="94" align="center-right">GPIO0</text><text x="20.32" y="27.94" size="1.12" layer="94" align="center-right">GPIO1/TX</text><text x="20.32" y="24.13" size="1.12" layer="94" align="center-right">GPIO3/RX</text><text x="20.32" y="20.32" size="1.12" layer="94" align="center-right">GPIO15</text><text x="20.32" y="16.51" size="1.12" layer="94" align="center-right">GPIO16</text><text x="20.32" y="12.7" size="1.12" layer="94" align="center-right">GPIO17</text><text x="20.32" y="8.89" size="1.12" layer="94" align="center-right">GPIO36</text><text x="20.32" y="5.08" size="1.12" layer="94" align="center-right">GPIO39</text><text x="20.32" y="1.27" size="1.12" layer="94" align="center-right">GPIO34</text><text x="20.32" y="-2.54" size="1.12" layer="94" align="center-right">GPIO12</text><text x="20.32" y="-6.35" size="1.12" layer="94" align="center-right">NC</text><text x="20.32" y="-10.16" size="1.12" layer="94" align="center-right">NC</text><text x="20.32" y="-13.97" size="1.12" layer="94" align="center-right">NC</text><text x="20.32" y="-17.78" size="1.12" layer="94" align="center-right">GPIO4</text><text x="20.32" y="-21.59" size="1.12" layer="94" align="center-right">GPIO18</text><text x="20.32" y="-25.4" size="1.12" layer="94" align="center-right">NC</text><text x="20.32" y="-29.21" size="1.12" layer="94" align="center-right">GPIO22</text><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="PROBE_1_1">
<circle x="0" y="0" radius="1.27" width="0.25" layer="94"/>
<pin name="TEST" x="0" y="-3.81" visible="off" length="short" direction="pas" rot="R90"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="PROBEHOLE_1_1">
<circle x="0" y="0" radius="1.27" width="0.25" layer="94"/>
<pin name="TEST" x="0" y="-3.81" visible="off" length="short" direction="pas" rot="R90"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="Q1_1_1">
<pin name="G_Q1_1" x="-7.62" y="0" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="S_Q1_2" x="2.54" y="-7.62" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="D_Q1_3" x="2.54" y="7.62" length="short" direction="pas" rot="R270" visible="pad"/>
<wire x1="-5.08" y1="0" x2="-1.27" y2="0" width="0.25" layer="94"/><wire x1="-1.27" y1="-3.048" x2="-1.27" y2="3.048" width="0.25" layer="94"/><wire x1="0" y1="-3.048" x2="0" y2="-1.016" width="0.25" layer="94"/><wire x1="0" y1="-0.635" x2="0" y2="0.635" width="0.25" layer="94"/><wire x1="0" y1="1.016" x2="0" y2="3.048" width="0.25" layer="94"/><wire x1="0" y1="2.032" x2="2.54" y2="2.032" width="0.25" layer="94"/><wire x1="2.54" y1="2.032" x2="2.54" y2="5.08" width="0.25" layer="94"/><wire x1="0" y1="-2.032" x2="2.54" y2="-2.032" width="0.25" layer="94"/><wire x1="2.54" y1="-2.032" x2="2.54" y2="-5.08" width="0.25" layer="94"/><wire x1="0" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/><wire x1="2.54" y1="0" x2="2.54" y2="-2.032" width="0.25" layer="94"/><wire x1="0.508" y1="0" x2="1.5875" y2="0" width="0.25" layer="94"/><wire x1="0.508" y1="0" x2="1.397" y2="0.8255" width="0.25" layer="94"/><wire x1="0.508" y1="0" x2="1.397" y2="-0.8255" width="0.25" layer="94"/><circle x="0" y="0" radius="4.064" width=".20" layer="94"/><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="Q2_1_1">
<pin name="G_Q2_1" x="-7.62" y="0" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="S_Q2_2" x="2.54" y="-7.62" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="D_Q2_3" x="2.54" y="7.62" length="short" direction="pas" rot="R270" visible="pad"/>
<wire x1="-5.08" y1="0" x2="-1.27" y2="0" width="0.25" layer="94"/><wire x1="-1.27" y1="-3.048" x2="-1.27" y2="3.048" width="0.25" layer="94"/><wire x1="0" y1="-3.048" x2="0" y2="-1.016" width="0.25" layer="94"/><wire x1="0" y1="-0.635" x2="0" y2="0.635" width="0.25" layer="94"/><wire x1="0" y1="1.016" x2="0" y2="3.048" width="0.25" layer="94"/><wire x1="0" y1="2.032" x2="2.54" y2="2.032" width="0.25" layer="94"/><wire x1="2.54" y1="2.032" x2="2.54" y2="5.08" width="0.25" layer="94"/><wire x1="0" y1="-2.032" x2="2.54" y2="-2.032" width="0.25" layer="94"/><wire x1="2.54" y1="-2.032" x2="2.54" y2="-5.08" width="0.25" layer="94"/><wire x1="0" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/><wire x1="2.54" y1="0" x2="2.54" y2="-2.032" width="0.25" layer="94"/><wire x1="0.508" y1="0" x2="1.5875" y2="0" width="0.25" layer="94"/><wire x1="0.508" y1="0" x2="1.397" y2="0.8255" width="0.25" layer="94"/><wire x1="0.508" y1="0" x2="1.397" y2="-0.8255" width="0.25" layer="94"/><circle x="0" y="0" radius="4.064" width=".20" layer="94"/><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="Q3_1_1">
<pin name="G_Q3_1" x="-7.62" y="0" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="S_Q3_2" x="2.54" y="7.62" length="short" direction="pas" rot="R270" visible="pad"/>
<pin name="D_Q3_3" x="2.54" y="-7.62" length="short" direction="pas" rot="R90" visible="pad"/>
<wire x1="-5.08" y1="0" x2="-1.27" y2="0" width="0.25" layer="94"/><wire x1="-1.27" y1="-3.048" x2="-1.27" y2="3.048" width="0.25" layer="94"/><wire x1="0" y1="-3.048" x2="0" y2="-1.016" width="0.25" layer="94"/><wire x1="0" y1="-0.635" x2="0" y2="0.635" width="0.25" layer="94"/><wire x1="0" y1="1.016" x2="0" y2="3.048" width="0.25" layer="94"/><wire x1="0" y1="2.032" x2="2.54" y2="2.032" width="0.25" layer="94"/><wire x1="2.54" y1="2.032" x2="2.54" y2="5.08" width="0.25" layer="94"/><wire x1="0" y1="-2.032" x2="2.54" y2="-2.032" width="0.25" layer="94"/><wire x1="2.54" y1="-2.032" x2="2.54" y2="-5.08" width="0.25" layer="94"/><wire x1="0" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/><wire x1="2.54" y1="0" x2="2.54" y2="2.032" width="0.25" layer="94"/><wire x1="2.032" y1="0" x2="0.8255" y2="0" width="0.25" layer="94"/><wire x1="2.032" y1="0" x2="1.016" y2="0.8255" width="0.25" layer="94"/><wire x1="2.032" y1="0" x2="1.016" y2="-0.8255" width="0.25" layer="94"/><circle x="0" y="0" radius="4.064" width=".20" layer="94"/><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="Q4_1_1">
<pin name="G_Q4_1" x="-7.62" y="0" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="S_Q4_2" x="2.54" y="-7.62" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="D_Q4_3" x="2.54" y="7.62" length="short" direction="pas" rot="R270" visible="pad"/>
<wire x1="-5.08" y1="0" x2="-1.27" y2="0" width="0.25" layer="94"/><wire x1="-1.27" y1="-3.048" x2="-1.27" y2="3.048" width="0.25" layer="94"/><wire x1="0" y1="-3.048" x2="0" y2="-1.016" width="0.25" layer="94"/><wire x1="0" y1="-0.635" x2="0" y2="0.635" width="0.25" layer="94"/><wire x1="0" y1="1.016" x2="0" y2="3.048" width="0.25" layer="94"/><wire x1="0" y1="2.032" x2="2.54" y2="2.032" width="0.25" layer="94"/><wire x1="2.54" y1="2.032" x2="2.54" y2="5.08" width="0.25" layer="94"/><wire x1="0" y1="-2.032" x2="2.54" y2="-2.032" width="0.25" layer="94"/><wire x1="2.54" y1="-2.032" x2="2.54" y2="-5.08" width="0.25" layer="94"/><wire x1="0" y1="0" x2="2.54" y2="0" width="0.25" layer="94"/><wire x1="2.54" y1="0" x2="2.54" y2="-2.032" width="0.25" layer="94"/><wire x1="0.508" y1="0" x2="1.5875" y2="0" width="0.25" layer="94"/><wire x1="0.508" y1="0" x2="1.397" y2="0.8255" width="0.25" layer="94"/><wire x1="0.508" y1="0" x2="1.397" y2="-0.8255" width="0.25" layer="94"/><circle x="0" y="0" radius="4.064" width=".20" layer="94"/><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="Q5_1_1">
<pin name="Q5_B_1" x="-7.62" y="0" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="Q5_E_2" x="2.54" y="-7.62" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="Q5_C_3" x="2.54" y="7.62" length="short" direction="pas" rot="R270" visible="pad"/>
<wire x1="-5.08" y1="0" x2="-1.27" y2="0" width="0.25" layer="94"/><wire x1="-1.27" y1="-2.54" x2="-1.27" y2="2.54" width="0.25" layer="94"/><wire x1="-1.27" y1="1.27" x2="2.54" y2="3.81" width="0.25" layer="94"/><wire x1="2.54" y1="3.81" x2="2.54" y2="5.08" width="0.25" layer="94"/><wire x1="-1.27" y1="-1.27" x2="2.54" y2="-3.81" width="0.25" layer="94"/><wire x1="2.54" y1="-3.81" x2="2.54" y2="-5.08" width="0.25" layer="94"/><wire x1="1.016" y1="-2.794" x2="2.413" y2="-3.7465" width="0.25" layer="94"/><wire x1="2.413" y1="-3.7465" x2="0.762" y2="-3.556" width="0.25" layer="94"/><wire x1="2.413" y1="-3.7465" x2="1.778" y2="-2.286" width="0.25" layer="94"/><circle x="0" y="0" radius="4.064" width=".20" layer="94"/><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="Q6_1_1">
<pin name="Q6_B_1" x="-7.62" y="0" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="Q6_E_2" x="2.54" y="-7.62" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="Q6_C_3" x="2.54" y="7.62" length="short" direction="pas" rot="R270" visible="pad"/>
<wire x1="-5.08" y1="0" x2="-1.27" y2="0" width="0.25" layer="94"/><wire x1="-1.27" y1="-2.54" x2="-1.27" y2="2.54" width="0.25" layer="94"/><wire x1="-1.27" y1="1.27" x2="2.54" y2="3.81" width="0.25" layer="94"/><wire x1="2.54" y1="3.81" x2="2.54" y2="5.08" width="0.25" layer="94"/><wire x1="-1.27" y1="-1.27" x2="2.54" y2="-3.81" width="0.25" layer="94"/><wire x1="2.54" y1="-3.81" x2="2.54" y2="-5.08" width="0.25" layer="94"/><wire x1="1.016" y1="-2.794" x2="2.413" y2="-3.7465" width="0.25" layer="94"/><wire x1="2.413" y1="-3.7465" x2="0.762" y2="-3.556" width="0.25" layer="94"/><wire x1="2.413" y1="-3.7465" x2="1.778" y2="-2.286" width="0.25" layer="94"/><circle x="0" y="0" radius="4.064" width=".20" layer="94"/><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R1_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R1_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R2_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R2_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R2_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R30_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R30_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R30_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R31_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R31_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R31_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R32_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R32_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R32_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R35_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R35_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R35_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R36_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R36_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R36_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R4_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R4_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R4_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R40_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R40_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R40_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R5_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R5_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R5_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R50_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R50_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R50_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R51_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R51_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R51_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R52_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R52_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R52_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R53_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R53_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R53_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R54_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R54_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R54_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R55_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R55_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R55_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R56_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R56_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R56_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R57_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R57_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R57_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R58_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R58_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R58_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R59_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R59_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R59_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R6_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R6_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R6_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R60_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R60_1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R60_2_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R61_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R61_1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R61_2_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R62_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R62_1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R62_2_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R63_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R63_1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R63_2_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R64_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R64_1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R64_2_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R65_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R65_1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R65_2_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R66_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R66_1_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R66_2_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="R7_1_1">
<wire x1="-2.54" y1="1.02" x2="2.54" y2="1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="-1.02" x2="-2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="2.54" y1="1.02" x2="2.54" y2="-1.02" width="0.25" layer="94"/>
<wire x1="-2.54" y1="-1.02" x2="-2.54" y2="1.02" width="0.25" layer="94"/>
<pin name="R7_1" x="-5.08" y="0" visible="off" length="short" direction="pas"/>
<pin name="R7_2" x="5.08" y="0" visible="off" length="short" direction="pas" rot="R180"/>
<text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="SW1_1_1">
<pin name="A_SW1_1" x="11.43" y="2.54" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="A_SW1_2" x="11.43" y="-2.54" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="B_SW1_3" x="-5.08" y="-10.16" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="B_SW1_4" x="0" y="-10.16" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="ESD" x="7.62" y="-10.16" length="short" direction="pas" rot="R90" visible="pad"/>
<wire x1="8.89" y1="2.54" x2="8.89" y2="-2.54" width="0.22" layer="94"/><wire x1="8.89" y1="0" x2="4.3815" y2="0" width="0.22" layer="94"/><wire x1="-5.08" y1="-7.62" x2="0" y2="-7.62" width="0.22" layer="94"/><wire x1="-5.08" y1="-7.62" x2="-5.08" y2="0" width="0.22" layer="94"/><wire x1="-5.08" y1="0" x2="-4.3815" y2="0" width="0.22" layer="94"/><wire x1="-4.445" y1="3.048" x2="4.445" y2="3.048" width="0.22" layer="94"/><wire x1="0" y1="3.048" x2="0" y2="5.969" width="0.22" layer="94"/><wire x1="-1.778" y1="5.969" x2="1.778" y2="5.969" width="0.22" layer="94"/><wire x1="7.62" y1="-7.62" x2="7.62" y2="-6.096" width="0.22" layer="94"/><wire x1="6.096" y1="-6.096" x2="9.144" y2="-6.096" width="0.22" layer="94"/><circle x="-3.81" y="0" radius="0.5715" width=".20" layer="94"/><circle x="3.81" y="0" radius="0.5715" width=".20" layer="94"/><text x="7.62" y="-4.572" size="0.95" layer="94" align="center">ESD</text><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="U1_1_1">
<pin name="IN" x="-17.78" y="2.54" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="GND_U1_2" x="0" y="-10.16" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="EN_U1_3" x="-17.78" y="-2.54" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="NC_U1_4" x="17.78" y="-2.54" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="OUT_U1_5" x="17.78" y="2.54" length="short" direction="pas" rot="R180" visible="pad"/>
<wire x1="-15.24" y1="-7.62" x2="15.24" y2="-7.62" width="0.25" layer="94"/><wire x1="15.24" y1="-7.62" x2="15.24" y2="7.62" width="0.25" layer="94"/><wire x1="15.24" y1="7.62" x2="-15.24" y2="7.62" width="0.25" layer="94"/><wire x1="-15.24" y1="7.62" x2="-15.24" y2="-7.62" width="0.25" layer="94"/><text x="-13.97" y="2.54" size="1.12" layer="94" align="center-left">IN</text><text x="-13.97" y="-2.54" size="1.12" layer="94" align="center-left">EN</text><text x="13.97" y="2.54" size="1.12" layer="94" align="center-right">OUT</text><text x="13.97" y="-2.54" size="1.12" layer="94" align="center-right">NC</text><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="U2_1_1">
<pin name="FB_U2_1" x="-17.78" y="-5.08" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="EN_U2_2" x="-17.78" y="0" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="VIN_U2_3" x="-17.78" y="5.08" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="GND_U2_4" x="0" y="-11.43" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="SW_U2_5" x="17.78" y="5.08" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="VOUT" x="17.78" y="0" length="short" direction="pas" rot="R180" visible="pad"/>
<wire x1="-15.24" y1="-8.89" x2="15.24" y2="-8.89" width="0.25" layer="94"/><wire x1="15.24" y1="-8.89" x2="15.24" y2="8.89" width="0.25" layer="94"/><wire x1="15.24" y1="8.89" x2="-15.24" y2="8.89" width="0.25" layer="94"/><wire x1="-15.24" y1="8.89" x2="-15.24" y2="-8.89" width="0.25" layer="94"/><text x="-13.97" y="5.08" size="1.12" layer="94" align="center-left">VIN</text><text x="-13.97" y="0" size="1.12" layer="94" align="center-left">EN</text><text x="-13.97" y="-5.08" size="1.12" layer="94" align="center-left">FB</text><text x="13.97" y="5.08" size="1.12" layer="94" align="center-right">SW</text><text x="13.97" y="0" size="1.12" layer="94" align="center-right">VOUT</text><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="U3_1_1">
<pin name="NVSSB" x="38.1" y="-10.16" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="NVCLK" x="38.1" y="-13.97" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="INTB_U3_3" x="38.1" y="20.32" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="RSTB" x="38.1" y="16.51" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="SMODE" x="-22.86" y="-43.18" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="RFREF_U3_6" x="-17.78" y="-43.18" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="RFREF_U3_7" x="-12.7" y="-43.18" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="RFREF_U3_8" x="-7.62" y="-43.18" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="RFREF_U3_9" x="-2.54" y="-43.18" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="VHFI" x="-38.1" y="35.56" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="VHFSW" x="-38.1" y="31.75" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="VA" x="-38.1" y="16.51" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="ABYP" x="-38.1" y="12.7" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="NC_U3_14" x="-38.1" y="-2.54" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="XTALI" x="-38.1" y="27.94" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="XTALO" x="-38.1" y="24.13" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="DACREF" x="-38.1" y="20.32" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="LOUT" x="38.1" y="8.89" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="ROUT" x="38.1" y="5.08" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="NC_U3_20" x="-38.1" y="-6.35" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="NC_U3_21" x="-38.1" y="-10.16" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="NC_U3_22" x="-38.1" y="-13.97" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="NC_U3_23" x="-38.1" y="-17.78" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="NC_U3_24" x="-38.1" y="-21.59" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="NC_U3_25" x="-38.1" y="-25.4" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="NC_U3_26" x="38.1" y="-25.4" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="DCLK" x="38.1" y="1.27" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="DSF" x="38.1" y="-2.54" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="SSB" x="38.1" y="35.56" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="SCLK" x="38.1" y="31.75" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="MOSI" x="38.1" y="27.94" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="MISO" x="38.1" y="24.13" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="DOUT" x="38.1" y="-6.35" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="VIO" x="38.1" y="12.7" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="VMEM" x="-38.1" y="8.89" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="DBYP" x="-38.1" y="1.27" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="VCORE" x="-38.1" y="5.08" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="NC_U3_38" x="-38.1" y="-29.21" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="GNDD_U3_39" x="2.54" y="-43.18" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="GNDD_U3_40" x="7.62" y="-43.18" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="GNDD_U3_41" x="12.7" y="-43.18" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="GNDD_U3_42" x="17.78" y="-43.18" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="NC_U3_43" x="38.1" y="-29.21" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="NC_U3_44" x="-38.1" y="-33.02" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="NC_U3_45" x="38.1" y="-33.02" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="NC_U3_46" x="-38.1" y="-36.83" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="MVMISO" x="38.1" y="-17.78" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="NVMOS" x="38.1" y="-21.59" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="GND_U3_49" x="22.86" y="-43.18" length="short" direction="pas" rot="R90" visible="pad"/>
<wire x1="-35.56" y1="-40.64" x2="35.56" y2="-40.64" width="0.25" layer="94"/><wire x1="35.56" y1="-40.64" x2="35.56" y2="40.64" width="0.25" layer="94"/><wire x1="35.56" y1="40.64" x2="-35.56" y2="40.64" width="0.25" layer="94"/><wire x1="-35.56" y1="40.64" x2="-35.56" y2="-40.64" width="0.25" layer="94"/><text x="-34.29" y="35.56" size="1.12" layer="94" align="center-left">VHFI</text><text x="-34.29" y="31.75" size="1.12" layer="94" align="center-left">VHFSW</text><text x="-34.29" y="27.94" size="1.12" layer="94" align="center-left">XTALI</text><text x="-34.29" y="24.13" size="1.12" layer="94" align="center-left">XTALO</text><text x="-34.29" y="20.32" size="1.12" layer="94" align="center-left">DACREF</text><text x="-34.29" y="16.51" size="1.12" layer="94" align="center-left">VA</text><text x="-34.29" y="12.7" size="1.12" layer="94" align="center-left">ABYP</text><text x="-34.29" y="8.89" size="1.12" layer="94" align="center-left">VMEM</text><text x="-34.29" y="5.08" size="1.12" layer="94" align="center-left">VCORE</text><text x="-34.29" y="1.27" size="1.12" layer="94" align="center-left">DBYP</text><text x="-34.29" y="-2.54" size="1.12" layer="94" align="center-left">NC</text><text x="-34.29" y="-6.35" size="1.12" layer="94" align="center-left">NC</text><text x="-34.29" y="-10.16" size="1.12" layer="94" align="center-left">NC</text><text x="-34.29" y="-13.97" size="1.12" layer="94" align="center-left">NC</text><text x="-34.29" y="-17.78" size="1.12" layer="94" align="center-left">NC</text><text x="-34.29" y="-21.59" size="1.12" layer="94" align="center-left">NC</text><text x="-34.29" y="-25.4" size="1.12" layer="94" align="center-left">NC</text><text x="-34.29" y="-29.21" size="1.12" layer="94" align="center-left">NC</text><text x="-34.29" y="-33.02" size="1.12" layer="94" align="center-left">NC</text><text x="-34.29" y="-36.83" size="1.12" layer="94" align="center-left">NC</text><text x="34.29" y="35.56" size="1.12" layer="94" align="center-right">SSB</text><text x="34.29" y="31.75" size="1.12" layer="94" align="center-right">SCLK</text><text x="34.29" y="27.94" size="1.12" layer="94" align="center-right">MOSI</text><text x="34.29" y="24.13" size="1.12" layer="94" align="center-right">MISO</text><text x="34.29" y="20.32" size="1.12" layer="94" align="center-right">INTB</text><text x="34.29" y="16.51" size="1.12" layer="94" align="center-right">RSTB</text><text x="34.29" y="12.7" size="1.12" layer="94" align="center-right">VIO</text><text x="34.29" y="8.89" size="1.12" layer="94" align="center-right">LOUT</text><text x="34.29" y="5.08" size="1.12" layer="94" align="center-right">ROUT</text><text x="34.29" y="1.27" size="1.12" layer="94" align="center-right">DCLK</text><text x="34.29" y="-2.54" size="1.12" layer="94" align="center-right">DSF</text><text x="34.29" y="-6.35" size="1.12" layer="94" align="center-right">DOUT</text><text x="34.29" y="-10.16" size="1.12" layer="94" align="center-right">NVSSB</text><text x="34.29" y="-13.97" size="1.12" layer="94" align="center-right">NVCLK</text><text x="34.29" y="-17.78" size="1.12" layer="94" align="center-right">MVMISO</text><text x="34.29" y="-21.59" size="1.12" layer="94" align="center-right">NVMOS</text><text x="34.29" y="-25.4" size="1.12" layer="94" align="center-right">NC</text><text x="34.29" y="-29.21" size="1.12" layer="94" align="center-right">NC</text><text x="34.29" y="-33.02" size="1.12" layer="94" align="center-right">NC</text><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="U5_1_1">
<pin name="SD" x="-17.78" y="-2.54" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="NC_U5_2" x="-17.78" y="-7.62" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="IN+" x="-17.78" y="7.62" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="IN-" x="-17.78" y="2.54" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="VO+" x="17.78" y="7.62" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="VDD" x="17.78" y="-2.54" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="GND_U5_7" x="0" y="-13.97" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="VO-" x="17.78" y="2.54" length="short" direction="pas" rot="R180" visible="pad"/>
<wire x1="-15.24" y1="-11.43" x2="15.24" y2="-11.43" width="0.25" layer="94"/><wire x1="15.24" y1="-11.43" x2="15.24" y2="11.43" width="0.25" layer="94"/><wire x1="15.24" y1="11.43" x2="-15.24" y2="11.43" width="0.25" layer="94"/><wire x1="-15.24" y1="11.43" x2="-15.24" y2="-11.43" width="0.25" layer="94"/><text x="-13.97" y="7.62" size="1.12" layer="94" align="center-left">IN+</text><text x="-13.97" y="2.54" size="1.12" layer="94" align="center-left">IN-</text><text x="-13.97" y="-2.54" size="1.12" layer="94" align="center-left">SD</text><text x="-13.97" y="-7.62" size="1.12" layer="94" align="center-left">NC</text><text x="13.97" y="7.62" size="1.12" layer="94" align="center-right">VO+</text><text x="13.97" y="2.54" size="1.12" layer="94" align="center-right">VO-</text><text x="13.97" y="-2.54" size="1.12" layer="94" align="center-right">VDD</text><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="U6_1_1">
<pin name="PB_IN" x="-17.78" y="5.08" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="GND_U6_2" x="0" y="-11.43" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="VCC" x="-17.78" y="0" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="OUT_U6_4" x="17.78" y="5.08" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="INT" x="17.78" y="-5.08" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="CLR" x="17.78" y="0" length="short" direction="pas" rot="R180" visible="pad"/>
<wire x1="-15.24" y1="-8.89" x2="15.24" y2="-8.89" width="0.25" layer="94"/><wire x1="15.24" y1="-8.89" x2="15.24" y2="8.89" width="0.25" layer="94"/><wire x1="15.24" y1="8.89" x2="-15.24" y2="8.89" width="0.25" layer="94"/><wire x1="-15.24" y1="8.89" x2="-15.24" y2="-8.89" width="0.25" layer="94"/><text x="-13.97" y="5.08" size="1.12" layer="94" align="center-left">PB_IN</text><text x="-13.97" y="0" size="1.12" layer="94" align="center-left">VCC</text><text x="13.97" y="5.08" size="1.12" layer="94" align="center-right">OUT</text><text x="13.97" y="0" size="1.12" layer="94" align="center-right">CLR</text><text x="13.97" y="-5.08" size="1.12" layer="94" align="center-right">INT</text><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="U7_1_1">
<pin name="PGND" x="-7.62" y="-11.43" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="VIN_U7_2" x="-19.05" y="5.08" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="EN_U7_3" x="-19.05" y="0" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="AGND" x="-2.54" y="-11.43" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="FB_U7_5" x="2.54" y="-11.43" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="VOS" x="19.05" y="0" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="SW_U7_7" x="19.05" y="5.08" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="PG" x="19.05" y="-5.08" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="EP_U7_9" x="7.62" y="-11.43" length="short" direction="pas" rot="R90" visible="pad"/>
<wire x1="-16.51" y1="-8.89" x2="16.51" y2="-8.89" width="0.25" layer="94"/><wire x1="16.51" y1="-8.89" x2="16.51" y2="8.89" width="0.25" layer="94"/><wire x1="16.51" y1="8.89" x2="-16.51" y2="8.89" width="0.25" layer="94"/><wire x1="-16.51" y1="8.89" x2="-16.51" y2="-8.89" width="0.25" layer="94"/><text x="-15.24" y="5.08" size="1.12" layer="94" align="center-left">VIN</text><text x="-15.24" y="0" size="1.12" layer="94" align="center-left">EN</text><text x="15.24" y="5.08" size="1.12" layer="94" align="center-right">SW</text><text x="15.24" y="0" size="1.12" layer="94" align="center-right">VOS</text><text x="15.24" y="-5.08" size="1.12" layer="94" align="center-right">PG</text><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="U8_1_1">
<pin name="U8_RI_1" x="24.13" y="5.08" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="U8_GND_2" x="-2.54" y="-27.94" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="U8_D_P_3" x="-24.13" y="20.32" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="U8_D_M_4" x="-24.13" y="16.51" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="U8_VIO_5" x="-24.13" y="5.08" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="U8_VDD_6" x="-24.13" y="1.27" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="U8_VREGIN_7" x="-24.13" y="-2.54" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="U8_VBUS_8" x="-24.13" y="12.7" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="U8_RSTB_9" x="-24.13" y="8.89" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="U8_NC_10" x="24.13" y="1.27" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="U8_GPIO3_11" x="24.13" y="-2.54" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="U8_GPIO2_12" x="-24.13" y="-6.35" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="U8_GPIO1_13" x="24.13" y="-6.35" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="U8_GPIO0_14" x="-24.13" y="-10.16" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="U8_SUSPENDB_15" x="24.13" y="-10.16" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="U8_NC_16" x="-24.13" y="-13.97" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="U8_SUSPEND_17" x="24.13" y="-13.97" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="U8_CTS_18" x="-24.13" y="-17.78" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="U8_RTS_19" x="24.13" y="16.51" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="U8_RXD_20" x="24.13" y="8.89" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="U8_TXD_21" x="24.13" y="12.7" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="U8_DSR_22" x="24.13" y="-17.78" length="short" direction="nc" rot="R180" visible="pad"/>
<pin name="U8_DTR_23" x="24.13" y="20.32" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="U8_DCD_24" x="-24.13" y="-21.59" length="short" direction="nc" rot="R0" visible="pad"/>
<pin name="U8_EP_25" x="2.54" y="-27.94" length="short" direction="pas" rot="R90" visible="pad"/>
<wire x1="-21.59" y1="-25.4" x2="21.59" y2="-25.4" width="0.25" layer="94"/><wire x1="21.59" y1="-25.4" x2="21.59" y2="25.4" width="0.25" layer="94"/><wire x1="21.59" y1="25.4" x2="-21.59" y2="25.4" width="0.25" layer="94"/><wire x1="-21.59" y1="25.4" x2="-21.59" y2="-25.4" width="0.25" layer="94"/><text x="-20.32" y="20.32" size="1.12" layer="94" align="center-left">D+</text><text x="-20.32" y="16.51" size="1.12" layer="94" align="center-left">D-</text><text x="-20.32" y="12.7" size="1.12" layer="94" align="center-left">VBUS</text><text x="-20.32" y="8.89" size="1.12" layer="94" align="center-left">RSTB</text><text x="-20.32" y="5.08" size="1.12" layer="94" align="center-left">VIO</text><text x="-20.32" y="1.27" size="1.12" layer="94" align="center-left">VDD</text><text x="-20.32" y="-2.54" size="1.12" layer="94" align="center-left">VREGIN</text><text x="-20.32" y="-6.35" size="1.12" layer="94" align="center-left">GPIO2</text><text x="-20.32" y="-10.16" size="1.12" layer="94" align="center-left">GPIO0</text><text x="-20.32" y="-13.97" size="1.12" layer="94" align="center-left">NC</text><text x="-20.32" y="-17.78" size="1.12" layer="94" align="center-left">CTS</text><text x="-20.32" y="-21.59" size="1.12" layer="94" align="center-left">DCD</text><text x="20.32" y="20.32" size="1.12" layer="94" align="center-right">DTR</text><text x="20.32" y="16.51" size="1.12" layer="94" align="center-right">RTS</text><text x="20.32" y="12.7" size="1.12" layer="94" align="center-right">TXD</text><text x="20.32" y="8.89" size="1.12" layer="94" align="center-right">RXD</text><text x="20.32" y="5.08" size="1.12" layer="94" align="center-right">RI</text><text x="20.32" y="1.27" size="1.12" layer="94" align="center-right">NC</text><text x="20.32" y="-2.54" size="1.12" layer="94" align="center-right">GPIO3</text><text x="20.32" y="-6.35" size="1.12" layer="94" align="center-right">GPIO1</text><text x="20.32" y="-10.16" size="1.12" layer="94" align="center-right">SUSPENDB</text><text x="20.32" y="-13.97" size="1.12" layer="94" align="center-right">SUSPEND</text><text x="20.32" y="-17.78" size="1.12" layer="94" align="center-right">DSR</text><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="U9_1_1">
<pin name="U9_GND_1" x="0" y="-13.97" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="U9_VOUT_2" x="17.78" y="7.62" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="U9_VIN1_3" x="-17.78" y="7.62" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="U9_PR1_4" x="-17.78" y="-2.54" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="U9_MODE_5" x="-17.78" y="-7.62" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="U9_VIN2_6" x="-17.78" y="2.54" length="short" direction="pas" rot="R0" visible="pad"/>
<pin name="U9_VOUT_7" x="17.78" y="2.54" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="U9_ST_8" x="17.78" y="-2.54" length="short" direction="nc" rot="R180" visible="pad"/>
<wire x1="-15.24" y1="-11.43" x2="15.24" y2="-11.43" width="0.25" layer="94"/><wire x1="15.24" y1="-11.43" x2="15.24" y2="11.43" width="0.25" layer="94"/><wire x1="15.24" y1="11.43" x2="-15.24" y2="11.43" width="0.25" layer="94"/><wire x1="-15.24" y1="11.43" x2="-15.24" y2="-11.43" width="0.25" layer="94"/><text x="-13.97" y="7.62" size="1.12" layer="94" align="center-left">VIN1</text><text x="-13.97" y="2.54" size="1.12" layer="94" align="center-left">VIN2</text><text x="-13.97" y="-2.54" size="1.12" layer="94" align="center-left">PR1</text><text x="-13.97" y="-7.62" size="1.12" layer="94" align="center-left">MODE</text><text x="13.97" y="7.62" size="1.12" layer="94" align="center-right">VOUT</text><text x="13.97" y="2.54" size="1.12" layer="94" align="center-right">VOUT</text><text x="13.97" y="-2.54" size="1.12" layer="94" align="center-right">ST</text><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
<symbol name="X1_1_1">
<pin name="XTAL1" x="17.78" y="2.54" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="CASE_X1_2" x="-2.54" y="-10.16" length="short" direction="pas" rot="R90" visible="pad"/>
<pin name="XTAL2" x="17.78" y="-2.54" length="short" direction="pas" rot="R180" visible="pad"/>
<pin name="CASE_X1_4" x="2.54" y="-10.16" length="short" direction="pas" rot="R90" visible="pad"/>
<wire x1="-15.24" y1="-7.62" x2="15.24" y2="-7.62" width="0.25" layer="94"/><wire x1="15.24" y1="-7.62" x2="15.24" y2="7.62" width="0.25" layer="94"/><wire x1="15.24" y1="7.62" x2="-15.24" y2="7.62" width="0.25" layer="94"/><wire x1="-15.24" y1="7.62" x2="-15.24" y2="-7.62" width="0.25" layer="94"/><text x="13.97" y="2.54" size="1.12" layer="94" align="center-right">XTAL1</text><text x="13.97" y="-2.54" size="1.12" layer="94" align="center-right">XTAL2</text><text x="0" y="6.35" size="1.35" layer="95" align="center">&gt;NAME</text><text x="0" y="8.89" size="1.2" layer="96" align="center">&gt;VALUE</text></symbol>
</symbols>
<devicesets>
<deviceset name="C1" prefix="C">
<gates>
<gate name="G$1" symbol="C1_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C1_1" pad="1"/>
<connect gate="G$1" pin="C1_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C12" prefix="C">
<gates>
<gate name="G$1" symbol="C12_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C12_1" pad="1"/>
<connect gate="G$1" pin="C12_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C17" prefix="C">
<gates>
<gate name="G$1" symbol="C17_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C17_1" pad="1"/>
<connect gate="G$1" pin="C17_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C23" prefix="C">
<gates>
<gate name="G$1" symbol="C23_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C23_1" pad="1"/>
<connect gate="G$1" pin="C23_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C25" prefix="C">
<gates>
<gate name="G$1" symbol="C25_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C25_1" pad="1"/>
<connect gate="G$1" pin="C25_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C26" prefix="C">
<gates>
<gate name="G$1" symbol="C26_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C26_1" pad="1"/>
<connect gate="G$1" pin="C26_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C29" prefix="C">
<gates>
<gate name="G$1" symbol="C29_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C29_1" pad="1"/>
<connect gate="G$1" pin="C29_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C3" prefix="C">
<gates>
<gate name="G$1" symbol="C3_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C3_1" pad="1"/>
<connect gate="G$1" pin="C3_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C30" prefix="C">
<gates>
<gate name="G$1" symbol="C30_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C30_1" pad="1"/>
<connect gate="G$1" pin="C30_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C35" prefix="C">
<gates>
<gate name="G$1" symbol="C35_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C35_1" pad="1"/>
<connect gate="G$1" pin="C35_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C38" prefix="C">
<gates>
<gate name="G$1" symbol="C38_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C38_1" pad="1"/>
<connect gate="G$1" pin="C38_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C4" prefix="C">
<gates>
<gate name="G$1" symbol="C4_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C4_1" pad="1"/>
<connect gate="G$1" pin="C4_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C40" prefix="C">
<gates>
<gate name="G$1" symbol="C40_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C40_1" pad="1"/>
<connect gate="G$1" pin="C40_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C41" prefix="C">
<gates>
<gate name="G$1" symbol="C41_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C41_1" pad="1"/>
<connect gate="G$1" pin="C41_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C5" prefix="C">
<gates>
<gate name="G$1" symbol="C5_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C5_1" pad="1"/>
<connect gate="G$1" pin="C5_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C50" prefix="C">
<gates>
<gate name="G$1" symbol="C50_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0805_2012METRIC" package="C_0805_2012METRIC">
<connects>
<connect gate="G$1" pin="C50_1" pad="1"/>
<connect gate="G$1" pin="C50_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C51" prefix="C">
<gates>
<gate name="G$1" symbol="C51_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0805_2012METRIC" package="C_0805_2012METRIC">
<connects>
<connect gate="G$1" pin="C51_1" pad="1"/>
<connect gate="G$1" pin="C51_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C52" prefix="C">
<gates>
<gate name="G$1" symbol="C52_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0805_2012METRIC" package="C_0805_2012METRIC">
<connects>
<connect gate="G$1" pin="C52_1" pad="1"/>
<connect gate="G$1" pin="C52_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C53" prefix="C">
<gates>
<gate name="G$1" symbol="C53_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0805_2012METRIC" package="C_0805_2012METRIC">
<connects>
<connect gate="G$1" pin="C53_1" pad="1"/>
<connect gate="G$1" pin="C53_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C54" prefix="C">
<gates>
<gate name="G$1" symbol="C54_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0805_2012METRIC" package="C_0805_2012METRIC">
<connects>
<connect gate="G$1" pin="C54_1" pad="1"/>
<connect gate="G$1" pin="C54_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C55" prefix="C">
<gates>
<gate name="G$1" symbol="C55_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C55_1" pad="1"/>
<connect gate="G$1" pin="C55_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C56" prefix="C">
<gates>
<gate name="G$1" symbol="C56_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C56_1" pad="1"/>
<connect gate="G$1" pin="C56_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C57" prefix="C">
<gates>
<gate name="G$1" symbol="C57_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C57_1" pad="1"/>
<connect gate="G$1" pin="C57_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C58" prefix="C">
<gates>
<gate name="G$1" symbol="C58_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0805_2012METRIC" package="C_0805_2012METRIC">
<connects>
<connect gate="G$1" pin="C58_1" pad="1"/>
<connect gate="G$1" pin="C58_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C6" prefix="C">
<gates>
<gate name="G$1" symbol="C6_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C6_1" pad="1"/>
<connect gate="G$1" pin="C6_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C60" prefix="C">
<gates>
<gate name="G$1" symbol="C60_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C60_1" pad="1"/>
<connect gate="G$1" pin="C60_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C61" prefix="C">
<gates>
<gate name="G$1" symbol="C61_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C61_1" pad="1"/>
<connect gate="G$1" pin="C61_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C7" prefix="C">
<gates>
<gate name="G$1" symbol="C7_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C7_1" pad="1"/>
<connect gate="G$1" pin="C7_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C70" prefix="C">
<gates>
<gate name="G$1" symbol="C70_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_1206_3216METRIC" package="C_1206_3216METRIC">
<connects>
<connect gate="G$1" pin="C70_1" pad="1"/>
<connect gate="G$1" pin="C70_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C71" prefix="C">
<gates>
<gate name="G$1" symbol="C71_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C71_1" pad="1"/>
<connect gate="G$1" pin="C71_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C72" prefix="C">
<gates>
<gate name="G$1" symbol="C72_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0805_2012METRIC" package="C_0805_2012METRIC">
<connects>
<connect gate="G$1" pin="C72_1" pad="1"/>
<connect gate="G$1" pin="C72_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C73" prefix="C">
<gates>
<gate name="G$1" symbol="C73_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0805_2012METRIC" package="C_0805_2012METRIC">
<connects>
<connect gate="G$1" pin="C73_1" pad="1"/>
<connect gate="G$1" pin="C73_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C74" prefix="C">
<gates>
<gate name="G$1" symbol="C74_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0805_2012METRIC" package="C_0805_2012METRIC">
<connects>
<connect gate="G$1" pin="C74_1" pad="1"/>
<connect gate="G$1" pin="C74_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C75" prefix="C">
<gates>
<gate name="G$1" symbol="C75_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0805_2012METRIC" package="C_0805_2012METRIC">
<connects>
<connect gate="G$1" pin="C75_1" pad="1"/>
<connect gate="G$1" pin="C75_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C76" prefix="C">
<gates>
<gate name="G$1" symbol="C76_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C76_1" pad="1"/>
<connect gate="G$1" pin="C76_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C77" prefix="C">
<gates>
<gate name="G$1" symbol="C77_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0603_1608METRIC" package="C_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="C77_1_1" pad="1"/>
<connect gate="G$1" pin="C77_2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C78" prefix="C">
<gates>
<gate name="G$1" symbol="C78_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0805_2012METRIC" package="C_0805_2012METRIC">
<connects>
<connect gate="G$1" pin="C78_1_1" pad="1"/>
<connect gate="G$1" pin="C78_2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C79" prefix="C">
<gates>
<gate name="G$1" symbol="C79_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0603_1608METRIC" package="C_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="C79_1_1" pad="1"/>
<connect gate="G$1" pin="C79_2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C8" prefix="C">
<gates>
<gate name="G$1" symbol="C8_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C8_1" pad="1"/>
<connect gate="G$1" pin="C8_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C80" prefix="C">
<gates>
<gate name="G$1" symbol="C80_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C80_1_1" pad="1"/>
<connect gate="G$1" pin="C80_2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C81" prefix="C">
<gates>
<gate name="G$1" symbol="C81_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C81_1_1" pad="1"/>
<connect gate="G$1" pin="C81_2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C82" prefix="C">
<gates>
<gate name="G$1" symbol="C82_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C82_1_1" pad="1"/>
<connect gate="G$1" pin="C82_2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C83" prefix="C">
<gates>
<gate name="G$1" symbol="C83_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0603_1608METRIC" package="C_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="C83_1_1" pad="1"/>
<connect gate="G$1" pin="C83_2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C9" prefix="C">
<gates>
<gate name="G$1" symbol="C9_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="C_0402_1005METRIC" package="C_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="C9_1" pad="1"/>
<connect gate="G$1" pin="C9_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="D1" prefix="D">
<gates>
<gate name="G$1" symbol="D1_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="SOT-23" package="SOT-23">
<connects>
<connect gate="G$1" pin="A1" pad="1"/>
<connect gate="G$1" pin="K1/A2" pad="3"/>
<connect gate="G$1" pin="K2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="D2" prefix="D">
<gates>
<gate name="G$1" symbol="D2_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="LED_D3.0MM" package="LED_D3.0MM">
<connects>
<connect gate="G$1" pin="A_D2_2" pad="2"/>
<connect gate="G$1" pin="K" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="D3" prefix="D">
<gates>
<gate name="G$1" symbol="D3_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="SOT-23-6" package="SOT-23-6">
<connects>
<connect gate="G$1" pin="D3_GND_2" pad="2"/>
<connect gate="G$1" pin="D3_IO1_1" pad="1"/>
<connect gate="G$1" pin="D3_IO1_6" pad="6"/>
<connect gate="G$1" pin="D3_IO2_3" pad="3"/>
<connect gate="G$1" pin="D3_IO2_4" pad="4"/>
<connect gate="G$1" pin="D3_VBUS_5" pad="5"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="FB1" prefix="F">
<gates>
<gate name="G$1" symbol="FB1_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="L_1206_3216METRIC" package="L_1206_3216METRIC">
<connects>
<connect gate="G$1" pin="FB1_1" pad="1"/>
<connect gate="G$1" pin="FB1_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="FB2" prefix="F">
<gates>
<gate name="G$1" symbol="FB2_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="L_1206_3216METRIC" package="L_1206_3216METRIC">
<connects>
<connect gate="G$1" pin="FB2_1" pad="1"/>
<connect gate="G$1" pin="FB2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="GROUNDHOLE" prefix="TP">
<gates>
<gate name="G$1" symbol="GROUNDHOLE_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="DAB65_GND_PTH_D1.8_DRILL1.0" package="DAB65_GND_PTH_D1.8_DRILL1.0">
<connects>
<connect gate="G$1" pin="TEST" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="GROUNDPIN" prefix="TP">
<gates>
<gate name="G$1" symbol="GROUNDPIN_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="DAB65_GND_PIN_1X01" package="DAB65_GND_PIN_1X01">
<connects>
<connect gate="G$1" pin="TEST" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="J1" prefix="J">
<gates>
<gate name="G$1" symbol="J1_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="PADS_1X3_P2.5" package="PADS_1X3_P2.5">
<connects>
<connect gate="G$1" pin="ANT" pad="1"/>
<connect gate="G$1" pin="CABLE_GND" pad="2"/>
<connect gate="G$1" pin="CABLE_VBAT" pad="3"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="J3" prefix="J">
<gates>
<gate name="G$1" symbol="J3_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="USB_C_RECEPTACLE_HRO_TYPE-C-31-M-12" package="USB_C_RECEPTACLE_HRO_TYPE-C-31-M-12">
<connects>
<connect gate="G$1" pin="J3_A12_A12" pad="A12"/>
<connect gate="G$1" pin="J3_A1_A1" pad="A1"/>
<connect gate="G$1" pin="J3_A4_A4" pad="A4"/>
<connect gate="G$1" pin="J3_A5_A5" pad="A5"/>
<connect gate="G$1" pin="J3_A6_A6" pad="A6"/>
<connect gate="G$1" pin="J3_A7_A7" pad="A7"/>
<connect gate="G$1" pin="J3_A8_A8" pad="A8"/>
<connect gate="G$1" pin="J3_A9_A9" pad="A9"/>
<connect gate="G$1" pin="J3_B12_B12" pad="B12"/>
<connect gate="G$1" pin="J3_B1_B1" pad="B1"/>
<connect gate="G$1" pin="J3_B4_B4" pad="B4"/>
<connect gate="G$1" pin="J3_B5_B5" pad="B5"/>
<connect gate="G$1" pin="J3_B6_B6" pad="B6"/>
<connect gate="G$1" pin="J3_B7_B7" pad="B7"/>
<connect gate="G$1" pin="J3_B8_B8" pad="B8"/>
<connect gate="G$1" pin="J3_B9_B9" pad="B9"/>
<connect gate="G$1" pin="J3_SH_SH" pad="SH_1 SH_2 SH_3 SH_4"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="J4" prefix="J">
<gates>
<gate name="G$1" symbol="J4_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="PADS_1X2_P1.5" package="PADS_1X2_P1.5">
<connects>
<connect gate="G$1" pin="SPK_N" pad="2"/>
<connect gate="G$1" pin="SPK_P" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="L1" prefix="L">
<gates>
<gate name="G$1" symbol="L1_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="L_0603_1608METRIC" package="L_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="L1_1" pad="1"/>
<connect gate="G$1" pin="L1_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="L2" prefix="L">
<gates>
<gate name="G$1" symbol="L2_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="L_0603_1608METRIC" package="L_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="L2_1" pad="1"/>
<connect gate="G$1" pin="L2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="L3" prefix="L">
<gates>
<gate name="G$1" symbol="L3_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="L_0603_1608METRIC" package="L_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="L3_1" pad="1"/>
<connect gate="G$1" pin="L3_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="L4" prefix="L">
<gates>
<gate name="G$1" symbol="L4_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="L_0603_1608METRIC" package="L_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="L4_1" pad="1"/>
<connect gate="G$1" pin="L4_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="L5" prefix="L">
<gates>
<gate name="G$1" symbol="L5_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="L_COILCRAFT_XAL4020-XXX" package="L_COILCRAFT_XAL4020-XXX">
<connects>
<connect gate="G$1" pin="L5_1" pad="1"/>
<connect gate="G$1" pin="L5_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="L6" prefix="L">
<gates>
<gate name="G$1" symbol="L6_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="L_CHANGJIANG_FNR3015S" package="L_CHANGJIANG_FNR3015S">
<connects>
<connect gate="G$1" pin="L6_1" pad="1"/>
<connect gate="G$1" pin="L6_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="M1" prefix="M">
<gates>
<gate name="G$1" symbol="M1_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="ESP32-WROOM-32E" package="ESP32-WROOM-32E">
<connects>
<connect gate="G$1" pin="3V3_M1_2" pad="2"/>
<connect gate="G$1" pin="EN_M1_3" pad="3"/>
<connect gate="G$1" pin="EP_M1_39" pad="39_1 39_2 39_3 39_4 39_5 39_6 39_7 39_8 39_9 39_10 39_11 39_12 39_13 39_14 39_15 39_16 39_17 39_18 39_19 39_20 39_21"/>
<connect gate="G$1" pin="GND_M1_1" pad="1"/>
<connect gate="G$1" pin="GND_M1_15" pad="15"/>
<connect gate="G$1" pin="GND_M1_38" pad="38"/>
<connect gate="G$1" pin="GPIO0" pad="25"/>
<connect gate="G$1" pin="GPIO1/TX" pad="35"/>
<connect gate="G$1" pin="GPIO12" pad="14"/>
<connect gate="G$1" pin="GPIO13" pad="16"/>
<connect gate="G$1" pin="GPIO14" pad="13"/>
<connect gate="G$1" pin="GPIO15" pad="23"/>
<connect gate="G$1" pin="GPIO16" pad="27"/>
<connect gate="G$1" pin="GPIO17" pad="28"/>
<connect gate="G$1" pin="GPIO18" pad="30"/>
<connect gate="G$1" pin="GPIO19" pad="31"/>
<connect gate="G$1" pin="GPIO2" pad="24"/>
<connect gate="G$1" pin="GPIO21" pad="33"/>
<connect gate="G$1" pin="GPIO22" pad="36"/>
<connect gate="G$1" pin="GPIO23" pad="37"/>
<connect gate="G$1" pin="GPIO25" pad="10"/>
<connect gate="G$1" pin="GPIO26" pad="11"/>
<connect gate="G$1" pin="GPIO27" pad="12"/>
<connect gate="G$1" pin="GPIO3/RX" pad="34"/>
<connect gate="G$1" pin="GPIO32" pad="8"/>
<connect gate="G$1" pin="GPIO33" pad="9"/>
<connect gate="G$1" pin="GPIO34" pad="6"/>
<connect gate="G$1" pin="GPIO35" pad="7"/>
<connect gate="G$1" pin="GPIO36" pad="4"/>
<connect gate="G$1" pin="GPIO39" pad="5"/>
<connect gate="G$1" pin="GPIO4" pad="26"/>
<connect gate="G$1" pin="GPIO5" pad="29"/>
<connect gate="G$1" pin="NC_M1_17" pad="17"/>
<connect gate="G$1" pin="NC_M1_18" pad="18"/>
<connect gate="G$1" pin="NC_M1_19" pad="19"/>
<connect gate="G$1" pin="NC_M1_20" pad="20"/>
<connect gate="G$1" pin="NC_M1_21" pad="21"/>
<connect gate="G$1" pin="NC_M1_22" pad="22"/>
<connect gate="G$1" pin="NC_M1_32" pad="32"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="PROBE" prefix="TP">
<gates>
<gate name="G$1" symbol="PROBE_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="DAB65_TESTPAD_D1.2MM" package="DAB65_TESTPAD_D1.2MM">
<connects>
<connect gate="G$1" pin="TEST" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="DAB65_PROBE_PTH_D1.5_DRILL0.6" package="DAB65_PROBE_PTH_D1.5_DRILL0.6">
<connects>
<connect gate="G$1" pin="TEST" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="PROBEHOLE" prefix="TP">
<gates>
<gate name="G$1" symbol="PROBEHOLE_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="DAB65_PROBE_PTH_D1.2_DRILL0.6" package="DAB65_PROBE_PTH_D1.2_DRILL0.6">
<connects>
<connect gate="G$1" pin="TEST" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
<device name="DAB65_PROBE_PTH_D1.5_DRILL0.6" package="DAB65_PROBE_PTH_D1.5_DRILL0.6">
<connects>
<connect gate="G$1" pin="TEST" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="Q1" prefix="Q">
<gates>
<gate name="G$1" symbol="Q1_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="SOT-523" package="SOT-523">
<connects>
<connect gate="G$1" pin="D_Q1_3" pad="3"/>
<connect gate="G$1" pin="G_Q1_1" pad="1"/>
<connect gate="G$1" pin="S_Q1_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="Q2" prefix="Q">
<gates>
<gate name="G$1" symbol="Q2_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="SOT-523" package="SOT-523">
<connects>
<connect gate="G$1" pin="D_Q2_3" pad="3"/>
<connect gate="G$1" pin="G_Q2_1" pad="1"/>
<connect gate="G$1" pin="S_Q2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="Q3" prefix="Q">
<gates>
<gate name="G$1" symbol="Q3_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="SOT-523" package="SOT-523">
<connects>
<connect gate="G$1" pin="D_Q3_3" pad="3"/>
<connect gate="G$1" pin="G_Q3_1" pad="1"/>
<connect gate="G$1" pin="S_Q3_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="Q4" prefix="Q">
<gates>
<gate name="G$1" symbol="Q4_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="SOT-523" package="SOT-523">
<connects>
<connect gate="G$1" pin="D_Q4_3" pad="3"/>
<connect gate="G$1" pin="G_Q4_1" pad="1"/>
<connect gate="G$1" pin="S_Q4_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="Q5" prefix="Q">
<gates>
<gate name="G$1" symbol="Q5_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="SOT-23" package="SOT-23">
<connects>
<connect gate="G$1" pin="Q5_B_1" pad="1"/>
<connect gate="G$1" pin="Q5_C_3" pad="3"/>
<connect gate="G$1" pin="Q5_E_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="Q6" prefix="Q">
<gates>
<gate name="G$1" symbol="Q6_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="SOT-23" package="SOT-23">
<connects>
<connect gate="G$1" pin="Q6_B_1" pad="1"/>
<connect gate="G$1" pin="Q6_C_3" pad="3"/>
<connect gate="G$1" pin="Q6_E_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R1" prefix="R">
<gates>
<gate name="G$1" symbol="R1_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0402_1005METRIC" package="R_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="R1_1" pad="1"/>
<connect gate="G$1" pin="R1_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R2" prefix="R">
<gates>
<gate name="G$1" symbol="R2_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0402_1005METRIC" package="R_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="R2_1" pad="1"/>
<connect gate="G$1" pin="R2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R30" prefix="R">
<gates>
<gate name="G$1" symbol="R30_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R30_1" pad="1"/>
<connect gate="G$1" pin="R30_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R31" prefix="R">
<gates>
<gate name="G$1" symbol="R31_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R31_1" pad="1"/>
<connect gate="G$1" pin="R31_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R32" prefix="R">
<gates>
<gate name="G$1" symbol="R32_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R32_1" pad="1"/>
<connect gate="G$1" pin="R32_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R35" prefix="R">
<gates>
<gate name="G$1" symbol="R35_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R35_1" pad="1"/>
<connect gate="G$1" pin="R35_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R36" prefix="R">
<gates>
<gate name="G$1" symbol="R36_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R36_1" pad="1"/>
<connect gate="G$1" pin="R36_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R4" prefix="R">
<gates>
<gate name="G$1" symbol="R4_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0402_1005METRIC" package="R_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="R4_1" pad="1"/>
<connect gate="G$1" pin="R4_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R40" prefix="R">
<gates>
<gate name="G$1" symbol="R40_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R40_1" pad="1"/>
<connect gate="G$1" pin="R40_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R5" prefix="R">
<gates>
<gate name="G$1" symbol="R5_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0402_1005METRIC" package="R_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="R5_1" pad="1"/>
<connect gate="G$1" pin="R5_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R50" prefix="R">
<gates>
<gate name="G$1" symbol="R50_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R50_1" pad="1"/>
<connect gate="G$1" pin="R50_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R51" prefix="R">
<gates>
<gate name="G$1" symbol="R51_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R51_1" pad="1"/>
<connect gate="G$1" pin="R51_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R52" prefix="R">
<gates>
<gate name="G$1" symbol="R52_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R52_1" pad="1"/>
<connect gate="G$1" pin="R52_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R53" prefix="R">
<gates>
<gate name="G$1" symbol="R53_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R53_1" pad="1"/>
<connect gate="G$1" pin="R53_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R54" prefix="R">
<gates>
<gate name="G$1" symbol="R54_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R54_1" pad="1"/>
<connect gate="G$1" pin="R54_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R55" prefix="R">
<gates>
<gate name="G$1" symbol="R55_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R55_1" pad="1"/>
<connect gate="G$1" pin="R55_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R56" prefix="R">
<gates>
<gate name="G$1" symbol="R56_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R56_1" pad="1"/>
<connect gate="G$1" pin="R56_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R57" prefix="R">
<gates>
<gate name="G$1" symbol="R57_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R57_1" pad="1"/>
<connect gate="G$1" pin="R57_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R58" prefix="R">
<gates>
<gate name="G$1" symbol="R58_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R58_1" pad="1"/>
<connect gate="G$1" pin="R58_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R59" prefix="R">
<gates>
<gate name="G$1" symbol="R59_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R59_1" pad="1"/>
<connect gate="G$1" pin="R59_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R6" prefix="R">
<gates>
<gate name="G$1" symbol="R6_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0402_1005METRIC" package="R_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="R6_1" pad="1"/>
<connect gate="G$1" pin="R6_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R60" prefix="R">
<gates>
<gate name="G$1" symbol="R60_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R60_1_1" pad="1"/>
<connect gate="G$1" pin="R60_2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R61" prefix="R">
<gates>
<gate name="G$1" symbol="R61_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R61_1_1" pad="1"/>
<connect gate="G$1" pin="R61_2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R62" prefix="R">
<gates>
<gate name="G$1" symbol="R62_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R62_1_1" pad="1"/>
<connect gate="G$1" pin="R62_2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R63" prefix="R">
<gates>
<gate name="G$1" symbol="R63_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R63_1_1" pad="1"/>
<connect gate="G$1" pin="R63_2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R64" prefix="R">
<gates>
<gate name="G$1" symbol="R64_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R64_1_1" pad="1"/>
<connect gate="G$1" pin="R64_2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R65" prefix="R">
<gates>
<gate name="G$1" symbol="R65_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R65_1_1" pad="1"/>
<connect gate="G$1" pin="R65_2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R66" prefix="R">
<gates>
<gate name="G$1" symbol="R66_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0603_1608METRIC" package="R_0603_1608METRIC">
<connects>
<connect gate="G$1" pin="R66_1_1" pad="1"/>
<connect gate="G$1" pin="R66_2_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R7" prefix="R">
<gates>
<gate name="G$1" symbol="R7_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="R_0402_1005METRIC" package="R_0402_1005METRIC">
<connects>
<connect gate="G$1" pin="R7_1" pad="1"/>
<connect gate="G$1" pin="R7_2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="SW1" prefix="S">
<gates>
<gate name="G$1" symbol="SW1_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="TE_FSM_THT_5PIN" package="TE_FSM_THT_5PIN">
<connects>
<connect gate="G$1" pin="A_SW1_1" pad="1"/>
<connect gate="G$1" pin="A_SW1_2" pad="2"/>
<connect gate="G$1" pin="B_SW1_3" pad="3"/>
<connect gate="G$1" pin="B_SW1_4" pad="4"/>
<connect gate="G$1" pin="ESD" pad="5"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="U1" prefix="U">
<gates>
<gate name="G$1" symbol="U1_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="SOT-23-5" package="SOT-23-5">
<connects>
<connect gate="G$1" pin="EN_U1_3" pad="3"/>
<connect gate="G$1" pin="GND_U1_2" pad="2"/>
<connect gate="G$1" pin="IN" pad="1"/>
<connect gate="G$1" pin="NC_U1_4" pad="4"/>
<connect gate="G$1" pin="OUT_U1_5" pad="5"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="U2" prefix="U">
<gates>
<gate name="G$1" symbol="U2_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="SOT-563" package="SOT-563">
<connects>
<connect gate="G$1" pin="EN_U2_2" pad="2"/>
<connect gate="G$1" pin="FB_U2_1" pad="1"/>
<connect gate="G$1" pin="GND_U2_4" pad="4"/>
<connect gate="G$1" pin="SW_U2_5" pad="5"/>
<connect gate="G$1" pin="VIN_U2_3" pad="3"/>
<connect gate="G$1" pin="VOUT" pad="6"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="U3" prefix="U">
<gates>
<gate name="G$1" symbol="U3_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="QFN-48-1EP_7X7MM_P0.5MM_EP5.3X5.3MM" package="QFN-48-1EP_7X7MM_P0.5MM_EP5.3X5.3MM">
<connects>
<connect gate="G$1" pin="ABYP" pad="13"/>
<connect gate="G$1" pin="DACREF" pad="17"/>
<connect gate="G$1" pin="DBYP" pad="36"/>
<connect gate="G$1" pin="DCLK" pad="27"/>
<connect gate="G$1" pin="DOUT" pad="33"/>
<connect gate="G$1" pin="DSF" pad="28"/>
<connect gate="G$1" pin="GNDD_U3_39" pad="39"/>
<connect gate="G$1" pin="GNDD_U3_40" pad="40"/>
<connect gate="G$1" pin="GNDD_U3_41" pad="41"/>
<connect gate="G$1" pin="GNDD_U3_42" pad="42"/>
<connect gate="G$1" pin="GND_U3_49" pad="49"/>
<connect gate="G$1" pin="INTB_U3_3" pad="3"/>
<connect gate="G$1" pin="LOUT" pad="18"/>
<connect gate="G$1" pin="MISO" pad="32"/>
<connect gate="G$1" pin="MOSI" pad="31"/>
<connect gate="G$1" pin="MVMISO" pad="47"/>
<connect gate="G$1" pin="NC_U3_14" pad="14"/>
<connect gate="G$1" pin="NC_U3_20" pad="20"/>
<connect gate="G$1" pin="NC_U3_21" pad="21"/>
<connect gate="G$1" pin="NC_U3_22" pad="22"/>
<connect gate="G$1" pin="NC_U3_23" pad="23"/>
<connect gate="G$1" pin="NC_U3_24" pad="24"/>
<connect gate="G$1" pin="NC_U3_25" pad="25"/>
<connect gate="G$1" pin="NC_U3_26" pad="26"/>
<connect gate="G$1" pin="NC_U3_38" pad="38"/>
<connect gate="G$1" pin="NC_U3_43" pad="43"/>
<connect gate="G$1" pin="NC_U3_44" pad="44"/>
<connect gate="G$1" pin="NC_U3_45" pad="45"/>
<connect gate="G$1" pin="NC_U3_46" pad="46"/>
<connect gate="G$1" pin="NVCLK" pad="2"/>
<connect gate="G$1" pin="NVMOS" pad="48"/>
<connect gate="G$1" pin="NVSSB" pad="1"/>
<connect gate="G$1" pin="RFREF_U3_6" pad="6"/>
<connect gate="G$1" pin="RFREF_U3_7" pad="7"/>
<connect gate="G$1" pin="RFREF_U3_8" pad="8"/>
<connect gate="G$1" pin="RFREF_U3_9" pad="9"/>
<connect gate="G$1" pin="ROUT" pad="19"/>
<connect gate="G$1" pin="RSTB" pad="4"/>
<connect gate="G$1" pin="SCLK" pad="30"/>
<connect gate="G$1" pin="SMODE" pad="5"/>
<connect gate="G$1" pin="SSB" pad="29"/>
<connect gate="G$1" pin="VA" pad="12"/>
<connect gate="G$1" pin="VCORE" pad="37"/>
<connect gate="G$1" pin="VHFI" pad="10"/>
<connect gate="G$1" pin="VHFSW" pad="11"/>
<connect gate="G$1" pin="VIO" pad="34"/>
<connect gate="G$1" pin="VMEM" pad="35"/>
<connect gate="G$1" pin="XTALI" pad="15"/>
<connect gate="G$1" pin="XTALO" pad="16"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="U5" prefix="U">
<gates>
<gate name="G$1" symbol="U5_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="SOIC-8_3.9X4.9MM_P1.27MM" package="SOIC-8_3.9X4.9MM_P1.27MM">
<connects>
<connect gate="G$1" pin="GND_U5_7" pad="7"/>
<connect gate="G$1" pin="IN+" pad="3"/>
<connect gate="G$1" pin="IN-" pad="4"/>
<connect gate="G$1" pin="NC_U5_2" pad="2"/>
<connect gate="G$1" pin="SD" pad="1"/>
<connect gate="G$1" pin="VDD" pad="6"/>
<connect gate="G$1" pin="VO+" pad="5"/>
<connect gate="G$1" pin="VO-" pad="8"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="U6" prefix="U">
<gates>
<gate name="G$1" symbol="U6_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="SOT-23-6" package="SOT-23-6">
<connects>
<connect gate="G$1" pin="CLR" pad="6"/>
<connect gate="G$1" pin="GND_U6_2" pad="2"/>
<connect gate="G$1" pin="INT" pad="5"/>
<connect gate="G$1" pin="OUT_U6_4" pad="4"/>
<connect gate="G$1" pin="PB_IN" pad="1"/>
<connect gate="G$1" pin="VCC" pad="3"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="U7" prefix="U">
<gates>
<gate name="G$1" symbol="U7_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="TEXAS_DSG0008A_WSON-8-1EP_2X2MM_P0.5MM_EP0.9X1.6MM" package="TEXAS_DSG0008A_WSON-8-1EP_2X2MM_P0.5MM_EP0.9X1.6MM">
<connects>
<connect gate="G$1" pin="AGND" pad="4"/>
<connect gate="G$1" pin="EN_U7_3" pad="3"/>
<connect gate="G$1" pin="EP_U7_9" pad="9"/>
<connect gate="G$1" pin="FB_U7_5" pad="5"/>
<connect gate="G$1" pin="PG" pad="8"/>
<connect gate="G$1" pin="PGND" pad="1"/>
<connect gate="G$1" pin="SW_U7_7" pad="7"/>
<connect gate="G$1" pin="VIN_U7_2" pad="2"/>
<connect gate="G$1" pin="VOS" pad="6"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="U8" prefix="U">
<gates>
<gate name="G$1" symbol="U8_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="QFN-24-1EP_4X4MM_P0.5MM_EP2.6X2.6MM" package="QFN-24-1EP_4X4MM_P0.5MM_EP2.6X2.6MM">
<connects>
<connect gate="G$1" pin="U8_CTS_18" pad="18"/>
<connect gate="G$1" pin="U8_DCD_24" pad="24"/>
<connect gate="G$1" pin="U8_DSR_22" pad="22"/>
<connect gate="G$1" pin="U8_DTR_23" pad="23"/>
<connect gate="G$1" pin="U8_D_M_4" pad="4"/>
<connect gate="G$1" pin="U8_D_P_3" pad="3"/>
<connect gate="G$1" pin="U8_EP_25" pad="25"/>
<connect gate="G$1" pin="U8_GND_2" pad="2"/>
<connect gate="G$1" pin="U8_GPIO0_14" pad="14"/>
<connect gate="G$1" pin="U8_GPIO1_13" pad="13"/>
<connect gate="G$1" pin="U8_GPIO2_12" pad="12"/>
<connect gate="G$1" pin="U8_GPIO3_11" pad="11"/>
<connect gate="G$1" pin="U8_NC_10" pad="10"/>
<connect gate="G$1" pin="U8_NC_16" pad="16"/>
<connect gate="G$1" pin="U8_RI_1" pad="1"/>
<connect gate="G$1" pin="U8_RSTB_9" pad="9"/>
<connect gate="G$1" pin="U8_RTS_19" pad="19"/>
<connect gate="G$1" pin="U8_RXD_20" pad="20"/>
<connect gate="G$1" pin="U8_SUSPENDB_15" pad="15"/>
<connect gate="G$1" pin="U8_SUSPEND_17" pad="17"/>
<connect gate="G$1" pin="U8_TXD_21" pad="21"/>
<connect gate="G$1" pin="U8_VBUS_8" pad="8"/>
<connect gate="G$1" pin="U8_VDD_6" pad="6"/>
<connect gate="G$1" pin="U8_VIO_5" pad="5"/>
<connect gate="G$1" pin="U8_VREGIN_7" pad="7"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="U9" prefix="U">
<gates>
<gate name="G$1" symbol="U9_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="SOT-583-8" package="SOT-583-8">
<connects>
<connect gate="G$1" pin="U9_GND_1" pad="1"/>
<connect gate="G$1" pin="U9_MODE_5" pad="5"/>
<connect gate="G$1" pin="U9_PR1_4" pad="4"/>
<connect gate="G$1" pin="U9_ST_8" pad="8"/>
<connect gate="G$1" pin="U9_VIN1_3" pad="3"/>
<connect gate="G$1" pin="U9_VIN2_6" pad="6"/>
<connect gate="G$1" pin="U9_VOUT_2" pad="2"/>
<connect gate="G$1" pin="U9_VOUT_7" pad="7"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="X1" prefix="X">
<gates>
<gate name="G$1" symbol="X1_1_1" x="0" y="0"/>
</gates>
<devices>
<device name="CRYSTAL_SMD_3225-4PIN_3.2X2.5MM" package="CRYSTAL_SMD_3225-4PIN_3.2X2.5MM">
<connects>
<connect gate="G$1" pin="CASE_X1_2" pad="2"/>
<connect gate="G$1" pin="CASE_X1_4" pad="4"/>
<connect gate="G$1" pin="XTAL1" pad="1"/>
<connect gate="G$1" pin="XTAL2" pad="3"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
<library name="DAB65_SUPPLY"><packages/><symbols><symbol name="GND"><pin name="GND" x="0" y="0" visible="off" length="short" direction="sup" rot="R270"/><wire x1="-2.286" y1="-2.54" x2="2.286" y2="-2.54" width="0.27" layer="94"/><wire x1="-1.5875" y1="-3.429" x2="1.5875" y2="-3.429" width="0.27" layer="94"/><wire x1="-0.8255" y1="-4.318" x2="0.8255" y2="-4.318" width="0.27" layer="94"/></symbol></symbols><devicesets><deviceset name="GND" prefix="GND" uservalue="no"><gates><gate name="G$1" symbol="GND" x="0" y="0"/></gates><devices><device name=""><technologies><technology name=""/></technologies></device></devices></deviceset></devicesets></library></libraries>
<attributes>
</attributes>
<variantdefs>
</variantdefs>
<classes>
<class number="0" name="Default" width="0.2" drill="0.2">
<clearance class="0" value="0.13"/>
</class>
</classes>
<parts>
<part name="U3" library="DAB65" deviceset="U3" device="QFN-48-1EP_7X7MM_P0.5MM_EP5.3X5.3MM" value="SI4684-A10-GM">
<attribute name="FOOTPRINT" value="DAB65:QFN-48-1EP_7x7mm_P0.5mm_EP5.3x5.3mm"/>
<attribute name="KILIB_GENERATOR" value="package/no_lead"/>
<attribute name="LCSC" value="C1526088"/>
</part>
<part name="U5" library="DAB65" deviceset="U5" device="SOIC-8_3.9X4.9MM_P1.27MM" value="PAM8302AASCR">
<attribute name="FOOTPRINT" value="DAB65:SOIC-8_3.9x4.9mm_P1.27mm"/>
<attribute name="KILIB_GENERATOR" value="package/gullwing"/>
<attribute name="LCSC" value="C113367"/>
</part>
<part name="U1" library="DAB65" deviceset="U1" device="SOT-23-5" value="TLV75518PDBVR">
<attribute name="FOOTPRINT" value="DAB65:SOT-23-5"/>
<attribute name="KILIB_GENERATOR" value="package/gullwing"/>
<attribute name="LCSC" value="C2877863"/>
</part>
<part name="U2" library="DAB65" deviceset="U2" device="SOT-563" value="TPS61023DRLR">
<attribute name="FOOTPRINT" value="DAB65:SOT-563"/>
<attribute name="KILIB_GENERATOR" value="package/gullwing"/>
<attribute name="LCSC" value="C919459"/>
</part>
<part name="M1" library="DAB65" deviceset="M1" device="ESP32-WROOM-32E" value="ESP32-WROOM-32E-N4">
<attribute name="FOOTPRINT" value="DAB65:ESP32-WROOM-32E"/>
<attribute name="LCSC" value="C701341"/>
</part>
<part name="X1" library="DAB65" deviceset="X1" device="CRYSTAL_SMD_3225-4PIN_3.2X2.5MM" value="SXT32410EE48-19.200M">
<attribute name="FOOTPRINT" value="DAB65:Crystal_SMD_3225-4Pin_3.2x2.5mm"/>
<attribute name="KILIB_GENERATOR" value="crystal_resonator_oscillator"/>
<attribute name="LCSC" value="C5957344"/>
</part>
<part name="D1" library="DAB65" deviceset="D1" device="SOT-23" value="BAV99 Nexperia">
<attribute name="FOOTPRINT" value="DAB65:SOT-23"/>
<attribute name="KILIB_GENERATOR" value="package/gullwing"/>
<attribute name="LCSC" value="C2500"/>
</part>
<part name="C3" library="DAB65" deviceset="C3" device="C_0402_1005METRIC" value="33p">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C342945"/>
</part>
<part name="L1" library="DAB65" deviceset="L1" device="L_0603_1608METRIC" value="18nH">
<attribute name="FOOTPRINT" value="DAB65:L_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C54534601"/>
</part>
<part name="C5" library="DAB65" deviceset="C5" device="C_0402_1005METRIC" value="2.7p">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C76904"/>
</part>
<part name="L3" library="DAB65" deviceset="L3" device="L_0603_1608METRIC" value="120nH">
<attribute name="FOOTPRINT" value="DAB65:L_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C86138"/>
</part>
<part name="L4" library="DAB65" deviceset="L4" device="L_0603_1608METRIC" value="22nH">
<attribute name="FOOTPRINT" value="DAB65:L_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C54534603"/>
</part>
<part name="L2" library="DAB65" deviceset="L2" device="L_0603_1608METRIC" value="600R@100MHz">
<attribute name="FOOTPRINT" value="DAB65:L_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C19330"/>
</part>
<part name="C12" library="DAB65" deviceset="C12" device="C_0402_1005METRIC" value="8.2p">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C1579"/>
</part>
<part name="C6" library="DAB65" deviceset="C6" device="C_0402_1005METRIC" value="100nF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C1525"/>
</part>
<part name="C7" library="DAB65" deviceset="C7" device="C_0402_1005METRIC" value="2.2nF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C106861"/>
</part>
<part name="C17" library="DAB65" deviceset="C17" device="C_0402_1005METRIC" value="1uF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C307414"/>
</part>
<part name="C23" library="DAB65" deviceset="C23" device="C_0402_1005METRIC" value="8.2p">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C1579"/>
</part>
<part name="C25" library="DAB65" deviceset="C25" device="C_0402_1005METRIC" value="2.2nF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C106861"/>
</part>
<part name="C26" library="DAB65" deviceset="C26" device="C_0402_1005METRIC" value="1uF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C307414"/>
</part>
<part name="C29" library="DAB65" deviceset="C29" device="C_0402_1005METRIC" value="8.2p">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C1579"/>
</part>
<part name="C30" library="DAB65" deviceset="C30" device="C_0402_1005METRIC" value="2.2nF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C106861"/>
</part>
<part name="C35" library="DAB65" deviceset="C35" device="C_0402_1005METRIC" value="1uF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C307414"/>
</part>
<part name="C38" library="DAB65" deviceset="C38" device="C_0402_1005METRIC" value="8.2p">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C1579"/>
</part>
<part name="C40" library="DAB65" deviceset="C40" device="C_0402_1005METRIC" value="2.2nF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C106861"/>
</part>
<part name="C41" library="DAB65" deviceset="C41" device="C_0402_1005METRIC" value="1uF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C307414"/>
</part>
<part name="R1" library="DAB65" deviceset="R1" device="R_0402_1005METRIC" value="10k">
<attribute name="FOOTPRINT" value="DAB65:R_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25744"/>
</part>
<part name="R2" library="DAB65" deviceset="R2" device="R_0402_1005METRIC" value="10k">
<attribute name="FOOTPRINT" value="DAB65:R_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25744"/>
</part>
<part name="R4" library="DAB65" deviceset="R4" device="R_0402_1005METRIC" value="100">
<attribute name="FOOTPRINT" value="DAB65:R_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25076"/>
</part>
<part name="R5" library="DAB65" deviceset="R5" device="R_0402_1005METRIC" value="100">
<attribute name="FOOTPRINT" value="DAB65:R_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25076"/>
</part>
<part name="R6" library="DAB65" deviceset="R6" device="R_0402_1005METRIC" value="100">
<attribute name="FOOTPRINT" value="DAB65:R_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25076"/>
</part>
<part name="R7" library="DAB65" deviceset="R7" device="R_0402_1005METRIC" value="100">
<attribute name="FOOTPRINT" value="DAB65:R_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25076"/>
</part>
<part name="C50" library="DAB65" deviceset="C50" device="C_0805_2012METRIC" value="10uF">
<attribute name="FOOTPRINT" value="DAB65:C_0805_2012Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C17024"/>
</part>
<part name="L5" library="DAB65" deviceset="L5" device="L_COILCRAFT_XAL4020-XXX" value="1uH">
<attribute name="FOOTPRINT" value="DAB65:L_Coilcraft_XAL4020-XXX"/>
<attribute name="KILIB_GENERATOR" value="inductor/SMD"/>
<attribute name="LCSC" value="C4555951"/>
</part>
<part name="C51" library="DAB65" deviceset="C51" device="C_0805_2012METRIC" value="22uF">
<attribute name="FOOTPRINT" value="DAB65:C_0805_2012Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C29277"/>
</part>
<part name="C52" library="DAB65" deviceset="C52" device="C_0805_2012METRIC" value="22uF">
<attribute name="FOOTPRINT" value="DAB65:C_0805_2012Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C29277"/>
</part>
<part name="C70" library="DAB65" deviceset="C70" device="C_1206_3216METRIC" value="47uF">
<attribute name="FOOTPRINT" value="DAB65:C_1206_3216Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C96123"/>
</part>
<part name="R50" library="DAB65" deviceset="R50" device="R_0603_1608METRIC" value="750k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C23240"/>
</part>
<part name="R30" library="DAB65" deviceset="R30" device="R_0603_1608METRIC" value="100k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25803"/>
</part>
<part name="C1" library="DAB65" deviceset="C1" device="C_0402_1005METRIC" value="1uF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C307414"/>
</part>
<part name="C4" library="DAB65" deviceset="C4" device="C_0402_1005METRIC" value="1uF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C307414"/>
</part>
<part name="C53" library="DAB65" deviceset="C53" device="C_0805_2012METRIC" value="10uF">
<attribute name="FOOTPRINT" value="DAB65:C_0805_2012Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C17024"/>
</part>
<part name="C54" library="DAB65" deviceset="C54" device="C_0805_2012METRIC" value="10uF">
<attribute name="FOOTPRINT" value="DAB65:C_0805_2012Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C17024"/>
</part>
<part name="C55" library="DAB65" deviceset="C55" device="C_0402_1005METRIC" value="100nF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C1525"/>
</part>
<part name="R31" library="DAB65" deviceset="R31" device="R_0603_1608METRIC" value="10k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25804"/>
</part>
<part name="C56" library="DAB65" deviceset="C56" device="C_0402_1005METRIC" value="1uF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C307414"/>
</part>
<part name="R32" library="DAB65" deviceset="R32" device="R_0603_1608METRIC" value="10k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25804"/>
</part>
<part name="R35" library="DAB65" deviceset="R35" device="R_0603_1608METRIC" value="200k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25811"/>
</part>
<part name="R36" library="DAB65" deviceset="R36" device="R_0603_1608METRIC" value="100k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25803"/>
</part>
<part name="C61" library="DAB65" deviceset="C61" device="C_0402_1005METRIC" value="100nF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C1525"/>
</part>
<part name="R51" library="DAB65" deviceset="R51" device="R_0603_1608METRIC" value="10k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25804"/>
</part>
<part name="R52" library="DAB65" deviceset="R52" device="R_0603_1608METRIC" value="10k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25804"/>
</part>
<part name="C8" library="DAB65" deviceset="C8" device="C_0402_1005METRIC" value="1uF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C307414"/>
</part>
<part name="C9" library="DAB65" deviceset="C9" device="C_0402_1005METRIC" value="1uF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C307414"/>
</part>
<part name="C57" library="DAB65" deviceset="C57" device="C_0402_1005METRIC" value="1uF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C307414"/>
</part>
<part name="C58" library="DAB65" deviceset="C58" device="C_0805_2012METRIC" value="10uF">
<attribute name="FOOTPRINT" value="DAB65:C_0805_2012Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C17024"/>
</part>
<part name="R53" library="DAB65" deviceset="R53" device="R_0603_1608METRIC" value="100k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25803"/>
</part>
<part name="R40" library="DAB65" deviceset="R40" device="R_0603_1608METRIC" value="100k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25803"/>
</part>
<part name="C60" library="DAB65" deviceset="C60" device="C_0402_1005METRIC" value="100nF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C1525"/>
</part>
<part name="U6" library="DAB65" deviceset="U6" device="SOT-23-6" value="MAX16150BUT+T">
<attribute name="FOOTPRINT" value="DAB65:SOT-23-6"/>
<attribute name="KILIB_GENERATOR" value="package/gullwing"/>
<attribute name="LCSC" value="C7456661"/>
</part>
<part name="Q1" library="DAB65" deviceset="Q1" device="SOT-523" value="DMG1012T-7">
<attribute name="FOOTPRINT" value="DAB65:SOT-523"/>
<attribute name="LCSC" value="C20512"/>
</part>
<part name="Q2" library="DAB65" deviceset="Q2" device="SOT-523" value="DMG1012T-7">
<attribute name="FOOTPRINT" value="DAB65:SOT-523"/>
<attribute name="LCSC" value="C20512"/>
</part>
<part name="Q3" library="DAB65" deviceset="Q3" device="SOT-523" value="DMG1013T-7">
<attribute name="FOOTPRINT" value="DAB65:SOT-523"/>
<attribute name="LCSC" value="C96676"/>
</part>
<part name="Q4" library="DAB65" deviceset="Q4" device="SOT-523" value="DMG1012T-7">
<attribute name="FOOTPRINT" value="DAB65:SOT-523"/>
<attribute name="LCSC" value="C20512"/>
</part>
<part name="R54" library="DAB65" deviceset="R54" device="R_0603_1608METRIC" value="100k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25803"/>
</part>
<part name="R55" library="DAB65" deviceset="R55" device="R_0603_1608METRIC" value="100k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25803"/>
</part>
<part name="R56" library="DAB65" deviceset="R56" device="R_0603_1608METRIC" value="100k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25803"/>
</part>
<part name="R57" library="DAB65" deviceset="R57" device="R_0603_1608METRIC" value="100k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25803"/>
</part>
<part name="R58" library="DAB65" deviceset="R58" device="R_0603_1608METRIC" value="100k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25803"/>
</part>
<part name="C71" library="DAB65" deviceset="C71" device="C_0402_1005METRIC" value="100nF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C1525"/>
</part>
<part name="U7" library="DAB65" deviceset="U7" device="TEXAS_DSG0008A_WSON-8-1EP_2X2MM_P0.5MM_EP0.9X1.6MM" value="TPS62162DSGR">
<attribute name="FOOTPRINT" value="DAB65:Texas_DSG0008A_WSON-8-1EP_2x2mm_P0.5mm_EP0.9x1.6mm"/>
<attribute name="KILIB_GENERATOR" value="package/no_lead"/>
<attribute name="LCSC" value="C40256"/>
</part>
<part name="L6" library="DAB65" deviceset="L6" device="L_CHANGJIANG_FNR3015S" value="2.2uH">
<attribute name="FOOTPRINT" value="DAB65:L_Changjiang_FNR3015S"/>
<attribute name="KILIB_GENERATOR" value="inductor/SMD"/>
<attribute name="LCSC" value="C167747"/>
</part>
<part name="C72" library="DAB65" deviceset="C72" device="C_0805_2012METRIC" value="10uF">
<attribute name="FOOTPRINT" value="DAB65:C_0805_2012Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C17024"/>
</part>
<part name="C73" library="DAB65" deviceset="C73" device="C_0805_2012METRIC" value="22uF">
<attribute name="FOOTPRINT" value="DAB65:C_0805_2012Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C29277"/>
</part>
<part name="C74" library="DAB65" deviceset="C74" device="C_0805_2012METRIC" value="22uF">
<attribute name="FOOTPRINT" value="DAB65:C_0805_2012Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C29277"/>
</part>
<part name="C75" library="DAB65" deviceset="C75" device="C_0805_2012METRIC" value="22uF">
<attribute name="FOOTPRINT" value="DAB65:C_0805_2012Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C29277"/>
</part>
<part name="SW1" library="DAB65" deviceset="SW1" device="TE_FSM_THT_5PIN" value="FSM7JH 9.5mm">
<attribute name="FOOTPRINT" value="DAB65:TE_FSM_THT_5pin"/>
<attribute name="LCSC" value="C6032813"/>
</part>
<part name="D2" library="DAB65" deviceset="D2" device="LED_D3.0MM" value="L-934LID">
<attribute name="FOOTPRINT" value="DAB65:LED_D3.0mm"/>
<attribute name="KILIB_GENERATOR" value="LED/THT"/>
<attribute name="LCSC" value="C598464"/>
</part>
<part name="R59" library="DAB65" deviceset="R59" device="R_0603_1608METRIC" value="1k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C21190"/>
</part>
<part name="FB1" library="DAB65" deviceset="FB1" device="L_1206_3216METRIC" value="120R@100MHz">
<attribute name="FOOTPRINT" value="DAB65:L_1206_3216Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C85841"/>
</part>
<part name="FB2" library="DAB65" deviceset="FB2" device="L_1206_3216METRIC" value="120R@100MHz">
<attribute name="FOOTPRINT" value="DAB65:L_1206_3216Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C85841"/>
</part>
<part name="C76" library="DAB65" deviceset="C76" device="C_0402_1005METRIC" value="100nF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C1525"/>
</part>
<part name="J1" library="DAB65" deviceset="J1" device="PADS_1X3_P2.5" value="CABLE_ANT_POWER">
<attribute name="FOOTPRINT" value="DAB65:Pads_1x3_P2.5"/>
</part>
<part name="J4" library="DAB65" deviceset="J4" device="PADS_1X2_P1.5" value="SPEAKER">
<attribute name="FOOTPRINT" value="DAB65:Pads_1x2_P1.5"/>
</part>
<part name="J3" library="DAB65" deviceset="J3" device="USB_C_RECEPTACLE_HRO_TYPE-C-31-M-12" value="TYPE-C-31-M-12">
<attribute name="FOOTPRINT" value="DAB65:USB_C_Receptacle_HRO_TYPE-C-31-M-12"/>
<attribute name="LCSC" value="C165948"/>
</part>
<part name="U8" library="DAB65" deviceset="U8" device="QFN-24-1EP_4X4MM_P0.5MM_EP2.6X2.6MM" value="CP2102N-A02-GQFN24">
<attribute name="FOOTPRINT" value="DAB65:QFN-24-1EP_4x4mm_P0.5mm_EP2.6x2.6mm"/>
<attribute name="KILIB_GENERATOR" value="package/no_lead"/>
<attribute name="LCSC" value="C1550551"/>
</part>
<part name="U9" library="DAB65" deviceset="U9" device="SOT-583-8" value="TPS2116DRLR">
<attribute name="FOOTPRINT" value="DAB65:SOT-583-8"/>
<attribute name="LCSC" value="C3235557"/>
</part>
<part name="D3" library="DAB65" deviceset="D3" device="SOT-23-6" value="USBLC6-2SC6">
<attribute name="FOOTPRINT" value="DAB65:SOT-23-6"/>
<attribute name="KILIB_GENERATOR" value="package/gullwing"/>
<attribute name="LCSC" value="C2687116"/>
</part>
<part name="Q5" library="DAB65" deviceset="Q5" device="SOT-23" value="MMBT3904">
<attribute name="FOOTPRINT" value="DAB65:SOT-23"/>
<attribute name="KILIB_GENERATOR" value="package/gullwing"/>
<attribute name="LCSC" value="C20526"/>
</part>
<part name="Q6" library="DAB65" deviceset="Q6" device="SOT-23" value="MMBT3904">
<attribute name="FOOTPRINT" value="DAB65:SOT-23"/>
<attribute name="KILIB_GENERATOR" value="package/gullwing"/>
<attribute name="LCSC" value="C20526"/>
</part>
<part name="R60" library="DAB65" deviceset="R60" device="R_0603_1608METRIC" value="5.1k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C23186"/>
</part>
<part name="R61" library="DAB65" deviceset="R61" device="R_0603_1608METRIC" value="5.1k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C23186"/>
</part>
<part name="R62" library="DAB65" deviceset="R62" device="R_0603_1608METRIC" value="22k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C31850"/>
</part>
<part name="R63" library="DAB65" deviceset="R63" device="R_0603_1608METRIC" value="47.5k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C23061"/>
</part>
<part name="R64" library="DAB65" deviceset="R64" device="R_0603_1608METRIC" value="1k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C21190"/>
</part>
<part name="R65" library="DAB65" deviceset="R65" device="R_0603_1608METRIC" value="10k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25804"/>
</part>
<part name="R66" library="DAB65" deviceset="R66" device="R_0603_1608METRIC" value="10k">
<attribute name="FOOTPRINT" value="DAB65:R_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C25804"/>
</part>
<part name="C77" library="DAB65" deviceset="C77" device="C_0603_1608METRIC" value="4.7uF">
<attribute name="FOOTPRINT" value="DAB65:C_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C1705"/>
</part>
<part name="C78" library="DAB65" deviceset="C78" device="C_0805_2012METRIC" value="10uF">
<attribute name="FOOTPRINT" value="DAB65:C_0805_2012Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C17024"/>
</part>
<part name="C79" library="DAB65" deviceset="C79" device="C_0603_1608METRIC" value="4.7uF">
<attribute name="FOOTPRINT" value="DAB65:C_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C1705"/>
</part>
<part name="C80" library="DAB65" deviceset="C80" device="C_0402_1005METRIC" value="100nF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C1525"/>
</part>
<part name="C81" library="DAB65" deviceset="C81" device="C_0402_1005METRIC" value="100nF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C1525"/>
</part>
<part name="C82" library="DAB65" deviceset="C82" device="C_0402_1005METRIC" value="100nF">
<attribute name="FOOTPRINT" value="DAB65:C_0402_1005Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C1525"/>
</part>
<part name="C83" library="DAB65" deviceset="C83" device="C_0603_1608METRIC" value="4.7uF">
<attribute name="FOOTPRINT" value="DAB65:C_0603_1608Metric"/>
<attribute name="KILIB_GENERATOR" value="SMD_2terminal_chip_molded"/>
<attribute name="LCSC" value="C1705"/>
</part>
<part name="TP01" library="DAB65" deviceset="GROUNDPIN" device="DAB65_GND_PIN_1X01" value="GND">
<attribute name="FOOTPRINT" value="DAB65:DAB65_GND_Pin_1x01"/>
<attribute name="LCSC" value="C81276"/>
</part>
<part name="TP02" library="DAB65" deviceset="PROBEHOLE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="VBAT">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP03" library="DAB65" deviceset="PROBEHOLE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="VBUS">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP04" library="DAB65" deviceset="PROBEHOLE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="BST5">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP05" library="DAB65" deviceset="PROBEHOLE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="5V">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP06" library="DAB65" deviceset="PROBEHOLE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="3V3">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP07" library="DAB65" deviceset="PROBEHOLE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="1V8">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP08" library="DAB65" deviceset="PROBE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="BSTEN">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP09" library="DAB65" deviceset="PROBE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="CLR">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP10" library="DAB65" deviceset="PROBE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="PB">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP11" library="DAB65" deviceset="PROBE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="BATAD">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP12" library="DAB65" deviceset="PROBEHOLE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="EN">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP13" library="DAB65" deviceset="PROBE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="BOOT">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP14" library="DAB65" deviceset="PROBE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="TX">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP15" library="DAB65" deviceset="PROBE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="RX">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP16" library="DAB65" deviceset="PROBE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="RST">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP17" library="DAB65" deviceset="PROBE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="IRQ">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP18" library="DAB65" deviceset="PROBE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="CS">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP19" library="DAB65" deviceset="PROBE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="SCLK">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP20" library="DAB65" deviceset="PROBEHOLE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="MOSI">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP21" library="DAB65" deviceset="PROBE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="MISO">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP22" library="DAB65" deviceset="PROBEHOLE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="AMPEN">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP23" library="DAB65" deviceset="PROBE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="AIN">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP24" library="DAB65" deviceset="GROUNDPIN" device="DAB65_GND_PIN_1X01" value="GND">
<attribute name="FOOTPRINT" value="DAB65:DAB65_GND_Pin_1x01"/>
<attribute name="LCSC" value="C81276"/>
</part>
<part name="TP25" library="DAB65" deviceset="PROBEHOLE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="VA">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP26" library="DAB65" deviceset="PROBE" device="DAB65_PROBE_PTH_D1.5_DRILL0.6" value="DACREF">
<attribute name="FOOTPRINT" value="DAB65:DAB65_Probe_PTH_D1.5_Drill0.6"/>
</part>
<part name="TP27" library="DAB65" deviceset="GROUNDPIN" device="DAB65_GND_PIN_1X01" value="GND">
<attribute name="FOOTPRINT" value="DAB65:DAB65_GND_Pin_1x01"/>
<attribute name="LCSC" value="C81276"/>
</part>
<part name="GND001" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND002" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND003" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND004" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND005" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND006" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND007" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND008" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND009" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND010" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND011" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND012" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND013" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND014" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND015" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND016" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND017" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND018" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND019" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND020" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND021" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND022" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND023" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND024" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND025" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND026" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND027" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND028" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND029" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND030" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND031" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND032" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND033" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND034" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND035" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND036" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND037" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND038" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND039" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND040" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND041" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND042" library="DAB65_SUPPLY" deviceset="GND" device=""/><part name="GND043" library="DAB65_SUPPLY" deviceset="GND" device=""/></parts>
<sheets><sheet><description>01  DAB+ VASTUVÕTJA JA RF</description><plain><text x="5.08" y="238.76" size="3.8" layer="97" align="top-left">01  DAB+ VASTUVÕTJA JA RF</text><text x="5.08" y="229.87" size="1.5" layer="97" align="top-left">Si4684-A10   |   antennikaabel, RF-sobitus, kristall, SPI ja referents</text><wire x1="5.08" y1="226.06" x2="513.08" y2="226.06" width="0.35" layer="97"/><wire x1="5.08" y1="6.35" x2="513.08" y2="6.35" width="0.18" layer="97"/><wire x1="513.08" y1="6.35" x2="513.08" y2="219.71" width="0.18" layer="97"/><wire x1="513.08" y1="219.71" x2="5.08" y2="219.71" width="0.18" layer="97"/><wire x1="5.08" y1="219.71" x2="5.08" y2="6.35" width="0.18" layer="97"/><text x="11.43" y="214.63" size="2.1" layer="97" align="top-left">Antennikaabel ja toitesisend</text><text x="121.92" y="214.63" size="2.1" layer="97" align="top-left">RF-sobitus</text><text x="269.24" y="214.63" size="2.1" layer="97" align="top-left">Si4684 vastuvõtja</text><text x="412.75" y="214.63" size="2.1" layer="97" align="top-left">SPI, reset ja katkestused</text><text x="114.3" y="123.19" size="2.1" layer="97" align="top-left">Kristall ja DAC referents</text></plain><instances><instance part="J1" gate="G$1" x="33.02" y="182.88" smashed="yes"><attribute name="NAME" x="33.02" y="194.31" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="33.02" y="196.85" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="33.02" y="182.88" size=".95" layer="97" align="center" display="off"/></instance><instance part="FB1" gate="G$1" x="80.01" y="182.88" smashed="yes"><attribute name="NAME" x="80.01" y="187.706" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="80.01" y="178.054" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="80.01" y="182.88" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="80.01" y="182.88" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="80.01" y="182.88" size=".95" layer="97" align="center" display="off"/></instance><instance part="FB2" gate="G$1" x="80.01" y="160.02" smashed="yes"><attribute name="NAME" x="80.01" y="164.846" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="80.01" y="155.194" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="80.01" y="160.02" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="80.01" y="160.02" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="80.01" y="160.02" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP02" gate="G$1" x="111.76" y="182.88" smashed="yes" rot="R270"><attribute name="NAME" x="111.76" y="179.832" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="111.76" y="177.165" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="111.76" y="182.88" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP01" gate="G$1" x="111.76" y="160.02" smashed="yes" rot="R270"><attribute name="NAME" x="111.76" y="163.068" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="111.76" y="156.972" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="111.76" y="160.02" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="111.76" y="160.02" size=".95" layer="97" align="center" display="off"/></instance><instance part="C76" gate="G$1" x="99.06" y="128.27" smashed="yes" rot="R270"><attribute name="NAME" x="102.997" y="129.794" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="102.997" y="126.746" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="99.06" y="128.27" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="99.06" y="128.27" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="99.06" y="128.27" size=".95" layer="97" align="center" display="off"/></instance><instance part="U3" gate="G$1" x="303.53" y="137.16" smashed="yes"><attribute name="NAME" x="303.53" y="180.34" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="303.53" y="182.88" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="303.53" y="137.16" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="303.53" y="137.16" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="303.53" y="137.16" size=".95" layer="97" align="center" display="off"/></instance><instance part="D1" gate="G$1" x="135.89" y="165.1" smashed="yes"><attribute name="NAME" x="135.89" y="175.26" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="135.89" y="177.8" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="135.89" y="165.1" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="135.89" y="165.1" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="135.89" y="165.1" size=".95" layer="97" align="center" display="off"/></instance><instance part="C3" gate="G$1" x="176.53" y="187.96" smashed="yes"><attribute name="NAME" x="176.53" y="192.786" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="176.53" y="183.134" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="176.53" y="187.96" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="176.53" y="187.96" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="176.53" y="187.96" size=".95" layer="97" align="center" display="off"/></instance><instance part="L1" gate="G$1" x="205.74" y="187.96" smashed="yes"><attribute name="NAME" x="205.74" y="192.786" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="205.74" y="183.134" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="205.74" y="187.96" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="205.74" y="187.96" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="205.74" y="187.96" size=".95" layer="97" align="center" display="off"/></instance><instance part="L4" gate="G$1" x="240.03" y="182.88" smashed="yes"><attribute name="NAME" x="240.03" y="187.706" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="240.03" y="178.054" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="240.03" y="182.88" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="240.03" y="182.88" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="240.03" y="182.88" size=".95" layer="97" align="center" display="off"/></instance><instance part="C5" gate="G$1" x="193.04" y="152.4" smashed="yes" rot="R270"><attribute name="NAME" x="196.977" y="153.924" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="196.977" y="150.876" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="193.04" y="152.4" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="193.04" y="152.4" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="193.04" y="152.4" size=".95" layer="97" align="center" display="off"/></instance><instance part="L3" gate="G$1" x="220.98" y="152.4" smashed="yes" rot="R270"><attribute name="NAME" x="224.917" y="153.924" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="224.917" y="150.876" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="220.98" y="152.4" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="220.98" y="152.4" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="220.98" y="152.4" size=".95" layer="97" align="center" display="off"/></instance><instance part="X1" gate="G$1" x="168.91" y="101.6" smashed="yes"><attribute name="NAME" x="168.91" y="111.76" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="168.91" y="114.3" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="168.91" y="101.6" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="168.91" y="101.6" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="168.91" y="101.6" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP26" gate="G$1" x="231.14" y="105.41" smashed="yes"><attribute name="NAME" x="234.188" y="107.315" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="234.188" y="104.14" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="231.14" y="105.41" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP27" gate="G$1" x="321.31" y="67.31" smashed="yes" rot="R270"><attribute name="NAME" x="321.31" y="70.358" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="321.31" y="64.262" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="321.31" y="67.31" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="321.31" y="67.31" size=".95" layer="97" align="center" display="off"/></instance><instance part="C17" gate="G$1" x="228.6" y="67.31" smashed="yes" rot="R270"><attribute name="NAME" x="232.537" y="68.834" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="232.537" y="65.786" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="228.6" y="67.31" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="228.6" y="67.31" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="228.6" y="67.31" size=".95" layer="97" align="center" display="off"/></instance><instance part="R7" gate="G$1" x="407.67" y="172.72" smashed="yes" rot="R180"><attribute name="NAME" x="407.67" y="177.546" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="407.67" y="167.894" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="407.67" y="172.72" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="407.67" y="172.72" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="407.67" y="172.72" size=".95" layer="97" align="center" display="off"/></instance><instance part="R6" gate="G$1" x="407.67" y="157.48" smashed="yes" rot="R180"><attribute name="NAME" x="407.67" y="162.306" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="407.67" y="152.654" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="407.67" y="157.48" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="407.67" y="157.48" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="407.67" y="157.48" size=".95" layer="97" align="center" display="off"/></instance><instance part="R5" gate="G$1" x="407.67" y="142.24" smashed="yes" rot="R180"><attribute name="NAME" x="407.67" y="147.066" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="407.67" y="137.414" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="407.67" y="142.24" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="407.67" y="142.24" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="407.67" y="142.24" size=".95" layer="97" align="center" display="off"/></instance><instance part="R4" gate="G$1" x="407.67" y="127" smashed="yes" rot="R180"><attribute name="NAME" x="407.67" y="131.826" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="407.67" y="122.174" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="407.67" y="127" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="407.67" y="127" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="407.67" y="127" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP18" gate="G$1" x="379.73" y="187.96" smashed="yes"><attribute name="NAME" x="382.778" y="189.865" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="382.778" y="186.69" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="379.73" y="187.96" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP19" gate="G$1" x="379.73" y="171.45" smashed="yes"><attribute name="NAME" x="382.778" y="173.355" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="382.778" y="170.18" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="379.73" y="171.45" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP20" gate="G$1" x="379.73" y="156.21" smashed="yes"><attribute name="NAME" x="382.778" y="158.115" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="382.778" y="154.94" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="379.73" y="156.21" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP21" gate="G$1" x="457.2" y="127" smashed="yes" rot="R270"><attribute name="NAME" x="457.2" y="130.048" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="457.2" y="123.952" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="457.2" y="127" size=".95" layer="97" align="center" display="off"/></instance><instance part="R1" gate="G$1" x="425.45" y="88.9" smashed="yes" rot="R270"><attribute name="NAME" x="429.387" y="90.424" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="429.387" y="87.376" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="425.45" y="88.9" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="425.45" y="88.9" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="425.45" y="88.9" size=".95" layer="97" align="center" display="off"/></instance><instance part="R2" gate="G$1" x="463.55" y="88.9" smashed="yes" rot="R270"><attribute name="NAME" x="467.487" y="90.424" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="467.487" y="87.376" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="463.55" y="88.9" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="463.55" y="88.9" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="463.55" y="88.9" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP17" gate="G$1" x="405.13" y="83.82" smashed="yes" rot="R90"><attribute name="NAME" x="405.13" y="86.868" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="405.13" y="80.772" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="405.13" y="83.82" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP16" gate="G$1" x="488.95" y="83.82" smashed="yes" rot="R270"><attribute name="NAME" x="488.95" y="86.868" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="488.95" y="80.772" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="488.95" y="83.82" size=".95" layer="97" align="center" display="off"/></instance><instance part="GND001" gate="G$1" x="97.79" y="116.84"/><instance part="GND002" gate="G$1" x="135.89" y="148.59"/><instance part="GND003" gate="G$1" x="207.01" y="140.97"/><instance part="GND004" gate="G$1" x="304.8" y="62.23"/><instance part="GND005" gate="G$1" x="168.91" y="85.09"/><instance part="GND006" gate="G$1" x="228.6" y="55.88"/></instances><busses/><nets><net name="GND" class="0"><segment><wire x1="85.09" y1="160.02" x2="95.25" y2="160.02" width="0.1524" layer="91"/><wire x1="95.25" y1="121.92" x2="95.25" y2="160.02" width="0.1524" layer="91"/><wire x1="95.25" y1="121.92" x2="99.06" y2="121.92" width="0.1524" layer="91"/><wire x1="97.79" y1="116.84" x2="97.79" y2="119.38" width="0.1524" layer="91"/><wire x1="99.06" y1="119.38" x2="97.79" y2="119.38" width="0.1524" layer="91"/><wire x1="99.06" y1="119.38" x2="99.06" y2="121.92" width="0.1524" layer="91"/><wire x1="99.06" y1="123.19" x2="99.06" y2="121.92" width="0.1524" layer="91"/><wire x1="107.95" y1="160.02" x2="95.25" y2="160.02" width="0.1524" layer="91"/><pinref part="FB2" gate="G$1" pin="FB2_2"/><pinref part="C76" gate="G$1" pin="C76_2"/><pinref part="TP01" gate="G$1" pin="TEST"/><pinref part="GND001" gate="G$1" pin="GND"/><junction x="99.06" y="121.92"/><junction x="95.25" y="160.02"/></segment><segment><wire x1="133.35" y1="151.13" x2="133.35" y2="153.67" width="0.1524" layer="91"/><wire x1="133.35" y1="154.94" x2="133.35" y2="153.67" width="0.1524" layer="91"/><wire x1="135.89" y1="148.59" x2="135.89" y2="151.13" width="0.1524" layer="91"/><wire x1="135.89" y1="151.13" x2="133.35" y2="151.13" width="0.1524" layer="91"/><wire x1="138.43" y1="153.67" x2="133.35" y2="153.67" width="0.1524" layer="91"/><wire x1="138.43" y1="154.94" x2="138.43" y2="153.67" width="0.1524" layer="91"/><pinref part="D1" gate="G$1" pin="A1"/><pinref part="D1" gate="G$1" pin="K2"/><pinref part="GND002" gate="G$1" pin="GND"/><junction x="133.35" y="153.67"/></segment><segment><wire x1="193.04" y1="147.32" x2="193.04" y2="143.51" width="0.1524" layer="91"/><wire x1="207.01" y1="143.51" x2="193.04" y2="143.51" width="0.1524" layer="91"/><wire x1="207.01" y1="143.51" x2="207.01" y2="140.97" width="0.1524" layer="91"/><wire x1="207.01" y1="143.51" x2="220.98" y2="143.51" width="0.1524" layer="91"/><wire x1="220.98" y1="147.32" x2="220.98" y2="143.51" width="0.1524" layer="91"/><pinref part="C5" gate="G$1" pin="C5_2"/><pinref part="L3" gate="G$1" pin="L3_2"/><pinref part="GND003" gate="G$1" pin="GND"/><junction x="207.01" y="143.51"/></segment><segment><wire x1="280.67" y1="92.71" x2="285.75" y2="92.71" width="0.1524" layer="91"/><wire x1="280.67" y1="93.98" x2="280.67" y2="92.71" width="0.1524" layer="91"/><wire x1="285.75" y1="92.71" x2="290.83" y2="92.71" width="0.1524" layer="91"/><wire x1="285.75" y1="93.98" x2="285.75" y2="92.71" width="0.1524" layer="91"/><wire x1="290.83" y1="92.71" x2="295.91" y2="92.71" width="0.1524" layer="91"/><wire x1="290.83" y1="93.98" x2="290.83" y2="92.71" width="0.1524" layer="91"/><wire x1="295.91" y1="93.98" x2="295.91" y2="92.71" width="0.1524" layer="91"/><wire x1="300.99" y1="92.71" x2="295.91" y2="92.71" width="0.1524" layer="91"/><wire x1="300.99" y1="92.71" x2="300.99" y2="93.98" width="0.1524" layer="91"/><wire x1="300.99" y1="92.71" x2="306.07" y2="92.71" width="0.1524" layer="91"/><wire x1="304.8" y1="67.31" x2="304.8" y2="62.23" width="0.1524" layer="91"/><wire x1="304.8" y1="67.31" x2="306.07" y2="67.31" width="0.1524" layer="91"/><wire x1="306.07" y1="92.71" x2="306.07" y2="67.31" width="0.1524" layer="91"/><wire x1="306.07" y1="92.71" x2="311.15" y2="92.71" width="0.1524" layer="91"/><wire x1="306.07" y1="93.98" x2="306.07" y2="92.71" width="0.1524" layer="91"/><wire x1="311.15" y1="92.71" x2="316.23" y2="92.71" width="0.1524" layer="91"/><wire x1="311.15" y1="93.98" x2="311.15" y2="92.71" width="0.1524" layer="91"/><wire x1="316.23" y1="92.71" x2="321.31" y2="92.71" width="0.1524" layer="91"/><wire x1="316.23" y1="93.98" x2="316.23" y2="92.71" width="0.1524" layer="91"/><wire x1="317.5" y1="67.31" x2="306.07" y2="67.31" width="0.1524" layer="91"/><wire x1="321.31" y1="92.71" x2="326.39" y2="92.71" width="0.1524" layer="91"/><wire x1="321.31" y1="93.98" x2="321.31" y2="92.71" width="0.1524" layer="91"/><wire x1="326.39" y1="93.98" x2="326.39" y2="92.71" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="SMODE"/><pinref part="U3" gate="G$1" pin="RFREF_U3_6"/><pinref part="U3" gate="G$1" pin="RFREF_U3_7"/><pinref part="U3" gate="G$1" pin="RFREF_U3_8"/><pinref part="U3" gate="G$1" pin="RFREF_U3_9"/><pinref part="U3" gate="G$1" pin="GNDD_U3_39"/><pinref part="U3" gate="G$1" pin="GNDD_U3_40"/><pinref part="U3" gate="G$1" pin="GNDD_U3_41"/><pinref part="U3" gate="G$1" pin="GNDD_U3_42"/><pinref part="U3" gate="G$1" pin="GND_U3_49"/><pinref part="TP27" gate="G$1" pin="TEST"/><pinref part="GND004" gate="G$1" pin="GND"/><junction x="311.15" y="92.71"/><junction x="285.75" y="92.71"/><junction x="290.83" y="92.71"/><junction x="295.91" y="92.71"/><junction x="306.07" y="92.71"/><junction x="300.99" y="92.71"/><junction x="306.07" y="67.31"/><junction x="321.31" y="92.71"/><junction x="316.23" y="92.71"/></segment><segment><wire x1="166.37" y1="87.63" x2="166.37" y2="90.17" width="0.1524" layer="91"/><wire x1="166.37" y1="91.44" x2="166.37" y2="90.17" width="0.1524" layer="91"/><wire x1="168.91" y1="87.63" x2="166.37" y2="87.63" width="0.1524" layer="91"/><wire x1="168.91" y1="87.63" x2="168.91" y2="85.09" width="0.1524" layer="91"/><wire x1="171.45" y1="90.17" x2="166.37" y2="90.17" width="0.1524" layer="91"/><wire x1="171.45" y1="91.44" x2="171.45" y2="90.17" width="0.1524" layer="91"/><pinref part="X1" gate="G$1" pin="CASE_X1_2"/><pinref part="X1" gate="G$1" pin="CASE_X1_4"/><pinref part="GND005" gate="G$1" pin="GND"/><junction x="166.37" y="90.17"/></segment><segment><wire x1="228.6" y1="55.88" x2="228.6" y2="62.23" width="0.1524" layer="91"/><pinref part="C17" gate="G$1" pin="C17_2"/><pinref part="GND006" gate="G$1" pin="GND"/></segment></net><net name="CABLE_GND" class="0"><segment><wire x1="50.8" y1="177.8" x2="52.07" y2="177.8" width="0.1524" layer="91"/><wire x1="52.07" y1="160.02" x2="52.07" y2="177.8" width="0.1524" layer="91"/><wire x1="74.93" y1="160.02" x2="52.07" y2="160.02" width="0.1524" layer="91"/><pinref part="J1" gate="G$1" pin="CABLE_GND"/><pinref part="FB2" gate="G$1" pin="FB2_1"/><label x="63.5" y="160.02" size="1.10" layer="95" rot="R0"/></segment></net><net name="CABLE_VBAT" class="0"><segment><wire x1="50.8" y1="182.88" x2="74.93" y2="182.88" width="0.1524" layer="91"/><pinref part="J1" gate="G$1" pin="CABLE_VBAT"/><pinref part="FB1" gate="G$1" pin="FB1_1"/><label x="62.23" y="182.88" size="1.10" layer="95" rot="R0"/></segment></net><net name="GPIO16_MISO" class="0"><segment><wire x1="453.39" y1="127" x2="412.75" y2="127" width="0.1524" layer="91"/><pinref part="R4" gate="G$1" pin="R4_1"/><pinref part="TP21" gate="G$1" pin="TEST"/><label x="433.07" y="127" size="1.10" layer="95" rot="R0"/></segment></net><net name="RADIO_MISO" class="0"><segment><wire x1="341.63" y1="161.29" x2="346.71" y2="161.29" width="0.1524" layer="91"/><wire x1="346.71" y1="127" x2="346.71" y2="161.29" width="0.1524" layer="91"/><wire x1="402.59" y1="127" x2="346.71" y2="127" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="MISO"/><pinref part="R4" gate="G$1" pin="R4_2"/><label x="374.65" y="127" size="1.10" layer="95" rot="R0"/></segment></net><net name="RF_SER" class="0"><segment><wire x1="200.66" y1="187.96" x2="181.61" y2="187.96" width="0.1524" layer="91"/><pinref part="C3" gate="G$1" pin="C3_2"/><pinref part="L1" gate="G$1" pin="L1_1"/><label x="190.5" y="187.96" size="1.10" layer="95" rot="R0"/></segment></net><net name="VHFSW" class="0"><segment><wire x1="245.11" y1="182.88" x2="262.89" y2="182.88" width="0.1524" layer="91"/><wire x1="262.89" y1="182.88" x2="262.89" y2="168.91" width="0.1524" layer="91"/><wire x1="265.43" y1="168.91" x2="262.89" y2="168.91" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="VHFSW"/><pinref part="L4" gate="G$1" pin="L4_2"/><label x="254" y="182.88" size="1.10" layer="95" rot="R0"/></segment></net><net name="XTALI" class="0"><segment><wire x1="248.92" y1="99.06" x2="186.69" y2="99.06" width="0.1524" layer="91"/><wire x1="248.92" y1="99.06" x2="248.92" y2="165.1" width="0.1524" layer="91"/><wire x1="248.92" y1="165.1" x2="265.43" y2="165.1" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="XTALI"/><pinref part="X1" gate="G$1" pin="XTAL2"/><label x="217.17" y="99.06" size="1.10" layer="95" rot="R0"/></segment></net><net name="XTALO" class="0"><segment><wire x1="186.69" y1="104.14" x2="189.23" y2="104.14" width="0.1524" layer="91"/><wire x1="189.23" y1="161.29" x2="189.23" y2="104.14" width="0.1524" layer="91"/><wire x1="189.23" y1="161.29" x2="265.43" y2="161.29" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="XTALO"/><pinref part="X1" gate="G$1" pin="XTAL1"/><label x="227.33" y="161.29" size="1.10" layer="95" rot="R0"/></segment></net><net name="ANT" class="0"><segment><wire x1="50.8" y1="187.96" x2="52.07" y2="187.96" width="0.1524" layer="91"/><wire x1="52.07" y1="187.96" x2="52.07" y2="190.5" width="0.1524" layer="91"/><wire x1="52.07" y1="190.5" x2="83.82" y2="190.5" width="0.1524" layer="91"/><wire x1="83.82" y1="187.96" x2="83.82" y2="190.5" width="0.1524" layer="91"/><wire x1="83.82" y1="187.96" x2="154.94" y2="187.96" width="0.1524" layer="91"/><wire x1="154.94" y1="165.1" x2="153.67" y2="165.1" width="0.1524" layer="91"/><wire x1="154.94" y1="165.1" x2="154.94" y2="187.96" width="0.1524" layer="91"/><wire x1="171.45" y1="187.96" x2="154.94" y2="187.96" width="0.1524" layer="91"/><pinref part="J1" gate="G$1" pin="ANT"/><pinref part="D1" gate="G$1" pin="K1/A2"/><pinref part="C3" gate="G$1" pin="C3_1"/><junction x="154.94" y="187.96"/><label x="119.38" y="187.96" size="1.10" layer="95" rot="R0"/></segment></net><net name="DACREF" class="0"><segment><wire x1="228.6" y1="72.39" x2="228.6" y2="100.33" width="0.1524" layer="91"/><wire x1="231.14" y1="100.33" x2="228.6" y2="100.33" width="0.1524" layer="91"/><wire x1="231.14" y1="100.33" x2="231.14" y2="101.6" width="0.1524" layer="91"/><wire x1="241.3" y1="100.33" x2="231.14" y2="100.33" width="0.1524" layer="91"/><wire x1="241.3" y1="100.33" x2="241.3" y2="157.48" width="0.1524" layer="91"/><wire x1="265.43" y1="157.48" x2="241.3" y2="157.48" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="DACREF"/><pinref part="TP26" gate="G$1" pin="TEST"/><pinref part="C17" gate="G$1" pin="C17_1"/><junction x="231.14" y="100.33"/><label x="252.73" y="157.48" size="1.10" layer="95" rot="R0"/></segment></net><net name="INTB" class="0"><segment><wire x1="341.63" y1="157.48" x2="349.25" y2="157.48" width="0.1524" layer="91"/><wire x1="349.25" y1="157.48" x2="349.25" y2="119.38" width="0.1524" layer="91"/><wire x1="410.21" y1="82.55" x2="425.45" y2="82.55" width="0.1524" layer="91"/><wire x1="410.21" y1="83.82" x2="408.94" y2="83.82" width="0.1524" layer="91"/><wire x1="410.21" y1="83.82" x2="410.21" y2="82.55" width="0.1524" layer="91"/><wire x1="410.21" y1="83.82" x2="410.21" y2="119.38" width="0.1524" layer="91"/><wire x1="410.21" y1="119.38" x2="349.25" y2="119.38" width="0.1524" layer="91"/><wire x1="425.45" y1="83.82" x2="425.45" y2="82.55" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="INTB_U3_3"/><pinref part="R1" gate="G$1" pin="R1_2"/><pinref part="TP17" gate="G$1" pin="TEST"/><junction x="410.21" y="83.82"/><label x="379.73" y="119.38" size="1.10" layer="95" rot="R0"/></segment></net><net name="RADIO_CS" class="0"><segment><wire x1="341.63" y1="172.72" x2="342.9" y2="172.72" width="0.1524" layer="91"/><wire x1="342.9" y1="172.72" x2="342.9" y2="173.99" width="0.1524" layer="91"/><wire x1="342.9" y1="173.99" x2="379.73" y2="173.99" width="0.1524" layer="91"/><wire x1="379.73" y1="176.53" x2="379.73" y2="173.99" width="0.1524" layer="91"/><wire x1="379.73" y1="176.53" x2="379.73" y2="184.15" width="0.1524" layer="91"/><wire x1="379.73" y1="176.53" x2="388.62" y2="176.53" width="0.1524" layer="91"/><wire x1="388.62" y1="172.72" x2="388.62" y2="176.53" width="0.1524" layer="91"/><wire x1="388.62" y1="172.72" x2="402.59" y2="172.72" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="SSB"/><pinref part="R7" gate="G$1" pin="R7_2"/><pinref part="TP18" gate="G$1" pin="TEST"/><junction x="379.73" y="176.53"/><label x="360.68" y="173.99" size="1.10" layer="95" rot="R0"/></segment></net><net name="RADIO_MOSI" class="0"><segment><wire x1="341.63" y1="165.1" x2="351.79" y2="165.1" width="0.1524" layer="91"/><wire x1="351.79" y1="151.13" x2="351.79" y2="165.1" width="0.1524" layer="91"/><wire x1="351.79" y1="151.13" x2="379.73" y2="151.13" width="0.1524" layer="91"/><wire x1="379.73" y1="151.13" x2="379.73" y2="142.24" width="0.1524" layer="91"/><wire x1="379.73" y1="152.4" x2="379.73" y2="151.13" width="0.1524" layer="91"/><wire x1="402.59" y1="142.24" x2="379.73" y2="142.24" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="MOSI"/><pinref part="R5" gate="G$1" pin="R5_2"/><pinref part="TP20" gate="G$1" pin="TEST"/><junction x="379.73" y="151.13"/><label x="365.76" y="151.13" size="1.10" layer="95" rot="R0"/></segment></net><net name="RADIO_SCLK" class="0"><segment><wire x1="341.63" y1="168.91" x2="342.9" y2="168.91" width="0.1524" layer="91"/><wire x1="342.9" y1="166.37" x2="342.9" y2="168.91" width="0.1524" layer="91"/><wire x1="342.9" y1="166.37" x2="379.73" y2="166.37" width="0.1524" layer="91"/><wire x1="379.73" y1="166.37" x2="388.62" y2="166.37" width="0.1524" layer="91"/><wire x1="379.73" y1="167.64" x2="379.73" y2="166.37" width="0.1524" layer="91"/><wire x1="388.62" y1="157.48" x2="388.62" y2="166.37" width="0.1524" layer="91"/><wire x1="388.62" y1="157.48" x2="402.59" y2="157.48" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="SCLK"/><pinref part="R6" gate="G$1" pin="R6_2"/><pinref part="TP19" gate="G$1" pin="TEST"/><junction x="379.73" y="166.37"/><label x="360.68" y="166.37" size="1.10" layer="95" rot="R0"/></segment></net><net name="RESET" class="0"><segment><wire x1="347.98" y1="77.47" x2="347.98" y2="153.67" width="0.1524" layer="91"/><wire x1="347.98" y1="77.47" x2="463.55" y2="77.47" width="0.1524" layer="91"/><wire x1="347.98" y1="153.67" x2="341.63" y2="153.67" width="0.1524" layer="91"/><wire x1="463.55" y1="77.47" x2="463.55" y2="83.82" width="0.1524" layer="91"/><wire x1="485.14" y1="83.82" x2="463.55" y2="83.82" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="RSTB"/><pinref part="R2" gate="G$1" pin="R2_2"/><pinref part="TP16" gate="G$1" pin="TEST"/><label x="407.67" y="77.47" size="1.10" layer="95" rot="R0"/></segment></net><net name="VHFI" class="0"><segment><wire x1="193.04" y1="158.75" x2="193.04" y2="157.48" width="0.1524" layer="91"/><wire x1="193.04" y1="158.75" x2="220.98" y2="158.75" width="0.1524" layer="91"/><wire x1="220.98" y1="158.75" x2="220.98" y2="157.48" width="0.1524" layer="91"/><wire x1="220.98" y1="187.96" x2="210.82" y2="187.96" width="0.1524" layer="91"/><wire x1="220.98" y1="187.96" x2="220.98" y2="158.75" width="0.1524" layer="91"/><wire x1="220.98" y1="187.96" x2="233.68" y2="187.96" width="0.1524" layer="91"/><wire x1="233.68" y1="182.88" x2="233.68" y2="187.96" width="0.1524" layer="91"/><wire x1="233.68" y1="182.88" x2="234.95" y2="182.88" width="0.1524" layer="91"/><wire x1="233.68" y1="190.5" x2="233.68" y2="187.96" width="0.1524" layer="91"/><wire x1="233.68" y1="190.5" x2="264.16" y2="190.5" width="0.1524" layer="91"/><wire x1="264.16" y1="172.72" x2="265.43" y2="172.72" width="0.1524" layer="91"/><wire x1="264.16" y1="190.5" x2="264.16" y2="172.72" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="VHFI"/><pinref part="L1" gate="G$1" pin="L1_2"/><pinref part="L4" gate="G$1" pin="L4_1"/><pinref part="C5" gate="G$1" pin="C5_1"/><pinref part="L3" gate="G$1" pin="L3_1"/><junction x="233.68" y="187.96"/><junction x="220.98" y="158.75"/><junction x="220.98" y="187.96"/><label x="248.92" y="190.5" size="1.10" layer="95" rot="R0"/></segment></net><net name="ABYP" class="0"><segment><wire x1="250.19" y1="149.86" x2="265.43" y2="149.86" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="ABYP"/><label x="250.19" y="149.86" size="1.10" layer="95" rot="R0"/></segment></net><net name="GPIO13_MOSI" class="0"><segment><wire x1="412.75" y1="142.24" x2="430.53" y2="142.24" width="0.1524" layer="91"/><pinref part="R5" gate="G$1" pin="R5_1"/><label x="416.56" y="142.24" size="1.10" layer="95" rot="R0"/></segment></net><net name="GPIO14_SCLK" class="0"><segment><wire x1="412.75" y1="157.48" x2="430.53" y2="157.48" width="0.1524" layer="91"/><pinref part="R6" gate="G$1" pin="R6_1"/><label x="416.56" y="157.48" size="1.10" layer="95" rot="R0"/></segment></net><net name="GPIO15_CS" class="0"><segment><wire x1="429.26" y1="172.72" x2="412.75" y2="172.72" width="0.1524" layer="91"/><pinref part="R7" gate="G$1" pin="R7_1"/><label x="416.56" y="172.72" size="1.10" layer="95" rot="R0"/></segment></net><net name="LOUT" class="0"><segment><wire x1="361.95" y1="146.05" x2="341.63" y2="146.05" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="LOUT"/><label x="350.52" y="146.05" size="1.10" layer="95" rot="R0"/></segment></net><net name="ROUT" class="0"><segment><wire x1="361.95" y1="142.24" x2="341.63" y2="142.24" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="ROUT"/><label x="350.52" y="142.24" size="1.10" layer="95" rot="R0"/></segment></net><net name="VA" class="0"><segment><wire x1="265.43" y1="153.67" x2="250.19" y2="153.67" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="VA"/><label x="250.19" y="153.67" size="1.10" layer="95" rot="R0"/></segment></net><net name="1V8" class="0"><segment><wire x1="250.19" y1="142.24" x2="250.19" y2="146.05" width="0.1524" layer="91"/><wire x1="250.19" y1="142.24" x2="265.43" y2="142.24" width="0.1524" layer="91"/><wire x1="265.43" y1="146.05" x2="250.19" y2="146.05" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="VMEM"/><pinref part="U3" gate="G$1" pin="VCORE"/><label x="257.81" y="142.24" size="1.10" layer="95" rot="R0"/></segment></net><net name="3V3" class="0"><segment><wire x1="341.63" y1="149.86" x2="364.49" y2="149.86" width="0.1524" layer="91"/><wire x1="364.49" y1="134.62" x2="364.49" y2="149.86" width="0.1524" layer="91"/><wire x1="364.49" y1="134.62" x2="425.45" y2="134.62" width="0.1524" layer="91"/><wire x1="425.45" y1="95.25" x2="425.45" y2="93.98" width="0.1524" layer="91"/><wire x1="425.45" y1="95.25" x2="425.45" y2="134.62" width="0.1524" layer="91"/><wire x1="463.55" y1="95.25" x2="425.45" y2="95.25" width="0.1524" layer="91"/><wire x1="463.55" y1="95.25" x2="463.55" y2="93.98" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="VIO"/><pinref part="R1" gate="G$1" pin="R1_1"/><pinref part="R2" gate="G$1" pin="R2_1"/><junction x="425.45" y="95.25"/><label x="394.97" y="134.62" size="1.10" layer="95" rot="R0"/></segment></net><net name="VBAT" class="0"><segment><wire x1="85.09" y1="182.88" x2="106.68" y2="182.88" width="0.1524" layer="91"/><wire x1="99.06" y1="133.35" x2="99.06" y2="153.67" width="0.1524" layer="91"/><wire x1="99.06" y1="153.67" x2="115.57" y2="153.67" width="0.1524" layer="91"/><wire x1="106.68" y1="173.99" x2="115.57" y2="173.99" width="0.1524" layer="91"/><wire x1="106.68" y1="182.88" x2="106.68" y2="173.99" width="0.1524" layer="91"/><wire x1="106.68" y1="182.88" x2="107.95" y2="182.88" width="0.1524" layer="91"/><wire x1="115.57" y1="173.99" x2="115.57" y2="153.67" width="0.1524" layer="91"/><pinref part="FB1" gate="G$1" pin="FB1_2"/><pinref part="TP02" gate="G$1" pin="TEST"/><pinref part="C76" gate="G$1" pin="C76_1"/><junction x="106.68" y="182.88"/><label x="95.25" y="182.88" size="1.10" layer="95" rot="R0"/></segment></net><net name="DBYP" class="0"><segment><wire x1="265.43" y1="138.43" x2="250.19" y2="138.43" width="0.1524" layer="91"/><pinref part="U3" gate="G$1" pin="DBYP"/><label x="250.19" y="138.43" size="1.10" layer="95" rot="R0"/></segment></net></nets></sheet><sheet><description>02  ESP32 JA JUHTAHELAD</description><plain><text x="5.08" y="304.8" size="3.8" layer="97" align="top-left">02  ESP32 JA JUHTAHELAD</text><text x="5.08" y="295.91" size="1.5" layer="97" align="top-left">ESP32-WROOM-32E   |   MAX16150BUT+T   |   üks nupp, toitelukk, LED ja UART</text><wire x1="5.08" y1="292.1" x2="436.88" y2="292.1" width="0.35" layer="97"/><wire x1="5.08" y1="6.35" x2="436.88" y2="6.35" width="0.18" layer="97"/><wire x1="436.88" y1="6.35" x2="436.88" y2="285.75" width="0.18" layer="97"/><wire x1="436.88" y1="285.75" x2="5.08" y2="285.75" width="0.18" layer="97"/><wire x1="5.08" y1="285.75" x2="5.08" y2="6.35" width="0.18" layer="97"/><text x="11.43" y="279.4" size="2.1" layer="97" align="top-left">Toitelukk ja nupu sisend</text><text x="241.3" y="279.4" size="2.1" layer="97" align="top-left">ESP32 ja toite silumiskondensaatorid</text><text x="11.43" y="187.96" size="2.1" layer="97" align="top-left">Nupu olek ja väljalülitamine</text><text x="11.43" y="92.71" size="2.1" layer="97" align="top-left">Patareipinge lülitatav mõõteahel</text><text x="267.97" y="73.66" size="2.1" layer="97" align="top-left">Olekuindikaator</text><text x="350.52" y="232.41" size="2.1" layer="97" align="top-left">UART ja BOOT mõõtepunktid</text></plain><instances><instance part="SW1" gate="G$1" x="41.91" y="237.49" smashed="yes"><attribute name="NAME" x="41.91" y="250.19" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="41.91" y="252.73" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="41.91" y="237.49" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="41.91" y="237.49" size=".95" layer="97" align="center" display="off"/></instance><instance part="U6" gate="G$1" x="137.16" y="237.49" smashed="yes"><attribute name="NAME" x="137.16" y="248.92" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="137.16" y="251.46" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="137.16" y="237.49" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="137.16" y="237.49" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="137.16" y="237.49" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP10" gate="G$1" x="83.82" y="222.25" smashed="yes" rot="R90"><attribute name="NAME" x="83.82" y="225.298" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="83.82" y="219.202" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="83.82" y="222.25" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP08" gate="G$1" x="200.66" y="242.57" smashed="yes" rot="R270"><attribute name="NAME" x="200.66" y="245.618" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="200.66" y="239.522" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="200.66" y="242.57" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP09" gate="G$1" x="200.66" y="227.33" smashed="yes" rot="R270"><attribute name="NAME" x="200.66" y="230.378" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="200.66" y="224.282" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="200.66" y="227.33" size=".95" layer="97" align="center" display="off"/></instance><instance part="R54" gate="G$1" x="71.12" y="262.89" smashed="yes" rot="R270"><attribute name="NAME" x="75.057" y="264.414" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="75.057" y="261.366" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="71.12" y="262.89" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="71.12" y="262.89" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="71.12" y="262.89" size=".95" layer="97" align="center" display="off"/></instance><instance part="R55" gate="G$1" x="172.72" y="262.89" smashed="yes" rot="R270"><attribute name="NAME" x="176.657" y="264.414" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="176.657" y="261.366" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="172.72" y="262.89" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="172.72" y="262.89" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="172.72" y="262.89" size=".95" layer="97" align="center" display="off"/></instance><instance part="C71" gate="G$1" x="104.14" y="262.89" smashed="yes" rot="R270"><attribute name="NAME" x="108.077" y="264.414" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="108.077" y="261.366" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="104.14" y="262.89" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="104.14" y="262.89" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="104.14" y="262.89" size=".95" layer="97" align="center" display="off"/></instance><instance part="Q1" gate="G$1" x="60.96" y="135.89" smashed="yes"><attribute name="NAME" x="67.31" y="138.557" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="67.31" y="135.763" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="60.96" y="135.89" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="60.96" y="135.89" size=".95" layer="97" align="center" display="off"/></instance><instance part="Q2" gate="G$1" x="167.64" y="135.89" smashed="yes"><attribute name="NAME" x="173.99" y="138.557" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="173.99" y="135.763" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="167.64" y="135.89" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="167.64" y="135.89" size=".95" layer="97" align="center" display="off"/></instance><instance part="R40" gate="G$1" x="64.77" y="163.83" smashed="yes" rot="R270"><attribute name="NAME" x="68.707" y="165.354" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="68.707" y="162.306" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="64.77" y="163.83" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="64.77" y="163.83" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="64.77" y="163.83" size=".95" layer="97" align="center" display="off"/></instance><instance part="C60" gate="G$1" x="102.87" y="135.89" smashed="yes" rot="R270"><attribute name="NAME" x="106.807" y="137.414" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="106.807" y="134.366" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="102.87" y="135.89" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="102.87" y="135.89" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="102.87" y="135.89" size=".95" layer="97" align="center" display="off"/></instance><instance part="R56" gate="G$1" x="135.89" y="115.57" smashed="yes" rot="R270"><attribute name="NAME" x="139.827" y="117.094" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="139.827" y="114.046" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="135.89" y="115.57" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="135.89" y="115.57" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="135.89" y="115.57" size=".95" layer="97" align="center" display="off"/></instance><instance part="Q3" gate="G$1" x="58.42" y="59.69" smashed="yes"><attribute name="NAME" x="64.77" y="62.357" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="64.77" y="59.563" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="58.42" y="59.69" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="58.42" y="59.69" size=".95" layer="97" align="center" display="off"/></instance><instance part="Q4" gate="G$1" x="58.42" y="25.4" smashed="yes"><attribute name="NAME" x="64.77" y="28.067" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="64.77" y="25.273" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="58.42" y="25.4" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="58.42" y="25.4" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP11" gate="G$1" x="191.77" y="68.58" smashed="yes"><attribute name="NAME" x="194.818" y="70.485" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="194.818" y="67.31" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="191.77" y="68.58" size=".95" layer="97" align="center" display="off"/></instance><instance part="R57" gate="G$1" x="29.21" y="59.69" smashed="yes" rot="R270"><attribute name="NAME" x="33.147" y="61.214" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="33.147" y="58.166" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="29.21" y="59.69" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="29.21" y="59.69" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="29.21" y="59.69" size=".95" layer="97" align="center" display="off"/></instance><instance part="R58" gate="G$1" x="97.79" y="26.67" smashed="yes" rot="R270"><attribute name="NAME" x="101.727" y="28.194" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="101.727" y="25.146" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="97.79" y="26.67" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="97.79" y="26.67" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="97.79" y="26.67" size=".95" layer="97" align="center" display="off"/></instance><instance part="R35" gate="G$1" x="148.59" y="60.96" smashed="yes" rot="R270"><attribute name="NAME" x="152.527" y="62.484" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="152.527" y="59.436" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="148.59" y="60.96" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="148.59" y="60.96" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="148.59" y="60.96" size=".95" layer="97" align="center" display="off"/></instance><instance part="R36" gate="G$1" x="148.59" y="29.21" smashed="yes" rot="R270"><attribute name="NAME" x="152.527" y="30.734" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="152.527" y="27.686" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="148.59" y="29.21" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="148.59" y="29.21" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="148.59" y="29.21" size=".95" layer="97" align="center" display="off"/></instance><instance part="C61" gate="G$1" x="194.31" y="29.21" smashed="yes" rot="R270"><attribute name="NAME" x="198.247" y="30.734" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="198.247" y="27.686" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="194.31" y="29.21" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="194.31" y="29.21" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="194.31" y="29.21" size=".95" layer="97" align="center" display="off"/></instance><instance part="M1" gate="G$1" x="302.26" y="167.64" smashed="yes"><attribute name="NAME" x="302.26" y="207.01" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="302.26" y="209.55" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="302.26" y="167.64" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="302.26" y="167.64" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP12" gate="G$1" x="251.46" y="234.95" smashed="yes"><attribute name="NAME" x="254.508" y="236.855" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="254.508" y="233.68" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="251.46" y="234.95" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP13" gate="G$1" x="420.37" y="199.39" smashed="yes" rot="R270"><attribute name="NAME" x="420.37" y="202.438" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="420.37" y="196.342" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="420.37" y="199.39" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP14" gate="G$1" x="365.76" y="195.58" smashed="yes" rot="R270"><attribute name="NAME" x="365.76" y="198.628" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="365.76" y="192.532" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="365.76" y="195.58" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP15" gate="G$1" x="401.32" y="191.77" smashed="yes" rot="R270"><attribute name="NAME" x="401.32" y="194.818" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="401.32" y="188.722" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="401.32" y="191.77" size=".95" layer="97" align="center" display="off"/></instance><instance part="C53" gate="G$1" x="250.19" y="248.92" smashed="yes" rot="R270"><attribute name="NAME" x="254.127" y="250.444" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="254.127" y="247.396" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="250.19" y="248.92" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="250.19" y="248.92" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="250.19" y="248.92" size=".95" layer="97" align="center" display="off"/></instance><instance part="C54" gate="G$1" x="273.05" y="248.92" smashed="yes" rot="R270"><attribute name="NAME" x="276.987" y="250.444" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="276.987" y="247.396" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="273.05" y="248.92" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="273.05" y="248.92" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="273.05" y="248.92" size=".95" layer="97" align="center" display="off"/></instance><instance part="C55" gate="G$1" x="295.91" y="248.92" smashed="yes" rot="R270"><attribute name="NAME" x="299.847" y="250.444" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="299.847" y="247.396" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="295.91" y="248.92" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="295.91" y="248.92" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="295.91" y="248.92" size=".95" layer="97" align="center" display="off"/></instance><instance part="R31" gate="G$1" x="224.79" y="243.84" smashed="yes" rot="R270"><attribute name="NAME" x="228.727" y="245.364" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="228.727" y="242.316" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="224.79" y="243.84" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="224.79" y="243.84" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="224.79" y="243.84" size=".95" layer="97" align="center" display="off"/></instance><instance part="C56" gate="G$1" x="251.46" y="205.74" smashed="yes" rot="R270"><attribute name="NAME" x="255.397" y="207.264" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="255.397" y="204.216" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="251.46" y="205.74" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="251.46" y="205.74" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="251.46" y="205.74" size=".95" layer="97" align="center" display="off"/></instance><instance part="R32" gate="G$1" x="392.43" y="245.11" smashed="yes" rot="R270"><attribute name="NAME" x="396.367" y="246.634" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="396.367" y="243.586" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="392.43" y="245.11" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="392.43" y="245.11" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="392.43" y="245.11" size=".95" layer="97" align="center" display="off"/></instance><instance part="R59" gate="G$1" x="308.61" y="44.45" smashed="yes"><attribute name="NAME" x="308.61" y="49.276" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="308.61" y="39.624" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="308.61" y="44.45" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="308.61" y="44.45" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="308.61" y="44.45" size=".95" layer="97" align="center" display="off"/></instance><instance part="D2" gate="G$1" x="360.68" y="44.45" smashed="yes"><attribute name="NAME" x="360.68" y="49.276" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="360.68" y="39.624" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="360.68" y="44.45" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="360.68" y="44.45" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="360.68" y="44.45" size=".95" layer="97" align="center" display="off"/></instance><instance part="GND007" gate="G$1" x="43.18" y="220.98"/><instance part="GND008" gate="G$1" x="137.16" y="219.71"/><instance part="GND009" gate="G$1" x="104.14" y="251.46"/><instance part="GND010" gate="G$1" x="63.5" y="121.92"/><instance part="GND011" gate="G$1" x="102.87" y="124.46"/><instance part="GND012" gate="G$1" x="170.18" y="121.92"/><instance part="GND013" gate="G$1" x="135.89" y="104.14"/><instance part="GND014" gate="G$1" x="59.69" y="13.97"/><instance part="GND015" gate="G$1" x="97.79" y="15.24"/><instance part="GND016" gate="G$1" x="171.45" y="17.78"/><instance part="GND017" gate="G$1" x="273.05" y="237.49"/><instance part="GND018" gate="G$1" x="302.26" y="121.92"/><instance part="GND019" gate="G$1" x="251.46" y="194.31"/><instance part="GND020" gate="G$1" x="368.3" y="39.37"/></instances><busses/><nets><net name="GND" class="0"><segment><wire x1="36.83" y1="226.06" x2="36.83" y2="227.33" width="0.1524" layer="91"/><wire x1="36.83" y1="226.06" x2="41.91" y2="226.06" width="0.1524" layer="91"/><wire x1="41.91" y1="223.52" x2="41.91" y2="226.06" width="0.1524" layer="91"/><wire x1="41.91" y1="223.52" x2="43.18" y2="223.52" width="0.1524" layer="91"/><wire x1="41.91" y1="227.33" x2="41.91" y2="226.06" width="0.1524" layer="91"/><wire x1="43.18" y1="220.98" x2="43.18" y2="223.52" width="0.1524" layer="91"/><wire x1="49.53" y1="226.06" x2="41.91" y2="226.06" width="0.1524" layer="91"/><wire x1="49.53" y1="226.06" x2="49.53" y2="227.33" width="0.1524" layer="91"/><pinref part="SW1" gate="G$1" pin="B_SW1_3"/><pinref part="SW1" gate="G$1" pin="B_SW1_4"/><pinref part="SW1" gate="G$1" pin="ESD"/><pinref part="GND007" gate="G$1" pin="GND"/><junction x="41.91" y="226.06"/></segment><segment><wire x1="137.16" y1="226.06" x2="137.16" y2="219.71" width="0.1524" layer="91"/><pinref part="U6" gate="G$1" pin="GND_U6_2"/><pinref part="GND008" gate="G$1" pin="GND"/></segment><segment><wire x1="104.14" y1="257.81" x2="104.14" y2="251.46" width="0.1524" layer="91"/><pinref part="C71" gate="G$1" pin="C71_2"/><pinref part="GND009" gate="G$1" pin="GND"/></segment><segment><wire x1="63.5" y1="128.27" x2="63.5" y2="121.92" width="0.1524" layer="91"/><pinref part="Q1" gate="G$1" pin="S_Q1_2"/><pinref part="GND010" gate="G$1" pin="GND"/></segment><segment><wire x1="102.87" y1="124.46" x2="102.87" y2="130.81" width="0.1524" layer="91"/><pinref part="C60" gate="G$1" pin="C60_2"/><pinref part="GND011" gate="G$1" pin="GND"/></segment><segment><wire x1="170.18" y1="128.27" x2="170.18" y2="121.92" width="0.1524" layer="91"/><pinref part="Q2" gate="G$1" pin="S_Q2_2"/><pinref part="GND012" gate="G$1" pin="GND"/></segment><segment><wire x1="135.89" y1="110.49" x2="135.89" y2="104.14" width="0.1524" layer="91"/><pinref part="R56" gate="G$1" pin="R56_2"/><pinref part="GND013" gate="G$1" pin="GND"/></segment><segment><wire x1="59.69" y1="13.97" x2="59.69" y2="16.51" width="0.1524" layer="91"/><wire x1="59.69" y1="16.51" x2="60.96" y2="16.51" width="0.1524" layer="91"/><wire x1="60.96" y1="16.51" x2="60.96" y2="17.78" width="0.1524" layer="91"/><pinref part="Q4" gate="G$1" pin="S_Q4_2"/><pinref part="GND014" gate="G$1" pin="GND"/></segment><segment><wire x1="97.79" y1="21.59" x2="97.79" y2="15.24" width="0.1524" layer="91"/><pinref part="R58" gate="G$1" pin="R58_2"/><pinref part="GND015" gate="G$1" pin="GND"/></segment><segment><wire x1="148.59" y1="20.32" x2="148.59" y2="24.13" width="0.1524" layer="91"/><wire x1="148.59" y1="20.32" x2="171.45" y2="20.32" width="0.1524" layer="91"/><wire x1="171.45" y1="17.78" x2="171.45" y2="20.32" width="0.1524" layer="91"/><wire x1="194.31" y1="20.32" x2="171.45" y2="20.32" width="0.1524" layer="91"/><wire x1="194.31" y1="20.32" x2="194.31" y2="24.13" width="0.1524" layer="91"/><pinref part="R36" gate="G$1" pin="R36_2"/><pinref part="C61" gate="G$1" pin="C61_2"/><pinref part="GND016" gate="G$1" pin="GND"/><junction x="171.45" y="20.32"/></segment><segment><wire x1="250.19" y1="242.57" x2="250.19" y2="243.84" width="0.1524" layer="91"/><wire x1="250.19" y1="242.57" x2="273.05" y2="242.57" width="0.1524" layer="91"/><wire x1="273.05" y1="237.49" x2="273.05" y2="242.57" width="0.1524" layer="91"/><wire x1="273.05" y1="243.84" x2="273.05" y2="242.57" width="0.1524" layer="91"/><wire x1="295.91" y1="242.57" x2="273.05" y2="242.57" width="0.1524" layer="91"/><wire x1="295.91" y1="242.57" x2="295.91" y2="243.84" width="0.1524" layer="91"/><pinref part="C53" gate="G$1" pin="C53_2"/><pinref part="C54" gate="G$1" pin="C54_2"/><pinref part="C55" gate="G$1" pin="C55_2"/><pinref part="GND017" gate="G$1" pin="GND"/><junction x="273.05" y="242.57"/></segment><segment><wire x1="294.64" y1="128.27" x2="294.64" y2="127" width="0.1524" layer="91"/><wire x1="299.72" y1="124.46" x2="302.26" y2="124.46" width="0.1524" layer="91"/><wire x1="299.72" y1="127" x2="294.64" y2="127" width="0.1524" layer="91"/><wire x1="299.72" y1="127" x2="299.72" y2="124.46" width="0.1524" layer="91"/><wire x1="299.72" y1="127" x2="299.72" y2="128.27" width="0.1524" layer="91"/><wire x1="299.72" y1="127" x2="304.8" y2="127" width="0.1524" layer="91"/><wire x1="302.26" y1="121.92" x2="302.26" y2="124.46" width="0.1524" layer="91"/><wire x1="304.8" y1="128.27" x2="304.8" y2="127" width="0.1524" layer="91"/><wire x1="309.88" y1="127" x2="304.8" y2="127" width="0.1524" layer="91"/><wire x1="309.88" y1="128.27" x2="309.88" y2="127" width="0.1524" layer="91"/><pinref part="M1" gate="G$1" pin="GND_M1_1"/><pinref part="M1" gate="G$1" pin="GND_M1_15"/><pinref part="M1" gate="G$1" pin="GND_M1_38"/><pinref part="M1" gate="G$1" pin="EP_M1_39"/><pinref part="GND018" gate="G$1" pin="GND"/><junction x="304.8" y="127"/><junction x="299.72" y="127"/></segment><segment><wire x1="251.46" y1="200.66" x2="251.46" y2="194.31" width="0.1524" layer="91"/><pinref part="C56" gate="G$1" pin="C56_2"/><pinref part="GND019" gate="G$1" pin="GND"/></segment><segment><wire x1="365.76" y1="44.45" x2="368.3" y2="44.45" width="0.1524" layer="91"/><wire x1="368.3" y1="39.37" x2="368.3" y2="44.45" width="0.1524" layer="91"/><pinref part="D2" gate="G$1" pin="K"/><pinref part="GND020" gate="G$1" pin="GND"/></segment></net><net name="BOOST_EN" class="0"><segment><wire x1="154.94" y1="242.57" x2="196.85" y2="242.57" width="0.1524" layer="91"/><pinref part="U6" gate="G$1" pin="OUT_U6_4"/><pinref part="TP08" gate="G$1" pin="TEST"/><label x="175.26" y="242.57" size="1.10" layer="95" rot="R0"/></segment></net><net name="LED_A" class="0"><segment><wire x1="313.69" y1="44.45" x2="355.6" y2="44.45" width="0.1524" layer="91"/><pinref part="R59" gate="G$1" pin="R59_2"/><pinref part="D2" gate="G$1" pin="A_D2_2"/><label x="334.01" y="44.45" size="1.10" layer="95" rot="R0"/></segment></net><net name="LED_CTRL" class="0"><segment><wire x1="261.62" y1="44.45" x2="261.62" y2="180.34" width="0.1524" layer="91"/><wire x1="278.13" y1="180.34" x2="261.62" y2="180.34" width="0.1524" layer="91"/><wire x1="303.53" y1="44.45" x2="261.62" y2="44.45" width="0.1524" layer="91"/><pinref part="M1" gate="G$1" pin="GPIO32"/><pinref part="R59" gate="G$1" pin="R59_1"/><label x="281.94" y="44.45" size="1.10" layer="95" rot="R0"/></segment></net><net name="UART_RX" class="0"><segment><wire x1="327.66" y1="191.77" x2="326.39" y2="191.77" width="0.1524" layer="91"/><wire x1="327.66" y1="191.77" x2="327.66" y2="189.23" width="0.1524" layer="91"/><wire x1="368.3" y1="189.23" x2="327.66" y2="189.23" width="0.1524" layer="91"/><wire x1="368.3" y1="189.23" x2="368.3" y2="191.77" width="0.1524" layer="91"/><wire x1="397.51" y1="191.77" x2="368.3" y2="191.77" width="0.1524" layer="91"/><pinref part="M1" gate="G$1" pin="GPIO3/RX"/><pinref part="TP15" gate="G$1" pin="TEST"/><label x="347.98" y="189.23" size="1.10" layer="95" rot="R0"/></segment></net><net name="UART_TX" class="0"><segment><wire x1="361.95" y1="195.58" x2="326.39" y2="195.58" width="0.1524" layer="91"/><pinref part="M1" gate="G$1" pin="GPIO1/TX"/><pinref part="TP14" gate="G$1" pin="TEST"/><label x="344.17" y="195.58" size="1.10" layer="95" rot="R0"/></segment></net><net name="VBAT_MEAS" class="0"><segment><wire x1="60.96" y1="50.8" x2="60.96" y2="52.07" width="0.1524" layer="91"/><wire x1="60.96" y1="50.8" x2="74.93" y2="50.8" width="0.1524" layer="91"/><wire x1="74.93" y1="50.8" x2="74.93" y2="67.31" width="0.1524" layer="91"/><wire x1="74.93" y1="67.31" x2="148.59" y2="67.31" width="0.1524" layer="91"/><wire x1="148.59" y1="66.04" x2="148.59" y2="67.31" width="0.1524" layer="91"/><pinref part="Q3" gate="G$1" pin="D_Q3_3"/><pinref part="R35" gate="G$1" pin="R35_1"/><label x="111.76" y="67.31" size="1.10" layer="95" rot="R0"/></segment></net><net name="BAT_GATE" class="0"><segment><wire x1="29.21" y1="53.34" x2="29.21" y2="54.61" width="0.1524" layer="91"/><wire x1="29.21" y1="53.34" x2="49.53" y2="53.34" width="0.1524" layer="91"/><wire x1="49.53" y1="49.53" x2="49.53" y2="53.34" width="0.1524" layer="91"/><wire x1="49.53" y1="59.69" x2="49.53" y2="53.34" width="0.1524" layer="91"/><wire x1="49.53" y1="59.69" x2="50.8" y2="59.69" width="0.1524" layer="91"/><wire x1="60.96" y1="49.53" x2="49.53" y2="49.53" width="0.1524" layer="91"/><wire x1="60.96" y1="49.53" x2="60.96" y2="33.02" width="0.1524" layer="91"/><pinref part="Q3" gate="G$1" pin="G_Q3_1"/><pinref part="Q4" gate="G$1" pin="D_Q4_3"/><pinref part="R57" gate="G$1" pin="R57_2"/><junction x="49.53" y="53.34"/><label x="39.37" y="53.34" size="1.10" layer="95" rot="R0"/></segment></net><net name="BOOT" class="0"><segment><wire x1="327.66" y1="199.39" x2="326.39" y2="199.39" width="0.1524" layer="91"/><wire x1="327.66" y1="199.39" x2="327.66" y2="201.93" width="0.1524" layer="91"/><wire x1="369.57" y1="199.39" x2="405.13" y2="199.39" width="0.1524" layer="91"/><wire x1="369.57" y1="201.93" x2="327.66" y2="201.93" width="0.1524" layer="91"/><wire x1="369.57" y1="201.93" x2="369.57" y2="199.39" width="0.1524" layer="91"/><wire x1="392.43" y1="240.03" x2="392.43" y2="234.95" width="0.1524" layer="91"/><wire x1="405.13" y1="199.39" x2="416.56" y2="199.39" width="0.1524" layer="91"/><wire x1="405.13" y1="234.95" x2="392.43" y2="234.95" width="0.1524" layer="91"/><wire x1="405.13" y1="234.95" x2="405.13" y2="199.39" width="0.1524" layer="91"/><pinref part="M1" gate="G$1" pin="GPIO0"/><pinref part="TP13" gate="G$1" pin="TEST"/><pinref part="R32" gate="G$1" pin="R32_2"/><junction x="405.13" y="199.39"/><label x="347.98" y="201.93" size="1.10" layer="95" rot="R0"/></segment></net><net name="POWER_OFF_REQ" class="0"><segment><wire x1="135.89" y1="120.65" x2="135.89" y2="135.89" width="0.1524" layer="91"/><wire x1="135.89" y1="135.89" x2="158.75" y2="135.89" width="0.1524" layer="91"/><wire x1="158.75" y1="184.15" x2="158.75" y2="135.89" width="0.1524" layer="91"/><wire x1="158.75" y1="184.15" x2="278.13" y2="184.15" width="0.1524" layer="91"/><wire x1="160.02" y1="135.89" x2="158.75" y2="135.89" width="0.1524" layer="91"/><pinref part="Q2" gate="G$1" pin="G_Q2_1"/><pinref part="R56" gate="G$1" pin="R56_1"/><pinref part="M1" gate="G$1" pin="GPIO26"/><junction x="158.75" y="135.89"/><label x="218.44" y="184.15" size="1.10" layer="95" rot="R0"/></segment></net><net name="BUTTON" class="0"><segment><wire x1="63.5" y1="143.51" x2="63.5" y2="144.78" width="0.1524" layer="91"/><wire x1="64.77" y1="144.78" x2="63.5" y2="144.78" width="0.1524" layer="91"/><wire x1="64.77" y1="144.78" x2="64.77" y2="158.75" width="0.1524" layer="91"/><wire x1="102.87" y1="140.97" x2="102.87" y2="144.78" width="0.1524" layer="91"/><wire x1="102.87" y1="144.78" x2="64.77" y2="144.78" width="0.1524" layer="91"/><wire x1="102.87" y1="144.78" x2="102.87" y2="187.96" width="0.1524" layer="91"/><wire x1="102.87" y1="187.96" x2="278.13" y2="187.96" width="0.1524" layer="91"/><pinref part="Q1" gate="G$1" pin="D_Q1_3"/><pinref part="R40" gate="G$1" pin="R40_2"/><pinref part="C60" gate="G$1" pin="C60_1"/><pinref part="M1" gate="G$1" pin="GPIO27"/><junction x="102.87" y="144.78"/><junction x="64.77" y="144.78"/><label x="190.5" y="187.96" size="1.10" layer="95" rot="R0"/></segment></net><net name="EN" class="0"><segment><wire x1="224.79" y1="229.87" x2="224.79" y2="238.76" width="0.1524" layer="91"/><wire x1="224.79" y1="229.87" x2="251.46" y2="229.87" width="0.1524" layer="91"/><wire x1="251.46" y1="212.09" x2="251.46" y2="210.82" width="0.1524" layer="91"/><wire x1="251.46" y1="212.09" x2="251.46" y2="229.87" width="0.1524" layer="91"/><wire x1="251.46" y1="231.14" x2="251.46" y2="229.87" width="0.1524" layer="91"/><wire x1="275.59" y1="195.58" x2="278.13" y2="195.58" width="0.1524" layer="91"/><wire x1="275.59" y1="212.09" x2="251.46" y2="212.09" width="0.1524" layer="91"/><wire x1="275.59" y1="212.09" x2="275.59" y2="195.58" width="0.1524" layer="91"/><pinref part="M1" gate="G$1" pin="EN_M1_3"/><pinref part="TP12" gate="G$1" pin="TEST"/><pinref part="R31" gate="G$1" pin="R31_2"/><pinref part="C56" gate="G$1" pin="C56_1"/><junction x="251.46" y="212.09"/><junction x="251.46" y="229.87"/><label x="237.49" y="229.87" size="1.10" layer="95" rot="R0"/></segment></net><net name="POWER_CLR_N" class="0"><segment><wire x1="154.94" y1="237.49" x2="170.18" y2="237.49" width="0.1524" layer="91"/><wire x1="170.18" y1="143.51" x2="170.18" y2="237.49" width="0.1524" layer="91"/><wire x1="172.72" y1="237.49" x2="170.18" y2="237.49" width="0.1524" layer="91"/><wire x1="172.72" y1="237.49" x2="172.72" y2="227.33" width="0.1524" layer="91"/><wire x1="172.72" y1="257.81" x2="172.72" y2="237.49" width="0.1524" layer="91"/><wire x1="196.85" y1="227.33" x2="172.72" y2="227.33" width="0.1524" layer="91"/><pinref part="U6" gate="G$1" pin="CLR"/><pinref part="TP09" gate="G$1" pin="TEST"/><pinref part="R55" gate="G$1" pin="R55_2"/><pinref part="Q2" gate="G$1" pin="D_Q2_3"/><junction x="170.18" y="237.49"/><junction x="172.72" y="237.49"/><label x="184.15" y="227.33" size="1.10" layer="95" rot="R0"/></segment></net><net name="BAT_SENSE" class="0"><segment><wire x1="148.59" y1="54.61" x2="148.59" y2="34.29" width="0.1524" layer="91"/><wire x1="148.59" y1="54.61" x2="148.59" y2="55.88" width="0.1524" layer="91"/><wire x1="148.59" y1="54.61" x2="194.31" y2="54.61" width="0.1524" layer="91"/><wire x1="191.77" y1="63.5" x2="191.77" y2="64.77" width="0.1524" layer="91"/><wire x1="191.77" y1="63.5" x2="194.31" y2="63.5" width="0.1524" layer="91"/><wire x1="194.31" y1="54.61" x2="194.31" y2="34.29" width="0.1524" layer="91"/><wire x1="194.31" y1="54.61" x2="194.31" y2="63.5" width="0.1524" layer="91"/><wire x1="255.27" y1="63.5" x2="194.31" y2="63.5" width="0.1524" layer="91"/><wire x1="255.27" y1="191.77" x2="255.27" y2="63.5" width="0.1524" layer="91"/><wire x1="255.27" y1="191.77" x2="278.13" y2="191.77" width="0.1524" layer="91"/><pinref part="TP11" gate="G$1" pin="TEST"/><pinref part="R35" gate="G$1" pin="R35_2"/><pinref part="R36" gate="G$1" pin="R36_1"/><pinref part="C61" gate="G$1" pin="C61_1"/><pinref part="M1" gate="G$1" pin="GPIO35"/><junction x="194.31" y="63.5"/><junction x="194.31" y="54.61"/><junction x="148.59" y="54.61"/><label x="224.79" y="63.5" size="1.10" layer="95" rot="R0"/></segment></net><net name="PB_RAW" class="0"><segment><wire x1="52.07" y1="135.89" x2="52.07" y2="180.34" width="0.1524" layer="91"/><wire x1="52.07" y1="135.89" x2="53.34" y2="135.89" width="0.1524" layer="91"/><wire x1="52.07" y1="180.34" x2="88.9" y2="180.34" width="0.1524" layer="91"/><wire x1="54.61" y1="234.95" x2="53.34" y2="234.95" width="0.1524" layer="91"/><wire x1="54.61" y1="234.95" x2="54.61" y2="240.03" width="0.1524" layer="91"/><wire x1="54.61" y1="240.03" x2="53.34" y2="240.03" width="0.1524" layer="91"/><wire x1="54.61" y1="240.03" x2="71.12" y2="240.03" width="0.1524" layer="91"/><wire x1="71.12" y1="257.81" x2="71.12" y2="240.03" width="0.1524" layer="91"/><wire x1="87.63" y1="222.25" x2="88.9" y2="222.25" width="0.1524" layer="91"/><wire x1="88.9" y1="222.25" x2="88.9" y2="180.34" width="0.1524" layer="91"/><wire x1="88.9" y1="240.03" x2="71.12" y2="240.03" width="0.1524" layer="91"/><wire x1="88.9" y1="240.03" x2="88.9" y2="222.25" width="0.1524" layer="91"/><wire x1="88.9" y1="240.03" x2="88.9" y2="242.57" width="0.1524" layer="91"/><wire x1="88.9" y1="242.57" x2="119.38" y2="242.57" width="0.1524" layer="91"/><pinref part="SW1" gate="G$1" pin="A_SW1_1"/><pinref part="SW1" gate="G$1" pin="A_SW1_2"/><pinref part="U6" gate="G$1" pin="PB_IN"/><pinref part="TP10" gate="G$1" pin="TEST"/><pinref part="R54" gate="G$1" pin="R54_2"/><pinref part="Q1" gate="G$1" pin="G_Q1_1"/><junction x="54.61" y="240.03"/><junction x="88.9" y="240.03"/><junction x="71.12" y="240.03"/><junction x="88.9" y="222.25"/><label x="72.39" y="180.34" size="1.10" layer="95" rot="R0"/></segment></net><net name="AMP_EN" class="0"><segment><wire x1="278.13" y1="176.53" x2="262.89" y2="176.53" width="0.1524" layer="91"/><pinref part="M1" gate="G$1" pin="GPIO25"/><label x="262.89" y="176.53" size="1.10" layer="95" rot="R0"/></segment></net><net name="GPIO13_MOSI" class="0"><segment><wire x1="278.13" y1="168.91" x2="262.89" y2="168.91" width="0.1524" layer="91"/><pinref part="M1" gate="G$1" pin="GPIO13"/><label x="262.89" y="168.91" size="1.10" layer="95" rot="R0"/></segment></net><net name="GPIO14_SCLK" class="0"><segment><wire x1="262.89" y1="172.72" x2="278.13" y2="172.72" width="0.1524" layer="91"/><pinref part="M1" gate="G$1" pin="GPIO14"/><label x="262.89" y="172.72" size="1.10" layer="95" rot="R0"/></segment></net><net name="GPIO15_CS" class="0"><segment><wire x1="341.63" y1="187.96" x2="326.39" y2="187.96" width="0.1524" layer="91"/><wire x1="341.63" y1="187.96" x2="341.63" y2="185.42" width="0.1524" layer="91"/><wire x1="354.33" y1="185.42" x2="341.63" y2="185.42" width="0.1524" layer="91"/><pinref part="M1" gate="G$1" pin="GPIO15"/><label x="341.63" y="185.42" size="1.10" layer="95" rot="R0"/></segment></net><net name="GPIO16_MISO" class="0"><segment><wire x1="326.39" y1="184.15" x2="341.63" y2="184.15" width="0.1524" layer="91"/><pinref part="M1" gate="G$1" pin="GPIO16"/><label x="326.39" y="184.15" size="1.10" layer="95" rot="R0"/></segment></net><net name="RESET" class="0"><segment><wire x1="341.63" y1="180.34" x2="326.39" y2="180.34" width="0.1524" layer="91"/><pinref part="M1" gate="G$1" pin="GPIO17"/><label x="326.39" y="180.34" size="1.10" layer="95" rot="R0"/></segment></net><net name="VBAT" class="0"><segment><wire x1="29.21" y1="68.58" x2="29.21" y2="64.77" width="0.1524" layer="91"/><wire x1="29.21" y1="68.58" x2="60.96" y2="68.58" width="0.1524" layer="91"/><wire x1="60.96" y1="68.58" x2="60.96" y2="67.31" width="0.1524" layer="91"/><wire x1="60.96" y1="68.58" x2="60.96" y2="85.09" width="0.1524" layer="91"/><wire x1="71.12" y1="267.97" x2="71.12" y2="269.24" width="0.1524" layer="91"/><wire x1="104.14" y1="269.24" x2="71.12" y2="269.24" width="0.1524" layer="91"/><wire x1="104.14" y1="269.24" x2="104.14" y2="267.97" width="0.1524" layer="91"/><wire x1="116.84" y1="85.09" x2="60.96" y2="85.09" width="0.1524" layer="91"/><wire x1="116.84" y1="85.09" x2="116.84" y2="237.49" width="0.1524" layer="91"/><wire x1="116.84" y1="237.49" x2="119.38" y2="237.49" width="0.1524" layer="91"/><wire x1="116.84" y1="269.24" x2="104.14" y2="269.24" width="0.1524" layer="91"/><wire x1="116.84" y1="269.24" x2="116.84" y2="237.49" width="0.1524" layer="91"/><wire x1="116.84" y1="269.24" x2="172.72" y2="269.24" width="0.1524" layer="91"/><wire x1="172.72" y1="267.97" x2="172.72" y2="269.24" width="0.1524" layer="91"/><pinref part="U6" gate="G$1" pin="VCC"/><pinref part="R54" gate="G$1" pin="R54_1"/><pinref part="R55" gate="G$1" pin="R55_1"/><pinref part="C71" gate="G$1" pin="C71_1"/><pinref part="Q3" gate="G$1" pin="S_Q3_2"/><pinref part="R57" gate="G$1" pin="R57_1"/><junction x="104.14" y="269.24"/><junction x="60.96" y="68.58"/><junction x="116.84" y="269.24"/><junction x="116.84" y="237.49"/><label x="144.78" y="269.24" size="1.10" layer="95" rot="R0"/></segment></net><net name="3V3" class="0"><segment><wire x1="49.53" y1="25.4" x2="49.53" y2="35.56" width="0.1524" layer="91"/><wire x1="50.8" y1="25.4" x2="49.53" y2="25.4" width="0.1524" layer="91"/><wire x1="64.77" y1="177.8" x2="64.77" y2="168.91" width="0.1524" layer="91"/><wire x1="64.77" y1="177.8" x2="100.33" y2="177.8" width="0.1524" layer="91"/><wire x1="97.79" y1="31.75" x2="97.79" y2="35.56" width="0.1524" layer="91"/><wire x1="97.79" y1="35.56" x2="49.53" y2="35.56" width="0.1524" layer="91"/><wire x1="97.79" y1="82.55" x2="97.79" y2="35.56" width="0.1524" layer="91"/><wire x1="97.79" y1="82.55" x2="119.38" y2="82.55" width="0.1524" layer="91"/><wire x1="100.33" y1="213.36" x2="100.33" y2="177.8" width="0.1524" layer="91"/><wire x1="119.38" y1="213.36" x2="100.33" y2="213.36" width="0.1524" layer="91"/><wire x1="119.38" y1="213.36" x2="119.38" y2="82.55" width="0.1524" layer="91"/><wire x1="119.38" y1="213.36" x2="220.98" y2="213.36" width="0.1524" layer="91"/><wire x1="220.98" y1="250.19" x2="220.98" y2="213.36" width="0.1524" layer="91"/><wire x1="220.98" y1="250.19" x2="224.79" y2="250.19" width="0.1524" layer="91"/><wire x1="224.79" y1="248.92" x2="224.79" y2="250.19" width="0.1524" layer="91"/><wire x1="224.79" y1="255.27" x2="224.79" y2="250.19" width="0.1524" layer="91"/><wire x1="250.19" y1="255.27" x2="224.79" y2="255.27" width="0.1524" layer="91"/><wire x1="250.19" y1="255.27" x2="250.19" y2="254" width="0.1524" layer="91"/><wire x1="250.19" y1="255.27" x2="250.19" y2="259.08" width="0.1524" layer="91"/><wire x1="273.05" y1="259.08" x2="250.19" y2="259.08" width="0.1524" layer="91"/><wire x1="273.05" y1="259.08" x2="273.05" y2="254" width="0.1524" layer="91"/><wire x1="273.05" y1="259.08" x2="295.91" y2="259.08" width="0.1524" layer="91"/><wire x1="276.86" y1="199.39" x2="276.86" y2="240.03" width="0.1524" layer="91"/><wire x1="276.86" y1="199.39" x2="278.13" y2="199.39" width="0.1524" layer="91"/><wire x1="295.91" y1="254" x2="295.91" y2="255.27" width="0.1524" layer="91"/><wire x1="295.91" y1="255.27" x2="295.91" y2="259.08" width="0.1524" layer="91"/><wire x1="306.07" y1="240.03" x2="276.86" y2="240.03" width="0.1524" layer="91"/><wire x1="306.07" y1="240.03" x2="306.07" y2="251.46" width="0.1524" layer="91"/><wire x1="306.07" y1="251.46" x2="392.43" y2="251.46" width="0.1524" layer="91"/><wire x1="306.07" y1="255.27" x2="295.91" y2="255.27" width="0.1524" layer="91"/><wire x1="306.07" y1="255.27" x2="306.07" y2="251.46" width="0.1524" layer="91"/><wire x1="392.43" y1="251.46" x2="392.43" y2="250.19" width="0.1524" layer="91"/><pinref part="R40" gate="G$1" pin="R40_1"/><pinref part="Q4" gate="G$1" pin="G_Q4_1"/><pinref part="R58" gate="G$1" pin="R58_1"/><pinref part="M1" gate="G$1" pin="3V3_M1_2"/><pinref part="C53" gate="G$1" pin="C53_1"/><pinref part="C54" gate="G$1" pin="C54_1"/><pinref part="C55" gate="G$1" pin="C55_1"/><pinref part="R31" gate="G$1" pin="R31_1"/><pinref part="R32" gate="G$1" pin="R32_1"/><junction x="250.19" y="255.27"/><junction x="295.91" y="255.27"/><junction x="306.07" y="251.46"/><junction x="224.79" y="250.19"/><junction x="119.38" y="213.36"/><junction x="97.79" y="35.56"/><junction x="273.05" y="259.08"/><label x="171.45" y="213.36" size="1.10" layer="95" rot="R0"/></segment></net></nets></sheet><sheet><description>03  USB-C JA PROGRAMMEERIMINE</description><plain><text x="5.08" y="215.9" size="3.8" layer="97" align="top-left">03  USB-C JA PROGRAMMEERIMINE</text><text x="5.08" y="207.01" size="1.5" layer="97" align="top-left">USB-C   →   USBLC6-2SC6   →   CP2102N   →   ESP32 EN / BOOT</text><wire x1="5.08" y1="203.2" x2="406.4" y2="203.2" width="0.35" layer="97"/><wire x1="5.08" y1="6.35" x2="406.4" y2="6.35" width="0.18" layer="97"/><wire x1="406.4" y1="6.35" x2="406.4" y2="196.85" width="0.18" layer="97"/><wire x1="406.4" y1="196.85" x2="5.08" y2="196.85" width="0.18" layer="97"/><wire x1="5.08" y1="196.85" x2="5.08" y2="6.35" width="0.18" layer="97"/><text x="12.7" y="193.04" size="2.1" layer="97" align="top-left">USB-C ja CC</text><text x="135.89" y="193.04" size="2.1" layer="97" align="top-left">ESD-kaitse</text><text x="212.09" y="193.04" size="2.1" layer="97" align="top-left">USB–UART</text><text x="318.77" y="193.04" size="2.1" layer="97" align="top-left">Automaatne BOOT / EN</text><text x="11.43" y="86.36" size="2.1" layer="97" align="top-left">VBUS tuvastus</text><text x="140.97" y="60.96" size="2.1" layer="97" align="top-left">CP2102N toite silumiskondensaatorid</text></plain><instances><instance part="J3" gate="G$1" x="58.42" y="148.59" smashed="yes"><attribute name="NAME" x="58.42" y="165.1" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="58.42" y="167.64" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="58.42" y="148.59" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="58.42" y="148.59" size=".95" layer="97" align="center" display="off"/></instance><instance part="D3" gate="G$1" x="152.4" y="148.59" smashed="yes"><attribute name="NAME" x="152.4" y="160.02" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="152.4" y="162.56" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="152.4" y="148.59" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="152.4" y="148.59" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="152.4" y="148.59" size=".95" layer="97" align="center" display="off"/></instance><instance part="U8" gate="G$1" x="246.38" y="139.7" smashed="yes"><attribute name="NAME" x="246.38" y="167.64" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="246.38" y="170.18" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="246.38" y="139.7" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="246.38" y="139.7" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="246.38" y="139.7" size=".95" layer="97" align="center" display="off"/></instance><instance part="Q5" gate="G$1" x="361.95" y="163.83" smashed="yes"><attribute name="NAME" x="368.3" y="166.497" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="368.3" y="163.703" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="361.95" y="163.83" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="361.95" y="163.83" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="361.95" y="163.83" size=".95" layer="97" align="center" display="off"/></instance><instance part="Q6" gate="G$1" x="361.95" y="109.22" smashed="yes"><attribute name="NAME" x="368.3" y="111.887" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="368.3" y="109.093" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="361.95" y="109.22" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="361.95" y="109.22" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="361.95" y="109.22" size=".95" layer="97" align="center" display="off"/></instance><instance part="R65" gate="G$1" x="323.85" y="163.83" smashed="yes"><attribute name="NAME" x="323.85" y="168.656" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="323.85" y="159.004" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="323.85" y="163.83" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="323.85" y="163.83" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="323.85" y="163.83" size=".95" layer="97" align="center" display="off"/></instance><instance part="R66" gate="G$1" x="323.85" y="109.22" smashed="yes"><attribute name="NAME" x="323.85" y="114.046" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="323.85" y="104.394" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="323.85" y="109.22" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="323.85" y="109.22" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="323.85" y="109.22" size=".95" layer="97" align="center" display="off"/></instance><instance part="R60" gate="G$1" x="31.75" y="104.14" smashed="yes" rot="R270"><attribute name="NAME" x="35.687" y="105.664" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="35.687" y="102.616" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="31.75" y="104.14" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="31.75" y="104.14" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="31.75" y="104.14" size=".95" layer="97" align="center" display="off"/></instance><instance part="R61" gate="G$1" x="67.31" y="104.14" smashed="yes" rot="R270"><attribute name="NAME" x="71.247" y="105.664" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="71.247" y="102.616" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="67.31" y="104.14" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="67.31" y="104.14" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="67.31" y="104.14" size=".95" layer="97" align="center" display="off"/></instance><instance part="R62" gate="G$1" x="52.07" y="60.96" smashed="yes" rot="R270"><attribute name="NAME" x="56.007" y="62.484" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="56.007" y="59.436" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="52.07" y="60.96" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="52.07" y="60.96" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="52.07" y="60.96" size=".95" layer="97" align="center" display="off"/></instance><instance part="R63" gate="G$1" x="52.07" y="27.94" smashed="yes" rot="R270"><attribute name="NAME" x="56.007" y="29.464" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="56.007" y="26.416" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="52.07" y="27.94" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="52.07" y="27.94" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="52.07" y="27.94" size=".95" layer="97" align="center" display="off"/></instance><instance part="R64" gate="G$1" x="179.07" y="85.09" smashed="yes"><attribute name="NAME" x="179.07" y="89.916" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="179.07" y="80.264" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="179.07" y="85.09" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="179.07" y="85.09" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="179.07" y="85.09" size=".95" layer="97" align="center" display="off"/></instance><instance part="C79" gate="G$1" x="177.8" y="31.75" smashed="yes" rot="R270"><attribute name="NAME" x="181.737" y="33.274" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="181.737" y="30.226" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="177.8" y="31.75" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="177.8" y="31.75" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="177.8" y="31.75" size=".95" layer="97" align="center" display="off"/></instance><instance part="C80" gate="G$1" x="201.93" y="31.75" smashed="yes" rot="R270"><attribute name="NAME" x="205.867" y="33.274" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="205.867" y="30.226" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="201.93" y="31.75" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="201.93" y="31.75" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="201.93" y="31.75" size=".95" layer="97" align="center" display="off"/></instance><instance part="C81" gate="G$1" x="226.06" y="31.75" smashed="yes" rot="R270"><attribute name="NAME" x="229.997" y="33.274" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="229.997" y="30.226" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="226.06" y="31.75" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="226.06" y="31.75" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="226.06" y="31.75" size=".95" layer="97" align="center" display="off"/></instance><instance part="C82" gate="G$1" x="250.19" y="31.75" smashed="yes" rot="R270"><attribute name="NAME" x="254.127" y="33.274" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="254.127" y="30.226" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="250.19" y="31.75" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="250.19" y="31.75" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="250.19" y="31.75" size=".95" layer="97" align="center" display="off"/></instance><instance part="C83" gate="G$1" x="274.32" y="31.75" smashed="yes" rot="R270"><attribute name="NAME" x="278.257" y="33.274" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="278.257" y="30.226" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="274.32" y="31.75" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="274.32" y="31.75" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="274.32" y="31.75" size=".95" layer="97" align="center" display="off"/></instance><instance part="GND021" gate="G$1" x="58.42" y="125.73"/><instance part="GND022" gate="G$1" x="152.4" y="130.81"/><instance part="GND023" gate="G$1" x="246.38" y="105.41"/><instance part="GND024" gate="G$1" x="49.53" y="92.71"/><instance part="GND025" gate="G$1" x="52.07" y="16.51"/><instance part="GND026" gate="G$1" x="226.06" y="20.32"/></instances><busses/><nets><net name="GND" class="0"><segment><wire x1="48.26" y1="130.81" x2="48.26" y2="132.08" width="0.1524" layer="91"/><wire x1="53.34" y1="130.81" x2="48.26" y2="130.81" width="0.1524" layer="91"/><wire x1="53.34" y1="130.81" x2="53.34" y2="132.08" width="0.1524" layer="91"/><wire x1="53.34" y1="130.81" x2="58.42" y2="130.81" width="0.1524" layer="91"/><wire x1="58.42" y1="130.81" x2="58.42" y2="125.73" width="0.1524" layer="91"/><wire x1="58.42" y1="130.81" x2="58.42" y2="132.08" width="0.1524" layer="91"/><wire x1="58.42" y1="130.81" x2="63.5" y2="130.81" width="0.1524" layer="91"/><wire x1="63.5" y1="130.81" x2="63.5" y2="132.08" width="0.1524" layer="91"/><wire x1="68.58" y1="130.81" x2="63.5" y2="130.81" width="0.1524" layer="91"/><wire x1="68.58" y1="130.81" x2="68.58" y2="132.08" width="0.1524" layer="91"/><pinref part="J3" gate="G$1" pin="J3_A1_A1"/><pinref part="J3" gate="G$1" pin="J3_A12_A12"/><pinref part="J3" gate="G$1" pin="J3_B1_B1"/><pinref part="J3" gate="G$1" pin="J3_B12_B12"/><pinref part="J3" gate="G$1" pin="J3_SH_SH"/><pinref part="GND021" gate="G$1" pin="GND"/><junction x="58.42" y="130.81"/><junction x="63.5" y="130.81"/><junction x="53.34" y="130.81"/></segment><segment><wire x1="152.4" y1="137.16" x2="152.4" y2="130.81" width="0.1524" layer="91"/><pinref part="D3" gate="G$1" pin="D3_GND_2"/><pinref part="GND022" gate="G$1" pin="GND"/></segment><segment><wire x1="243.84" y1="110.49" x2="243.84" y2="107.95" width="0.1524" layer="91"/><wire x1="243.84" y1="110.49" x2="243.84" y2="111.76" width="0.1524" layer="91"/><wire x1="246.38" y1="107.95" x2="243.84" y2="107.95" width="0.1524" layer="91"/><wire x1="246.38" y1="107.95" x2="246.38" y2="105.41" width="0.1524" layer="91"/><wire x1="248.92" y1="110.49" x2="243.84" y2="110.49" width="0.1524" layer="91"/><wire x1="248.92" y1="110.49" x2="248.92" y2="111.76" width="0.1524" layer="91"/><pinref part="U8" gate="G$1" pin="U8_GND_2"/><pinref part="U8" gate="G$1" pin="U8_EP_25"/><pinref part="GND023" gate="G$1" pin="GND"/><junction x="243.84" y="110.49"/></segment><segment><wire x1="31.75" y1="99.06" x2="31.75" y2="95.25" width="0.1524" layer="91"/><wire x1="49.53" y1="92.71" x2="49.53" y2="95.25" width="0.1524" layer="91"/><wire x1="49.53" y1="95.25" x2="31.75" y2="95.25" width="0.1524" layer="91"/><wire x1="67.31" y1="95.25" x2="49.53" y2="95.25" width="0.1524" layer="91"/><wire x1="67.31" y1="95.25" x2="67.31" y2="99.06" width="0.1524" layer="91"/><pinref part="R60" gate="G$1" pin="R60_2_2"/><pinref part="R61" gate="G$1" pin="R61_2_2"/><pinref part="GND024" gate="G$1" pin="GND"/><junction x="49.53" y="95.25"/></segment><segment><wire x1="52.07" y1="22.86" x2="52.07" y2="16.51" width="0.1524" layer="91"/><pinref part="R63" gate="G$1" pin="R63_2_2"/><pinref part="GND025" gate="G$1" pin="GND"/></segment><segment><wire x1="177.8" y1="25.4" x2="177.8" y2="26.67" width="0.1524" layer="91"/><wire x1="201.93" y1="25.4" x2="177.8" y2="25.4" width="0.1524" layer="91"/><wire x1="201.93" y1="25.4" x2="201.93" y2="26.67" width="0.1524" layer="91"/><wire x1="201.93" y1="25.4" x2="226.06" y2="25.4" width="0.1524" layer="91"/><wire x1="226.06" y1="20.32" x2="226.06" y2="25.4" width="0.1524" layer="91"/><wire x1="226.06" y1="26.67" x2="226.06" y2="25.4" width="0.1524" layer="91"/><wire x1="250.19" y1="25.4" x2="226.06" y2="25.4" width="0.1524" layer="91"/><wire x1="250.19" y1="25.4" x2="250.19" y2="26.67" width="0.1524" layer="91"/><wire x1="274.32" y1="25.4" x2="250.19" y2="25.4" width="0.1524" layer="91"/><wire x1="274.32" y1="25.4" x2="274.32" y2="26.67" width="0.1524" layer="91"/><pinref part="C79" gate="G$1" pin="C79_2_2"/><pinref part="C80" gate="G$1" pin="C80_2_2"/><pinref part="C81" gate="G$1" pin="C81_2_2"/><pinref part="C82" gate="G$1" pin="C82_2_2"/><pinref part="C83" gate="G$1" pin="C83_2_2"/><pinref part="GND026" gate="G$1" pin="GND"/><junction x="250.19" y="25.4"/><junction x="201.93" y="25.4"/><junction x="226.06" y="25.4"/></segment></net><net name="AUTO_BOOT_BASE" class="0"><segment><wire x1="328.93" y1="109.22" x2="354.33" y2="109.22" width="0.1524" layer="91"/><pinref part="Q6" gate="G$1" pin="Q6_B_1"/><pinref part="R66" gate="G$1" pin="R66_2_2"/><label x="341.63" y="109.22" size="1.10" layer="95" rot="R0"/></segment></net><net name="AUTO_EN_BASE" class="0"><segment><wire x1="328.93" y1="163.83" x2="354.33" y2="163.83" width="0.1524" layer="91"/><pinref part="Q5" gate="G$1" pin="Q5_B_1"/><pinref part="R65" gate="G$1" pin="R65_2_2"/><label x="341.63" y="163.83" size="1.10" layer="95" rot="R0"/></segment></net><net name="CC1" class="0"><segment><wire x1="31.75" y1="142.24" x2="31.75" y2="109.22" width="0.1524" layer="91"/><wire x1="31.75" y1="142.24" x2="34.29" y2="142.24" width="0.1524" layer="91"/><pinref part="J3" gate="G$1" pin="J3_A5_A5"/><pinref part="R60" gate="G$1" pin="R60_1_1"/></segment></net><net name="CC2" class="0"><segment><wire x1="33.02" y1="119.38" x2="33.02" y2="138.43" width="0.1524" layer="91"/><wire x1="33.02" y1="119.38" x2="67.31" y2="119.38" width="0.1524" layer="91"/><wire x1="33.02" y1="138.43" x2="34.29" y2="138.43" width="0.1524" layer="91"/><wire x1="67.31" y1="119.38" x2="67.31" y2="109.22" width="0.1524" layer="91"/><pinref part="J3" gate="G$1" pin="J3_B5_B5"/><pinref part="R61" gate="G$1" pin="R61_1_1"/><label x="49.53" y="119.38" size="1.10" layer="95" rot="R0"/></segment></net><net name="USB_RST" class="0"><segment><wire x1="219.71" y1="85.09" x2="184.15" y2="85.09" width="0.1524" layer="91"/><wire x1="219.71" y1="148.59" x2="219.71" y2="85.09" width="0.1524" layer="91"/><wire x1="222.25" y1="148.59" x2="219.71" y2="148.59" width="0.1524" layer="91"/><pinref part="U8" gate="G$1" pin="U8_RSTB_9"/><pinref part="R64" gate="G$1" pin="R64_2_2"/><label x="201.93" y="85.09" size="1.10" layer="95" rot="R0"/></segment></net><net name="USB_DTR" class="0"><segment><wire x1="271.78" y1="160.02" x2="270.51" y2="160.02" width="0.1524" layer="91"/><wire x1="271.78" y1="160.02" x2="271.78" y2="163.83" width="0.1524" layer="91"/><wire x1="316.23" y1="100.33" x2="316.23" y2="163.83" width="0.1524" layer="91"/><wire x1="316.23" y1="100.33" x2="364.49" y2="100.33" width="0.1524" layer="91"/><wire x1="316.23" y1="163.83" x2="271.78" y2="163.83" width="0.1524" layer="91"/><wire x1="318.77" y1="163.83" x2="316.23" y2="163.83" width="0.1524" layer="91"/><wire x1="364.49" y1="101.6" x2="364.49" y2="100.33" width="0.1524" layer="91"/><pinref part="U8" gate="G$1" pin="U8_DTR_23"/><pinref part="Q6" gate="G$1" pin="Q6_E_2"/><pinref part="R65" gate="G$1" pin="R65_1_1"/><junction x="316.23" y="163.83"/><label x="340.36" y="100.33" size="1.10" layer="95" rot="R0"/></segment></net><net name="USB_RTS" class="0"><segment><wire x1="270.51" y1="156.21" x2="275.59" y2="156.21" width="0.1524" layer="91"/><wire x1="275.59" y1="109.22" x2="275.59" y2="156.21" width="0.1524" layer="91"/><wire x1="275.59" y1="109.22" x2="317.5" y2="109.22" width="0.1524" layer="91"/><wire x1="317.5" y1="109.22" x2="318.77" y2="109.22" width="0.1524" layer="91"/><wire x1="317.5" y1="121.92" x2="317.5" y2="109.22" width="0.1524" layer="91"/><wire x1="317.5" y1="121.92" x2="364.49" y2="121.92" width="0.1524" layer="91"/><wire x1="364.49" y1="156.21" x2="364.49" y2="121.92" width="0.1524" layer="91"/><pinref part="U8" gate="G$1" pin="U8_RTS_19"/><pinref part="Q5" gate="G$1" pin="Q5_E_2"/><pinref part="R66" gate="G$1" pin="R66_1_1"/><junction x="317.5" y="109.22"/><label x="340.36" y="121.92" size="1.10" layer="95" rot="R0"/></segment></net><net name="USB_SENSE" class="0"><segment><wire x1="52.07" y1="54.61" x2="52.07" y2="33.02" width="0.1524" layer="91"/><wire x1="52.07" y1="54.61" x2="52.07" y2="55.88" width="0.1524" layer="91"/><wire x1="52.07" y1="54.61" x2="138.43" y2="54.61" width="0.1524" layer="91"/><wire x1="138.43" y1="54.61" x2="138.43" y2="124.46" width="0.1524" layer="91"/><wire x1="138.43" y1="124.46" x2="217.17" y2="124.46" width="0.1524" layer="91"/><wire x1="217.17" y1="152.4" x2="217.17" y2="124.46" width="0.1524" layer="91"/><wire x1="217.17" y1="152.4" x2="222.25" y2="152.4" width="0.1524" layer="91"/><pinref part="U8" gate="G$1" pin="U8_VBUS_8"/><pinref part="R62" gate="G$1" pin="R62_2_2"/><pinref part="R63" gate="G$1" pin="R63_1_1"/><junction x="52.07" y="54.61"/><label x="95.25" y="54.61" size="1.10" layer="95" rot="R0"/></segment></net><net name="USB_DM" class="0"><segment><wire x1="83.82" y1="146.05" x2="82.55" y2="146.05" width="0.1524" layer="91"/><wire x1="83.82" y1="146.05" x2="83.82" y2="148.59" width="0.1524" layer="91"/><wire x1="83.82" y1="149.86" x2="82.55" y2="149.86" width="0.1524" layer="91"/><wire x1="83.82" y1="149.86" x2="83.82" y2="148.59" width="0.1524" layer="91"/><wire x1="132.08" y1="148.59" x2="83.82" y2="148.59" width="0.1524" layer="91"/><wire x1="132.08" y1="148.59" x2="132.08" y2="165.1" width="0.1524" layer="91"/><wire x1="132.08" y1="148.59" x2="134.62" y2="148.59" width="0.1524" layer="91"/><wire x1="172.72" y1="148.59" x2="170.18" y2="148.59" width="0.1524" layer="91"/><wire x1="172.72" y1="148.59" x2="172.72" y2="156.21" width="0.1524" layer="91"/><wire x1="172.72" y1="156.21" x2="172.72" y2="165.1" width="0.1524" layer="91"/><wire x1="172.72" y1="165.1" x2="132.08" y2="165.1" width="0.1524" layer="91"/><wire x1="222.25" y1="156.21" x2="172.72" y2="156.21" width="0.1524" layer="91"/><pinref part="J3" gate="G$1" pin="J3_A7_A7"/><pinref part="J3" gate="G$1" pin="J3_B7_B7"/><pinref part="D3" gate="G$1" pin="D3_IO2_3"/><pinref part="D3" gate="G$1" pin="D3_IO2_4"/><pinref part="U8" gate="G$1" pin="U8_D_M_4"/><junction x="83.82" y="148.59"/><junction x="132.08" y="148.59"/><junction x="172.72" y="156.21"/><label x="196.85" y="156.21" size="1.10" layer="95" rot="R0"/></segment></net><net name="USB_DP" class="0"><segment><wire x1="82.55" y1="153.67" x2="83.82" y2="153.67" width="0.1524" layer="91"/><wire x1="83.82" y1="153.67" x2="83.82" y2="157.48" width="0.1524" layer="91"/><wire x1="83.82" y1="153.67" x2="129.54" y2="153.67" width="0.1524" layer="91"/><wire x1="83.82" y1="157.48" x2="82.55" y2="157.48" width="0.1524" layer="91"/><wire x1="129.54" y1="153.67" x2="134.62" y2="153.67" width="0.1524" layer="91"/><wire x1="129.54" y1="167.64" x2="129.54" y2="153.67" width="0.1524" layer="91"/><wire x1="129.54" y1="167.64" x2="171.45" y2="167.64" width="0.1524" layer="91"/><wire x1="171.45" y1="153.67" x2="170.18" y2="153.67" width="0.1524" layer="91"/><wire x1="171.45" y1="153.67" x2="171.45" y2="166.37" width="0.1524" layer="91"/><wire x1="171.45" y1="167.64" x2="171.45" y2="166.37" width="0.1524" layer="91"/><wire x1="175.26" y1="160.02" x2="222.25" y2="160.02" width="0.1524" layer="91"/><wire x1="175.26" y1="166.37" x2="171.45" y2="166.37" width="0.1524" layer="91"/><wire x1="175.26" y1="166.37" x2="175.26" y2="160.02" width="0.1524" layer="91"/><pinref part="J3" gate="G$1" pin="J3_A6_A6"/><pinref part="J3" gate="G$1" pin="J3_B6_B6"/><pinref part="D3" gate="G$1" pin="D3_IO1_1"/><pinref part="D3" gate="G$1" pin="D3_IO1_6"/><pinref part="U8" gate="G$1" pin="U8_D_P_3"/><junction x="171.45" y="166.37"/><junction x="129.54" y="153.67"/><junction x="83.82" y="153.67"/><label x="198.12" y="160.02" size="1.10" layer="95" rot="R0"/></segment></net><net name="BOOT" class="0"><segment><wire x1="364.49" y1="120.65" x2="364.49" y2="116.84" width="0.1524" layer="91"/><wire x1="378.46" y1="120.65" x2="364.49" y2="120.65" width="0.1524" layer="91"/><pinref part="Q6" gate="G$1" pin="Q6_C_3"/><label x="367.03" y="120.65" size="1.10" layer="95" rot="R0"/></segment></net><net name="EN" class="0"><segment><wire x1="364.49" y1="175.26" x2="364.49" y2="171.45" width="0.1524" layer="91"/><wire x1="364.49" y1="175.26" x2="375.92" y2="175.26" width="0.1524" layer="91"/><pinref part="Q5" gate="G$1" pin="Q5_C_3"/><label x="364.49" y="175.26" size="1.10" layer="95" rot="R0"/></segment></net><net name="UART_RX" class="0"><segment><wire x1="270.51" y1="152.4" x2="288.29" y2="152.4" width="0.1524" layer="91"/><pinref part="U8" gate="G$1" pin="U8_TXD_21"/><label x="276.86" y="152.4" size="1.10" layer="95" rot="R0"/></segment></net><net name="UART_TX" class="0"><segment><wire x1="270.51" y1="148.59" x2="288.29" y2="148.59" width="0.1524" layer="91"/><pinref part="U8" gate="G$1" pin="U8_RXD_20"/><label x="276.86" y="148.59" size="1.10" layer="95" rot="R0"/></segment></net><net name="USB_VBUS" class="0"><segment><wire x1="27.94" y1="92.71" x2="27.94" y2="146.05" width="0.1524" layer="91"/><wire x1="33.02" y1="146.05" x2="27.94" y2="146.05" width="0.1524" layer="91"/><wire x1="33.02" y1="146.05" x2="33.02" y2="149.86" width="0.1524" layer="91"/><wire x1="33.02" y1="146.05" x2="34.29" y2="146.05" width="0.1524" layer="91"/><wire x1="33.02" y1="149.86" x2="33.02" y2="153.67" width="0.1524" layer="91"/><wire x1="33.02" y1="149.86" x2="34.29" y2="149.86" width="0.1524" layer="91"/><wire x1="33.02" y1="153.67" x2="33.02" y2="157.48" width="0.1524" layer="91"/><wire x1="33.02" y1="153.67" x2="34.29" y2="153.67" width="0.1524" layer="91"/><wire x1="33.02" y1="157.48" x2="34.29" y2="157.48" width="0.1524" layer="91"/><wire x1="40.64" y1="92.71" x2="27.94" y2="92.71" width="0.1524" layer="91"/><wire x1="40.64" y1="92.71" x2="40.64" y2="86.36" width="0.1524" layer="91"/><wire x1="52.07" y1="66.04" x2="52.07" y2="86.36" width="0.1524" layer="91"/><wire x1="52.07" y1="86.36" x2="40.64" y2="86.36" width="0.1524" layer="91"/><wire x1="76.2" y1="86.36" x2="52.07" y2="86.36" width="0.1524" layer="91"/><wire x1="76.2" y1="86.36" x2="76.2" y2="132.08" width="0.1524" layer="91"/><wire x1="171.45" y1="132.08" x2="76.2" y2="132.08" width="0.1524" layer="91"/><wire x1="171.45" y1="132.08" x2="171.45" y2="143.51" width="0.1524" layer="91"/><wire x1="171.45" y1="143.51" x2="170.18" y2="143.51" width="0.1524" layer="91"/><pinref part="J3" gate="G$1" pin="J3_A4_A4"/><pinref part="J3" gate="G$1" pin="J3_A9_A9"/><pinref part="J3" gate="G$1" pin="J3_B4_B4"/><pinref part="J3" gate="G$1" pin="J3_B9_B9"/><pinref part="D3" gate="G$1" pin="D3_VBUS_5"/><pinref part="R62" gate="G$1" pin="R62_1_1"/><junction x="33.02" y="146.05"/><junction x="33.02" y="153.67"/><junction x="33.02" y="149.86"/><junction x="52.07" y="86.36"/><label x="123.19" y="132.08" size="1.10" layer="95" rot="R0"/></segment></net><net name="3V3" class="0"><segment><wire x1="172.72" y1="63.5" x2="172.72" y2="85.09" width="0.1524" layer="91"/><wire x1="173.99" y1="85.09" x2="172.72" y2="85.09" width="0.1524" layer="91"/><wire x1="177.8" y1="41.91" x2="177.8" y2="36.83" width="0.1524" layer="91"/><wire x1="177.8" y1="41.91" x2="201.93" y2="41.91" width="0.1524" layer="91"/><wire x1="201.93" y1="36.83" x2="201.93" y2="41.91" width="0.1524" layer="91"/><wire x1="201.93" y1="41.91" x2="215.9" y2="41.91" width="0.1524" layer="91"/><wire x1="215.9" y1="63.5" x2="172.72" y2="63.5" width="0.1524" layer="91"/><wire x1="215.9" y1="63.5" x2="215.9" y2="41.91" width="0.1524" layer="91"/><wire x1="215.9" y1="63.5" x2="220.98" y2="63.5" width="0.1524" layer="91"/><wire x1="220.98" y1="63.5" x2="220.98" y2="137.16" width="0.1524" layer="91"/><wire x1="220.98" y1="137.16" x2="220.98" y2="140.97" width="0.1524" layer="91"/><wire x1="220.98" y1="137.16" x2="222.25" y2="137.16" width="0.1524" layer="91"/><wire x1="220.98" y1="140.97" x2="222.25" y2="140.97" width="0.1524" layer="91"/><wire x1="220.98" y1="144.78" x2="220.98" y2="140.97" width="0.1524" layer="91"/><wire x1="220.98" y1="144.78" x2="222.25" y2="144.78" width="0.1524" layer="91"/><wire x1="226.06" y1="41.91" x2="215.9" y2="41.91" width="0.1524" layer="91"/><wire x1="226.06" y1="41.91" x2="226.06" y2="36.83" width="0.1524" layer="91"/><wire x1="226.06" y1="41.91" x2="250.19" y2="41.91" width="0.1524" layer="91"/><wire x1="250.19" y1="41.91" x2="250.19" y2="36.83" width="0.1524" layer="91"/><wire x1="250.19" y1="41.91" x2="274.32" y2="41.91" width="0.1524" layer="91"/><wire x1="274.32" y1="36.83" x2="274.32" y2="41.91" width="0.1524" layer="91"/><pinref part="U8" gate="G$1" pin="U8_VIO_5"/><pinref part="U8" gate="G$1" pin="U8_VDD_6"/><pinref part="U8" gate="G$1" pin="U8_VREGIN_7"/><pinref part="R64" gate="G$1" pin="R64_1_1"/><pinref part="C79" gate="G$1" pin="C79_1_1"/><pinref part="C80" gate="G$1" pin="C80_1_1"/><pinref part="C81" gate="G$1" pin="C81_1_1"/><pinref part="C82" gate="G$1" pin="C82_1_1"/><pinref part="C83" gate="G$1" pin="C83_1_1"/><junction x="201.93" y="41.91"/><junction x="215.9" y="63.5"/><junction x="215.9" y="41.91"/><junction x="220.98" y="140.97"/><junction x="250.19" y="41.91"/><junction x="220.98" y="137.16"/><junction x="226.06" y="41.91"/><label x="194.31" y="63.5" size="1.10" layer="95" rot="R0"/></segment></net></nets></sheet><sheet><description>04  HELIAHEL JA KÕLAR</description><plain><text x="5.08" y="137.16" size="3.8" layer="97" align="top-left">04  HELIAHEL JA KÕLAR</text><text x="5.08" y="128.27" size="1.5" layer="97" align="top-left">Si4684 analoogheli  |  stereo → mono  |  PAM8302  |  BTL</text><wire x1="5.08" y1="124.46" x2="345.44" y2="124.46" width="0.35" layer="97"/><wire x1="5.08" y1="6.35" x2="345.44" y2="6.35" width="0.18" layer="97"/><wire x1="345.44" y1="6.35" x2="345.44" y2="118.11" width="0.18" layer="97"/><wire x1="345.44" y1="118.11" x2="5.08" y2="118.11" width="0.18" layer="97"/><wire x1="5.08" y1="118.11" x2="5.08" y2="6.35" width="0.18" layer="97"/><text x="11.43" y="111.76" size="2.1" layer="97" align="top-left">Stereo summeerimine ja helivõimendi</text><text x="280.67" y="111.76" size="2.1" layer="97" align="top-left">Kõlar</text><text x="265.43" y="27.94" size="1.3" layer="97" align="top-left">BTL: kõlari kumbki ots ei ole mõõtemaa.</text></plain><instances><instance part="R51" gate="G$1" x="43.18" y="86.36" smashed="yes"><attribute name="NAME" x="43.18" y="91.186" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="43.18" y="81.534" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="43.18" y="86.36" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="43.18" y="86.36" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="43.18" y="86.36" size=".95" layer="97" align="center" display="off"/></instance><instance part="R52" gate="G$1" x="43.18" y="60.96" smashed="yes"><attribute name="NAME" x="43.18" y="65.786" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="43.18" y="56.134" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="43.18" y="60.96" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="43.18" y="60.96" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="43.18" y="60.96" size=".95" layer="97" align="center" display="off"/></instance><instance part="C8" gate="G$1" x="96.52" y="86.36" smashed="yes"><attribute name="NAME" x="96.52" y="91.186" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="96.52" y="81.534" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="96.52" y="86.36" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="96.52" y="86.36" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="96.52" y="86.36" size=".95" layer="97" align="center" display="off"/></instance><instance part="U5" gate="G$1" x="180.34" y="76.2" smashed="yes"><attribute name="NAME" x="180.34" y="90.17" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="180.34" y="92.71" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="180.34" y="76.2" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="180.34" y="76.2" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="180.34" y="76.2" size=".95" layer="97" align="center" display="off"/></instance><instance part="J4" gate="G$1" x="307.34" y="81.28" smashed="yes"><attribute name="NAME" x="307.34" y="91.44" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="307.34" y="93.98" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="307.34" y="81.28" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP23" gate="G$1" x="127" y="104.14" smashed="yes"><attribute name="NAME" x="130.048" y="106.045" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="130.048" y="102.87" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="127" y="104.14" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP22" gate="G$1" x="132.08" y="55.88" smashed="yes" rot="R90"><attribute name="NAME" x="132.08" y="58.928" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="132.08" y="52.832" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="132.08" y="55.88" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP24" gate="G$1" x="245.11" y="36.83" smashed="yes"><attribute name="NAME" x="248.158" y="38.735" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="248.158" y="35.56" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="245.11" y="36.83" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="245.11" y="36.83" size=".95" layer="97" align="center" display="off"/></instance><instance part="C9" gate="G$1" x="109.22" y="38.1" smashed="yes" rot="R90"><attribute name="NAME" x="113.157" y="39.624" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="113.157" y="36.576" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="109.22" y="38.1" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="109.22" y="38.1" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="109.22" y="38.1" size=".95" layer="97" align="center" display="off"/></instance><instance part="R53" gate="G$1" x="140.97" y="25.4" smashed="yes" rot="R270"><attribute name="NAME" x="144.907" y="26.924" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="144.907" y="23.876" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="140.97" y="25.4" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="140.97" y="25.4" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="140.97" y="25.4" size=".95" layer="97" align="center" display="off"/></instance><instance part="C57" gate="G$1" x="236.22" y="62.23" smashed="yes" rot="R270"><attribute name="NAME" x="240.157" y="63.754" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="240.157" y="60.706" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="236.22" y="62.23" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="236.22" y="62.23" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="236.22" y="62.23" size=".95" layer="97" align="center" display="off"/></instance><instance part="C58" gate="G$1" x="262.89" y="62.23" smashed="yes" rot="R270"><attribute name="NAME" x="266.827" y="63.754" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="266.827" y="60.706" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="262.89" y="62.23" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="262.89" y="62.23" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="262.89" y="62.23" size=".95" layer="97" align="center" display="off"/></instance><instance part="GND027" gate="G$1" x="109.22" y="26.67"/><instance part="GND028" gate="G$1" x="140.97" y="13.97"/><instance part="GND029" gate="G$1" x="180.34" y="55.88"/><instance part="GND030" gate="G$1" x="247.65" y="26.67"/></instances><busses/><nets><net name="GND" class="0"><segment><wire x1="109.22" y1="33.02" x2="109.22" y2="26.67" width="0.1524" layer="91"/><pinref part="C9" gate="G$1" pin="C9_1"/><pinref part="GND027" gate="G$1" pin="GND"/></segment><segment><wire x1="140.97" y1="20.32" x2="140.97" y2="13.97" width="0.1524" layer="91"/><pinref part="R53" gate="G$1" pin="R53_2"/><pinref part="GND028" gate="G$1" pin="GND"/></segment><segment><wire x1="180.34" y1="55.88" x2="180.34" y2="62.23" width="0.1524" layer="91"/><pinref part="U5" gate="G$1" pin="GND_U5_7"/><pinref part="GND029" gate="G$1" pin="GND"/></segment><segment><wire x1="236.22" y1="55.88" x2="236.22" y2="31.75" width="0.1524" layer="91"/><wire x1="236.22" y1="55.88" x2="236.22" y2="57.15" width="0.1524" layer="91"/><wire x1="236.22" y1="55.88" x2="262.89" y2="55.88" width="0.1524" layer="91"/><wire x1="245.11" y1="31.75" x2="236.22" y2="31.75" width="0.1524" layer="91"/><wire x1="245.11" y1="31.75" x2="245.11" y2="29.21" width="0.1524" layer="91"/><wire x1="245.11" y1="31.75" x2="245.11" y2="33.02" width="0.1524" layer="91"/><wire x1="247.65" y1="29.21" x2="245.11" y2="29.21" width="0.1524" layer="91"/><wire x1="247.65" y1="29.21" x2="247.65" y2="26.67" width="0.1524" layer="91"/><wire x1="262.89" y1="57.15" x2="262.89" y2="55.88" width="0.1524" layer="91"/><pinref part="C57" gate="G$1" pin="C57_2"/><pinref part="C58" gate="G$1" pin="C58_2"/><pinref part="TP24" gate="G$1" pin="TEST"/><pinref part="GND030" gate="G$1" pin="GND"/><junction x="236.22" y="55.88"/><junction x="245.11" y="31.75"/></segment></net><net name="AMP_REF" class="0"><segment><wire x1="109.22" y1="78.74" x2="109.22" y2="43.18" width="0.1524" layer="91"/><wire x1="162.56" y1="78.74" x2="109.22" y2="78.74" width="0.1524" layer="91"/><pinref part="U5" gate="G$1" pin="IN-"/><pinref part="C9" gate="G$1" pin="C9_2"/><label x="135.89" y="78.74" size="1.10" layer="95" rot="R0"/></segment></net><net name="SPK_N" class="0"><segment><wire x1="198.12" y1="78.74" x2="289.56" y2="78.74" width="0.1524" layer="91"/><pinref part="U5" gate="G$1" pin="VO-"/><pinref part="J4" gate="G$1" pin="SPK_N"/><label x="243.84" y="78.74" size="1.10" layer="95" rot="R0"/></segment></net><net name="SPK_P" class="0"><segment><wire x1="289.56" y1="83.82" x2="198.12" y2="83.82" width="0.1524" layer="91"/><pinref part="U5" gate="G$1" pin="VO+"/><pinref part="J4" gate="G$1" pin="SPK_P"/><label x="243.84" y="83.82" size="1.10" layer="95" rot="R0"/></segment></net><net name="AMP_EN" class="0"><segment><wire x1="140.97" y1="55.88" x2="135.89" y2="55.88" width="0.1524" layer="91"/><wire x1="140.97" y1="55.88" x2="140.97" y2="30.48" width="0.1524" layer="91"/><wire x1="161.29" y1="55.88" x2="140.97" y2="55.88" width="0.1524" layer="91"/><wire x1="161.29" y1="73.66" x2="161.29" y2="55.88" width="0.1524" layer="91"/><wire x1="161.29" y1="73.66" x2="162.56" y2="73.66" width="0.1524" layer="91"/><pinref part="U5" gate="G$1" pin="SD"/><pinref part="TP22" gate="G$1" pin="TEST"/><pinref part="R53" gate="G$1" pin="R53_1"/><junction x="140.97" y="55.88"/><label x="151.13" y="55.88" size="1.10" layer="95" rot="R0"/></segment></net><net name="AMP_IN" class="0"><segment><wire x1="127" y1="83.82" x2="162.56" y2="83.82" width="0.1524" layer="91"/><wire x1="127" y1="86.36" x2="101.6" y2="86.36" width="0.1524" layer="91"/><wire x1="127" y1="86.36" x2="127" y2="83.82" width="0.1524" layer="91"/><wire x1="127" y1="86.36" x2="127" y2="100.33" width="0.1524" layer="91"/><pinref part="C8" gate="G$1" pin="C8_2"/><pinref part="U5" gate="G$1" pin="IN+"/><pinref part="TP23" gate="G$1" pin="TEST"/><junction x="127" y="86.36"/><label x="144.78" y="83.82" size="1.10" layer="95" rot="R0"/></segment></net><net name="MONO" class="0"><segment><wire x1="48.26" y1="60.96" x2="49.53" y2="60.96" width="0.1524" layer="91"/><wire x1="48.26" y1="86.36" x2="49.53" y2="86.36" width="0.1524" layer="91"/><wire x1="49.53" y1="86.36" x2="49.53" y2="60.96" width="0.1524" layer="91"/><wire x1="49.53" y1="86.36" x2="91.44" y2="86.36" width="0.1524" layer="91"/><pinref part="R51" gate="G$1" pin="R51_2"/><pinref part="R52" gate="G$1" pin="R52_2"/><pinref part="C8" gate="G$1" pin="C8_1"/><junction x="49.53" y="86.36"/><label x="69.85" y="86.36" size="1.10" layer="95" rot="R0"/></segment></net><net name="LOUT" class="0"><segment><wire x1="22.86" y1="86.36" x2="38.1" y2="86.36" width="0.1524" layer="91"/><pinref part="R51" gate="G$1" pin="R51_1"/><label x="22.86" y="86.36" size="1.10" layer="95" rot="R0"/></segment></net><net name="ROUT" class="0"><segment><wire x1="38.1" y1="60.96" x2="22.86" y2="60.96" width="0.1524" layer="91"/><pinref part="R52" gate="G$1" pin="R52_1"/><label x="22.86" y="60.96" size="1.10" layer="95" rot="R0"/></segment></net><net name="5V" class="0"><segment><wire x1="198.12" y1="73.66" x2="236.22" y2="73.66" width="0.1524" layer="91"/><wire x1="236.22" y1="67.31" x2="236.22" y2="68.58" width="0.1524" layer="91"/><wire x1="236.22" y1="73.66" x2="236.22" y2="68.58" width="0.1524" layer="91"/><wire x1="262.89" y1="67.31" x2="262.89" y2="68.58" width="0.1524" layer="91"/><wire x1="262.89" y1="68.58" x2="236.22" y2="68.58" width="0.1524" layer="91"/><pinref part="U5" gate="G$1" pin="VDD"/><pinref part="C57" gate="G$1" pin="C57_1"/><pinref part="C58" gate="G$1" pin="C58_1"/><junction x="236.22" y="68.58"/><label x="217.17" y="73.66" size="1.10" layer="95" rot="R0"/></segment></net></nets></sheet><sheet><description>05  TOITEAHELAD JA SILUMISKONDENSAATORID</description><plain><text x="5.08" y="300.99" size="3.8" layer="97" align="top-left">05  TOITEAHELAD JA SILUMISKONDENSAATORID</text><text x="5.08" y="292.1" size="1.5" layer="97" align="top-left">3 × AA / USB-C   |   5 V, 3,3 V ja 1,8 V   |   Si4684 analoogtoide</text><wire x1="5.08" y1="288.29" x2="477.52" y2="288.29" width="0.35" layer="97"/><wire x1="5.08" y1="6.35" x2="477.52" y2="6.35" width="0.18" layer="97"/><wire x1="477.52" y1="6.35" x2="477.52" y2="281.94" width="0.18" layer="97"/><wire x1="477.52" y1="281.94" x2="5.08" y2="281.94" width="0.18" layer="97"/><wire x1="5.08" y1="281.94" x2="5.08" y2="6.35" width="0.18" layer="97"/><text x="11.43" y="275.59" size="2.1" layer="97" align="top-left">5 V tõstemuundur</text><text x="220.98" y="275.59" size="2.1" layer="97" align="top-left">Toiteallika valik</text><text x="11.43" y="158.75" size="2.1" layer="97" align="top-left">3,3 V toide ja silumiskondensaatorid</text><text x="240.03" y="158.75" size="2.1" layer="97" align="top-left">1,8 V toide ja Si4684 protsessori/mälu silumiskondensaatorid</text><text x="240.03" y="67.31" size="2.1" layer="97" align="top-left">Si4684 analoogtoide ja ABYP</text></plain><instances><instance part="U2" gate="G$1" x="86.36" y="228.6" smashed="yes"><attribute name="NAME" x="86.36" y="240.03" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="86.36" y="242.57" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="86.36" y="228.6" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="86.36" y="228.6" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="86.36" y="228.6" size=".95" layer="97" align="center" display="off"/></instance><instance part="L5" gate="G$1" x="86.36" y="254" smashed="yes"><attribute name="NAME" x="86.36" y="258.826" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="86.36" y="249.174" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="86.36" y="254" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="86.36" y="254" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="86.36" y="254" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP04" gate="G$1" x="149.86" y="252.73" smashed="yes"><attribute name="NAME" x="152.908" y="254.635" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="152.908" y="251.46" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="149.86" y="252.73" size=".95" layer="97" align="center" display="off"/></instance><instance part="U9" gate="G$1" x="273.05" y="228.6" smashed="yes"><attribute name="NAME" x="273.05" y="242.57" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="273.05" y="245.11" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="273.05" y="228.6" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="273.05" y="228.6" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP03" gate="G$1" x="220.98" y="252.73" smashed="yes"><attribute name="NAME" x="224.028" y="254.635" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="224.028" y="251.46" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="220.98" y="252.73" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP05" gate="G$1" x="320.04" y="252.73" smashed="yes"><attribute name="NAME" x="323.088" y="254.635" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="323.088" y="251.46" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="320.04" y="252.73" size=".95" layer="97" align="center" display="off"/></instance><instance part="C50" gate="G$1" x="43.18" y="184.15" smashed="yes" rot="R270"><attribute name="NAME" x="47.117" y="185.674" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="47.117" y="182.626" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="43.18" y="184.15" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="43.18" y="184.15" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="43.18" y="184.15" size=".95" layer="97" align="center" display="off"/></instance><instance part="C75" gate="G$1" x="64.77" y="184.15" smashed="yes" rot="R270"><attribute name="NAME" x="68.707" y="185.674" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="68.707" y="182.626" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="64.77" y="184.15" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="64.77" y="184.15" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="64.77" y="184.15" size=".95" layer="97" align="center" display="off"/></instance><instance part="C51" gate="G$1" x="130.81" y="209.55" smashed="yes" rot="R270"><attribute name="NAME" x="134.747" y="211.074" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="134.747" y="208.026" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="130.81" y="209.55" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="130.81" y="209.55" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="130.81" y="209.55" size=".95" layer="97" align="center" display="off"/></instance><instance part="C52" gate="G$1" x="152.4" y="209.55" smashed="yes" rot="R270"><attribute name="NAME" x="156.337" y="211.074" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="156.337" y="208.026" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="152.4" y="209.55" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="152.4" y="209.55" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="152.4" y="209.55" size=".95" layer="97" align="center" display="off"/></instance><instance part="C70" gate="G$1" x="173.99" y="209.55" smashed="yes" rot="R270"><attribute name="NAME" x="177.927" y="211.074" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="177.927" y="208.026" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="173.99" y="209.55" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="173.99" y="209.55" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="173.99" y="209.55" size=".95" layer="97" align="center" display="off"/></instance><instance part="R50" gate="G$1" x="85.09" y="199.39" smashed="yes" rot="R270"><attribute name="NAME" x="89.027" y="200.914" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="89.027" y="197.866" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="85.09" y="199.39" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="85.09" y="199.39" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="85.09" y="199.39" size=".95" layer="97" align="center" display="off"/></instance><instance part="R30" gate="G$1" x="85.09" y="176.53" smashed="yes" rot="R270"><attribute name="NAME" x="89.027" y="178.054" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="89.027" y="175.006" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="85.09" y="176.53" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="85.09" y="176.53" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="85.09" y="176.53" size=".95" layer="97" align="center" display="off"/></instance><instance part="C77" gate="G$1" x="240.03" y="190.5" smashed="yes" rot="R270"><attribute name="NAME" x="243.967" y="192.024" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="243.967" y="188.976" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="240.03" y="190.5" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="240.03" y="190.5" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="240.03" y="190.5" size=".95" layer="97" align="center" display="off"/></instance><instance part="C78" gate="G$1" x="322.58" y="200.66" smashed="yes" rot="R270"><attribute name="NAME" x="326.517" y="202.184" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="326.517" y="199.136" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="322.58" y="200.66" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="322.58" y="200.66" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="322.58" y="200.66" size=".95" layer="97" align="center" display="off"/></instance><instance part="U7" gate="G$1" x="60.96" y="121.92" smashed="yes"><attribute name="NAME" x="60.96" y="133.35" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="60.96" y="135.89" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="60.96" y="121.92" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="60.96" y="121.92" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="60.96" y="121.92" size=".95" layer="97" align="center" display="off"/></instance><instance part="L6" gate="G$1" x="109.22" y="127" smashed="yes"><attribute name="NAME" x="109.22" y="131.826" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="109.22" y="122.174" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="109.22" y="127" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="109.22" y="127" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="109.22" y="127" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP06" gate="G$1" x="140.97" y="144.78" smashed="yes"><attribute name="NAME" x="144.018" y="146.685" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="144.018" y="143.51" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="140.97" y="144.78" size=".95" layer="97" align="center" display="off"/></instance><instance part="C72" gate="G$1" x="22.86" y="92.71" smashed="yes" rot="R270"><attribute name="NAME" x="26.797" y="94.234" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="26.797" y="91.186" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="22.86" y="92.71" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="22.86" y="92.71" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="22.86" y="92.71" size=".95" layer="97" align="center" display="off"/></instance><instance part="C73" gate="G$1" x="128.27" y="97.79" smashed="yes" rot="R270"><attribute name="NAME" x="132.207" y="99.314" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="132.207" y="96.266" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="128.27" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="128.27" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="128.27" y="97.79" size=".95" layer="97" align="center" display="off"/></instance><instance part="C74" gate="G$1" x="149.86" y="97.79" smashed="yes" rot="R270"><attribute name="NAME" x="153.797" y="99.314" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="153.797" y="96.266" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="149.86" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="149.86" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="149.86" y="97.79" size=".95" layer="97" align="center" display="off"/></instance><instance part="C23" gate="G$1" x="175.26" y="97.79" smashed="yes" rot="R270"><attribute name="NAME" x="179.197" y="99.314" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="179.197" y="96.266" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="175.26" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="175.26" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="175.26" y="97.79" size=".95" layer="97" align="center" display="off"/></instance><instance part="C25" gate="G$1" x="196.85" y="97.79" smashed="yes" rot="R270"><attribute name="NAME" x="200.787" y="99.314" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="200.787" y="96.266" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="196.85" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="196.85" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="196.85" y="97.79" size=".95" layer="97" align="center" display="off"/></instance><instance part="C26" gate="G$1" x="218.44" y="97.79" smashed="yes" rot="R270"><attribute name="NAME" x="222.377" y="99.314" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="222.377" y="96.266" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="218.44" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="218.44" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="218.44" y="97.79" size=".95" layer="97" align="center" display="off"/></instance><instance part="U1" gate="G$1" x="283.21" y="121.92" smashed="yes"><attribute name="NAME" x="283.21" y="132.08" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="283.21" y="134.62" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="283.21" y="121.92" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="283.21" y="121.92" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="283.21" y="121.92" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP07" gate="G$1" x="325.12" y="144.78" smashed="yes"><attribute name="NAME" x="328.168" y="146.685" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="328.168" y="143.51" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="325.12" y="144.78" size=".95" layer="97" align="center" display="off"/></instance><instance part="C1" gate="G$1" x="243.84" y="97.79" smashed="yes" rot="R270"><attribute name="NAME" x="247.777" y="99.314" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="247.777" y="96.266" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="243.84" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="243.84" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="243.84" y="97.79" size=".95" layer="97" align="center" display="off"/></instance><instance part="C4" gate="G$1" x="322.58" y="97.79" smashed="yes" rot="R270"><attribute name="NAME" x="326.517" y="99.314" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="326.517" y="96.266" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="322.58" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="322.58" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="322.58" y="97.79" size=".95" layer="97" align="center" display="off"/></instance><instance part="C29" gate="G$1" x="345.44" y="97.79" smashed="yes" rot="R270"><attribute name="NAME" x="349.377" y="99.314" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="349.377" y="96.266" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="345.44" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="345.44" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="345.44" y="97.79" size=".95" layer="97" align="center" display="off"/></instance><instance part="C30" gate="G$1" x="367.03" y="97.79" smashed="yes" rot="R270"><attribute name="NAME" x="370.967" y="99.314" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="370.967" y="96.266" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="367.03" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="367.03" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="367.03" y="97.79" size=".95" layer="97" align="center" display="off"/></instance><instance part="C35" gate="G$1" x="388.62" y="97.79" smashed="yes" rot="R270"><attribute name="NAME" x="392.557" y="99.314" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="392.557" y="96.266" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="388.62" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="388.62" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="388.62" y="97.79" size=".95" layer="97" align="center" display="off"/></instance><instance part="C38" gate="G$1" x="410.21" y="97.79" smashed="yes" rot="R270"><attribute name="NAME" x="414.147" y="99.314" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="414.147" y="96.266" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="410.21" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="410.21" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="410.21" y="97.79" size=".95" layer="97" align="center" display="off"/></instance><instance part="C40" gate="G$1" x="431.8" y="97.79" smashed="yes" rot="R270"><attribute name="NAME" x="435.737" y="99.314" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="435.737" y="96.266" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="431.8" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="431.8" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="431.8" y="97.79" size=".95" layer="97" align="center" display="off"/></instance><instance part="C41" gate="G$1" x="453.39" y="97.79" smashed="yes" rot="R270"><attribute name="NAME" x="457.327" y="99.314" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="457.327" y="96.266" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="453.39" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="453.39" y="97.79" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="453.39" y="97.79" size=".95" layer="97" align="center" display="off"/></instance><instance part="L2" gate="G$1" x="283.21" y="40.64" smashed="yes"><attribute name="NAME" x="283.21" y="45.466" size="1.38" layer="95" align="center"/><attribute name="VALUE" x="283.21" y="35.814" size="1.17" layer="96" align="center"/><attribute name="FOOTPRINT" x="283.21" y="40.64" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="283.21" y="40.64" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="283.21" y="40.64" size=".95" layer="97" align="center" display="off"/></instance><instance part="TP25" gate="G$1" x="321.31" y="57.15" smashed="yes"><attribute name="NAME" x="324.358" y="59.055" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="324.358" y="55.88" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="321.31" y="57.15" size=".95" layer="97" align="center" display="off"/></instance><instance part="C12" gate="G$1" x="344.17" y="38.1" smashed="yes" rot="R270"><attribute name="NAME" x="348.107" y="39.624" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="348.107" y="36.576" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="344.17" y="38.1" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="344.17" y="38.1" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="344.17" y="38.1" size=".95" layer="97" align="center" display="off"/></instance><instance part="C6" gate="G$1" x="372.11" y="38.1" smashed="yes" rot="R270"><attribute name="NAME" x="376.047" y="39.624" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="376.047" y="36.576" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="372.11" y="38.1" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="372.11" y="38.1" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="372.11" y="38.1" size=".95" layer="97" align="center" display="off"/></instance><instance part="C7" gate="G$1" x="400.05" y="38.1" smashed="yes" rot="R270"><attribute name="NAME" x="403.987" y="39.624" size="1.38" layer="95" align="center-left"/><attribute name="VALUE" x="403.987" y="36.576" size="1.17" layer="96" align="center-left"/><attribute name="FOOTPRINT" x="400.05" y="38.1" size=".95" layer="97" align="center" display="off"/><attribute name="KILIB_GENERATOR" x="400.05" y="38.1" size=".95" layer="97" align="center" display="off"/><attribute name="LCSC" x="400.05" y="38.1" size=".95" layer="97" align="center" display="off"/></instance><instance part="GND031" gate="G$1" x="86.36" y="212.09"/><instance part="GND032" gate="G$1" x="53.34" y="172.72"/><instance part="GND033" gate="G$1" x="152.4" y="198.12"/><instance part="GND034" gate="G$1" x="85.09" y="166.37"/><instance part="GND035" gate="G$1" x="273.05" y="208.28"/><instance part="GND036" gate="G$1" x="240.03" y="179.07"/><instance part="GND037" gate="G$1" x="322.58" y="189.23"/><instance part="GND038" gate="G$1" x="60.96" y="104.14"/><instance part="GND039" gate="G$1" x="22.86" y="81.28"/><instance part="GND040" gate="G$1" x="139.7" y="86.36"/><instance part="GND041" gate="G$1" x="283.21" y="105.41"/><instance part="GND042" gate="G$1" x="243.84" y="86.36"/><instance part="GND043" gate="G$1" x="322.58" y="86.36"/></instances><busses/><nets><net name="GND" class="0"><segment><wire x1="86.36" y1="217.17" x2="86.36" y2="212.09" width="0.1524" layer="91"/><pinref part="U2" gate="G$1" pin="GND_U2_4"/><pinref part="GND031" gate="G$1" pin="GND"/></segment><segment><wire x1="43.18" y1="175.26" x2="43.18" y2="179.07" width="0.1524" layer="91"/><wire x1="53.34" y1="172.72" x2="53.34" y2="175.26" width="0.1524" layer="91"/><wire x1="53.34" y1="175.26" x2="43.18" y2="175.26" width="0.1524" layer="91"/><wire x1="53.34" y1="175.26" x2="64.77" y2="175.26" width="0.1524" layer="91"/><wire x1="64.77" y1="175.26" x2="64.77" y2="179.07" width="0.1524" layer="91"/><pinref part="C50" gate="G$1" pin="C50_2"/><pinref part="C75" gate="G$1" pin="C75_2"/><pinref part="GND032" gate="G$1" pin="GND"/><junction x="53.34" y="175.26"/></segment><segment><wire x1="130.81" y1="204.47" x2="130.81" y2="203.2" width="0.1524" layer="91"/><wire x1="152.4" y1="203.2" x2="130.81" y2="203.2" width="0.1524" layer="91"/><wire x1="152.4" y1="203.2" x2="152.4" y2="198.12" width="0.1524" layer="91"/><wire x1="152.4" y1="203.2" x2="173.99" y2="203.2" width="0.1524" layer="91"/><wire x1="152.4" y1="204.47" x2="152.4" y2="203.2" width="0.1524" layer="91"/><wire x1="173.99" y1="204.47" x2="173.99" y2="203.2" width="0.1524" layer="91"/><pinref part="C51" gate="G$1" pin="C51_2"/><pinref part="C52" gate="G$1" pin="C52_2"/><pinref part="C70" gate="G$1" pin="C70_2"/><pinref part="GND033" gate="G$1" pin="GND"/><junction x="152.4" y="203.2"/></segment><segment><wire x1="85.09" y1="171.45" x2="85.09" y2="166.37" width="0.1524" layer="91"/><pinref part="R30" gate="G$1" pin="R30_2"/><pinref part="GND034" gate="G$1" pin="GND"/></segment><segment><wire x1="273.05" y1="214.63" x2="273.05" y2="208.28" width="0.1524" layer="91"/><pinref part="U9" gate="G$1" pin="U9_GND_1"/><pinref part="GND035" gate="G$1" pin="GND"/></segment><segment><wire x1="240.03" y1="185.42" x2="240.03" y2="179.07" width="0.1524" layer="91"/><pinref part="C77" gate="G$1" pin="C77_2_2"/><pinref part="GND036" gate="G$1" pin="GND"/></segment><segment><wire x1="322.58" y1="195.58" x2="322.58" y2="189.23" width="0.1524" layer="91"/><pinref part="C78" gate="G$1" pin="C78_2_2"/><pinref part="GND037" gate="G$1" pin="GND"/></segment><segment><wire x1="53.34" y1="109.22" x2="53.34" y2="110.49" width="0.1524" layer="91"/><wire x1="53.34" y1="109.22" x2="58.42" y2="109.22" width="0.1524" layer="91"/><wire x1="58.42" y1="106.68" x2="58.42" y2="109.22" width="0.1524" layer="91"/><wire x1="58.42" y1="106.68" x2="60.96" y2="106.68" width="0.1524" layer="91"/><wire x1="58.42" y1="110.49" x2="58.42" y2="109.22" width="0.1524" layer="91"/><wire x1="60.96" y1="104.14" x2="60.96" y2="106.68" width="0.1524" layer="91"/><wire x1="63.5" y1="109.22" x2="58.42" y2="109.22" width="0.1524" layer="91"/><wire x1="63.5" y1="110.49" x2="63.5" y2="109.22" width="0.1524" layer="91"/><wire x1="68.58" y1="109.22" x2="63.5" y2="109.22" width="0.1524" layer="91"/><wire x1="68.58" y1="110.49" x2="68.58" y2="109.22" width="0.1524" layer="91"/><pinref part="U7" gate="G$1" pin="PGND"/><pinref part="U7" gate="G$1" pin="AGND"/><pinref part="U7" gate="G$1" pin="FB_U7_5"/><pinref part="U7" gate="G$1" pin="EP_U7_9"/><pinref part="GND038" gate="G$1" pin="GND"/><junction x="63.5" y="109.22"/><junction x="58.42" y="109.22"/></segment><segment><wire x1="22.86" y1="87.63" x2="22.86" y2="81.28" width="0.1524" layer="91"/><pinref part="C72" gate="G$1" pin="C72_2"/><pinref part="GND039" gate="G$1" pin="GND"/></segment><segment><wire x1="128.27" y1="88.9" x2="128.27" y2="92.71" width="0.1524" layer="91"/><wire x1="128.27" y1="88.9" x2="139.7" y2="88.9" width="0.1524" layer="91"/><wire x1="139.7" y1="86.36" x2="139.7" y2="88.9" width="0.1524" layer="91"/><wire x1="149.86" y1="88.9" x2="139.7" y2="88.9" width="0.1524" layer="91"/><wire x1="149.86" y1="88.9" x2="149.86" y2="92.71" width="0.1524" layer="91"/><pinref part="C73" gate="G$1" pin="C73_2"/><pinref part="C74" gate="G$1" pin="C74_2"/><pinref part="GND040" gate="G$1" pin="GND"/><junction x="139.7" y="88.9"/></segment><segment><wire x1="283.21" y1="111.76" x2="283.21" y2="105.41" width="0.1524" layer="91"/><pinref part="U1" gate="G$1" pin="GND_U1_2"/><pinref part="GND041" gate="G$1" pin="GND"/></segment><segment><wire x1="243.84" y1="92.71" x2="243.84" y2="86.36" width="0.1524" layer="91"/><pinref part="C1" gate="G$1" pin="C1_2"/><pinref part="GND042" gate="G$1" pin="GND"/></segment><segment><wire x1="322.58" y1="92.71" x2="322.58" y2="86.36" width="0.1524" layer="91"/><pinref part="C4" gate="G$1" pin="C4_2"/><pinref part="GND043" gate="G$1" pin="GND"/></segment></net><net name="SW" class="0"><segment><wire x1="105.41" y1="233.68" x2="104.14" y2="233.68" width="0.1524" layer="91"/><wire x1="105.41" y1="254" x2="91.44" y2="254" width="0.1524" layer="91"/><wire x1="105.41" y1="254" x2="105.41" y2="233.68" width="0.1524" layer="91"/><pinref part="U2" gate="G$1" pin="SW_U2_5"/><pinref part="L5" gate="G$1" pin="L5_2"/><label x="97.79" y="254" size="1.10" layer="95" rot="R0"/></segment></net><net name="SW_BUCK" class="0"><segment><wire x1="104.14" y1="127" x2="80.01" y2="127" width="0.1524" layer="91"/><pinref part="U7" gate="G$1" pin="SW_U7_7"/><pinref part="L6" gate="G$1" pin="L6_1"/><label x="91.44" y="127" size="1.10" layer="95" rot="R0"/></segment></net><net name="ABYP" class="0"><segment><wire x1="344.17" y1="27.94" x2="372.11" y2="27.94" width="0.1524" layer="91"/><wire x1="344.17" y1="33.02" x2="344.17" y2="27.94" width="0.1524" layer="91"/><wire x1="372.11" y1="27.94" x2="400.05" y2="27.94" width="0.1524" layer="91"/><wire x1="372.11" y1="33.02" x2="372.11" y2="27.94" width="0.1524" layer="91"/><wire x1="400.05" y1="33.02" x2="400.05" y2="27.94" width="0.1524" layer="91"/><pinref part="C12" gate="G$1" pin="C12_2"/><pinref part="C6" gate="G$1" pin="C6_2"/><pinref part="C7" gate="G$1" pin="C7_2"/><junction x="372.11" y="27.94"/><label x="358.14" y="27.94" size="1.10" layer="95" rot="R0"/></segment></net><net name="FB" class="0"><segment><wire x1="67.31" y1="193.04" x2="67.31" y2="223.52" width="0.1524" layer="91"/><wire x1="68.58" y1="223.52" x2="67.31" y2="223.52" width="0.1524" layer="91"/><wire x1="85.09" y1="193.04" x2="67.31" y2="193.04" width="0.1524" layer="91"/><wire x1="85.09" y1="193.04" x2="85.09" y2="181.61" width="0.1524" layer="91"/><wire x1="85.09" y1="193.04" x2="85.09" y2="194.31" width="0.1524" layer="91"/><pinref part="U2" gate="G$1" pin="FB_U2_1"/><pinref part="R50" gate="G$1" pin="R50_2"/><pinref part="R30" gate="G$1" pin="R30_1"/><junction x="85.09" y="193.04"/><label x="76.2" y="193.04" size="1.10" layer="95" rot="R0"/></segment></net><net name="VA" class="0"><segment><wire x1="288.29" y1="40.64" x2="321.31" y2="40.64" width="0.1524" layer="91"/><wire x1="321.31" y1="40.64" x2="321.31" y2="48.26" width="0.1524" layer="91"/><wire x1="321.31" y1="53.34" x2="321.31" y2="48.26" width="0.1524" layer="91"/><wire x1="344.17" y1="48.26" x2="321.31" y2="48.26" width="0.1524" layer="91"/><wire x1="344.17" y1="48.26" x2="344.17" y2="43.18" width="0.1524" layer="91"/><wire x1="372.11" y1="48.26" x2="344.17" y2="48.26" width="0.1524" layer="91"/><wire x1="372.11" y1="48.26" x2="372.11" y2="43.18" width="0.1524" layer="91"/><wire x1="372.11" y1="48.26" x2="400.05" y2="48.26" width="0.1524" layer="91"/><wire x1="400.05" y1="48.26" x2="400.05" y2="43.18" width="0.1524" layer="91"/><pinref part="L2" gate="G$1" pin="L2_2"/><pinref part="TP25" gate="G$1" pin="TEST"/><pinref part="C12" gate="G$1" pin="C12_1"/><pinref part="C6" gate="G$1" pin="C6_1"/><pinref part="C7" gate="G$1" pin="C7_1"/><junction x="372.11" y="48.26"/><junction x="344.17" y="48.26"/><junction x="321.31" y="48.26"/><label x="304.8" y="40.64" size="1.10" layer="95" rot="R0"/></segment></net><net name="BOOST_5V" class="0"><segment><wire x1="85.09" y1="204.47" x2="85.09" y2="205.74" width="0.1524" layer="91"/><wire x1="85.09" y1="205.74" x2="105.41" y2="205.74" width="0.1524" layer="91"/><wire x1="104.14" y1="228.6" x2="105.41" y2="228.6" width="0.1524" layer="91"/><wire x1="105.41" y1="228.6" x2="105.41" y2="205.74" width="0.1524" layer="91"/><wire x1="105.41" y1="228.6" x2="149.86" y2="228.6" width="0.1524" layer="91"/><wire x1="130.81" y1="219.71" x2="130.81" y2="214.63" width="0.1524" layer="91"/><wire x1="130.81" y1="219.71" x2="149.86" y2="219.71" width="0.1524" layer="91"/><wire x1="149.86" y1="228.6" x2="149.86" y2="219.71" width="0.1524" layer="91"/><wire x1="149.86" y1="228.6" x2="149.86" y2="231.14" width="0.1524" layer="91"/><wire x1="149.86" y1="248.92" x2="149.86" y2="231.14" width="0.1524" layer="91"/><wire x1="152.4" y1="219.71" x2="149.86" y2="219.71" width="0.1524" layer="91"/><wire x1="152.4" y1="219.71" x2="152.4" y2="214.63" width="0.1524" layer="91"/><wire x1="152.4" y1="219.71" x2="173.99" y2="219.71" width="0.1524" layer="91"/><wire x1="173.99" y1="214.63" x2="173.99" y2="219.71" width="0.1524" layer="91"/><wire x1="255.27" y1="231.14" x2="149.86" y2="231.14" width="0.1524" layer="91"/><pinref part="U2" gate="G$1" pin="VOUT"/><pinref part="TP04" gate="G$1" pin="TEST"/><pinref part="U9" gate="G$1" pin="U9_VIN2_6"/><pinref part="C51" gate="G$1" pin="C51_1"/><pinref part="C52" gate="G$1" pin="C52_1"/><pinref part="C70" gate="G$1" pin="C70_1"/><pinref part="R50" gate="G$1" pin="R50_1"/><junction x="149.86" y="228.6"/><junction x="105.41" y="228.6"/><junction x="149.86" y="219.71"/><junction x="152.4" y="219.71"/><junction x="149.86" y="231.14"/><label x="201.93" y="231.14" size="1.10" layer="95" rot="R0"/></segment></net><net name="BOOST_EN" class="0"><segment><wire x1="53.34" y1="228.6" x2="68.58" y2="228.6" width="0.1524" layer="91"/><pinref part="U2" gate="G$1" pin="EN_U2_2"/><label x="53.34" y="228.6" size="1.10" layer="95" rot="R0"/></segment></net><net name="VBAT" class="0"><segment><wire x1="43.18" y1="190.5" x2="43.18" y2="189.23" width="0.1524" layer="91"/><wire x1="52.07" y1="226.06" x2="52.07" y2="233.68" width="0.1524" layer="91"/><wire x1="52.07" y1="226.06" x2="64.77" y2="226.06" width="0.1524" layer="91"/><wire x1="52.07" y1="233.68" x2="67.31" y2="233.68" width="0.1524" layer="91"/><wire x1="64.77" y1="190.5" x2="43.18" y2="190.5" width="0.1524" layer="91"/><wire x1="64.77" y1="190.5" x2="64.77" y2="189.23" width="0.1524" layer="91"/><wire x1="64.77" y1="190.5" x2="64.77" y2="226.06" width="0.1524" layer="91"/><wire x1="67.31" y1="233.68" x2="67.31" y2="254" width="0.1524" layer="91"/><wire x1="67.31" y1="233.68" x2="68.58" y2="233.68" width="0.1524" layer="91"/><wire x1="81.28" y1="254" x2="67.31" y2="254" width="0.1524" layer="91"/><pinref part="U2" gate="G$1" pin="VIN_U2_3"/><pinref part="L5" gate="G$1" pin="L5_1"/><pinref part="C50" gate="G$1" pin="C50_1"/><pinref part="C75" gate="G$1" pin="C75_1"/><junction x="64.77" y="190.5"/><junction x="67.31" y="233.68"/><label x="53.34" y="190.5" size="1.10" layer="95" rot="R0"/></segment></net><net name="USB_VBUS" class="0"><segment><wire x1="220.98" y1="236.22" x2="220.98" y2="248.92" width="0.1524" layer="91"/><wire x1="220.98" y1="236.22" x2="252.73" y2="236.22" width="0.1524" layer="91"/><wire x1="240.03" y1="220.98" x2="240.03" y2="195.58" width="0.1524" layer="91"/><wire x1="240.03" y1="220.98" x2="254" y2="220.98" width="0.1524" layer="91"/><wire x1="252.73" y1="236.22" x2="252.73" y2="226.06" width="0.1524" layer="91"/><wire x1="254" y1="220.98" x2="255.27" y2="220.98" width="0.1524" layer="91"/><wire x1="254" y1="226.06" x2="252.73" y2="226.06" width="0.1524" layer="91"/><wire x1="254" y1="226.06" x2="254" y2="220.98" width="0.1524" layer="91"/><wire x1="254" y1="226.06" x2="255.27" y2="226.06" width="0.1524" layer="91"/><wire x1="255.27" y1="236.22" x2="252.73" y2="236.22" width="0.1524" layer="91"/><pinref part="U9" gate="G$1" pin="U9_VIN1_3"/><pinref part="U9" gate="G$1" pin="U9_PR1_4"/><pinref part="U9" gate="G$1" pin="U9_MODE_5"/><pinref part="TP03" gate="G$1" pin="TEST"/><pinref part="C77" gate="G$1" pin="C77_1_1"/><junction x="254" y="226.06"/><junction x="254" y="220.98"/><junction x="252.73" y="236.22"/><label x="236.22" y="236.22" size="1.10" layer="95" rot="R0"/></segment></net><net name="5V" class="0"><segment><wire x1="22.86" y1="121.92" x2="22.86" y2="97.79" width="0.1524" layer="91"/><wire x1="22.86" y1="121.92" x2="40.64" y2="121.92" width="0.1524" layer="91"/><wire x1="40.64" y1="121.92" x2="40.64" y2="127" width="0.1524" layer="91"/><wire x1="40.64" y1="121.92" x2="41.91" y2="121.92" width="0.1524" layer="91"/><wire x1="40.64" y1="151.13" x2="40.64" y2="127" width="0.1524" layer="91"/><wire x1="40.64" y1="151.13" x2="237.49" y2="151.13" width="0.1524" layer="91"/><wire x1="41.91" y1="127" x2="40.64" y2="127" width="0.1524" layer="91"/><wire x1="237.49" y1="172.72" x2="237.49" y2="151.13" width="0.1524" layer="91"/><wire x1="290.83" y1="231.14" x2="292.1" y2="231.14" width="0.1524" layer="91"/><wire x1="290.83" y1="236.22" x2="292.1" y2="236.22" width="0.1524" layer="91"/><wire x1="292.1" y1="172.72" x2="237.49" y2="172.72" width="0.1524" layer="91"/><wire x1="292.1" y1="231.14" x2="292.1" y2="172.72" width="0.1524" layer="91"/><wire x1="292.1" y1="231.14" x2="292.1" y2="236.22" width="0.1524" layer="91"/><wire x1="320.04" y1="236.22" x2="292.1" y2="236.22" width="0.1524" layer="91"/><wire x1="320.04" y1="236.22" x2="320.04" y2="248.92" width="0.1524" layer="91"/><wire x1="320.04" y1="236.22" x2="322.58" y2="236.22" width="0.1524" layer="91"/><wire x1="322.58" y1="205.74" x2="322.58" y2="236.22" width="0.1524" layer="91"/><pinref part="U9" gate="G$1" pin="U9_VOUT_2"/><pinref part="U9" gate="G$1" pin="U9_VOUT_7"/><pinref part="TP05" gate="G$1" pin="TEST"/><pinref part="C78" gate="G$1" pin="C78_1_1"/><pinref part="U7" gate="G$1" pin="VIN_U7_2"/><pinref part="U7" gate="G$1" pin="EN_U7_3"/><pinref part="C72" gate="G$1" pin="C72_1"/><junction x="40.64" y="121.92"/><junction x="320.04" y="236.22"/><junction x="40.64" y="127"/><junction x="292.1" y="236.22"/><junction x="292.1" y="231.14"/><label x="138.43" y="151.13" size="1.10" layer="95" rot="R0"/></segment></net><net name="DBYP" class="0"><segment><wire x1="175.26" y1="91.44" x2="196.85" y2="91.44" width="0.1524" layer="91"/><wire x1="175.26" y1="92.71" x2="175.26" y2="91.44" width="0.1524" layer="91"/><wire x1="196.85" y1="91.44" x2="218.44" y2="91.44" width="0.1524" layer="91"/><wire x1="196.85" y1="92.71" x2="196.85" y2="91.44" width="0.1524" layer="91"/><wire x1="218.44" y1="80.01" x2="218.44" y2="91.44" width="0.1524" layer="91"/><wire x1="218.44" y1="92.71" x2="218.44" y2="91.44" width="0.1524" layer="91"/><wire x1="345.44" y1="80.01" x2="218.44" y2="80.01" width="0.1524" layer="91"/><wire x1="345.44" y1="80.01" x2="345.44" y2="87.63" width="0.1524" layer="91"/><wire x1="345.44" y1="87.63" x2="367.03" y2="87.63" width="0.1524" layer="91"/><wire x1="345.44" y1="92.71" x2="345.44" y2="87.63" width="0.1524" layer="91"/><wire x1="367.03" y1="92.71" x2="367.03" y2="87.63" width="0.1524" layer="91"/><wire x1="388.62" y1="87.63" x2="367.03" y2="87.63" width="0.1524" layer="91"/><wire x1="388.62" y1="87.63" x2="388.62" y2="92.71" width="0.1524" layer="91"/><wire x1="388.62" y1="87.63" x2="410.21" y2="87.63" width="0.1524" layer="91"/><wire x1="410.21" y1="87.63" x2="410.21" y2="92.71" width="0.1524" layer="91"/><wire x1="410.21" y1="87.63" x2="431.8" y2="87.63" width="0.1524" layer="91"/><wire x1="431.8" y1="87.63" x2="453.39" y2="87.63" width="0.1524" layer="91"/><wire x1="431.8" y1="92.71" x2="431.8" y2="87.63" width="0.1524" layer="91"/><wire x1="453.39" y1="92.71" x2="453.39" y2="87.63" width="0.1524" layer="91"/><pinref part="C23" gate="G$1" pin="C23_2"/><pinref part="C25" gate="G$1" pin="C25_2"/><pinref part="C26" gate="G$1" pin="C26_2"/><pinref part="C29" gate="G$1" pin="C29_2"/><pinref part="C30" gate="G$1" pin="C30_2"/><pinref part="C35" gate="G$1" pin="C35_2"/><pinref part="C38" gate="G$1" pin="C38_2"/><pinref part="C40" gate="G$1" pin="C40_2"/><pinref part="C41" gate="G$1" pin="C41_2"/><junction x="431.8" y="87.63"/><junction x="388.62" y="87.63"/><junction x="410.21" y="87.63"/><junction x="345.44" y="87.63"/><junction x="367.03" y="87.63"/><junction x="196.85" y="91.44"/><junction x="218.44" y="91.44"/><label x="281.94" y="80.01" size="1.10" layer="95" rot="R0"/></segment></net><net name="1V8" class="0"><segment><wire x1="276.86" y1="40.64" x2="276.86" y2="59.69" width="0.1524" layer="91"/><wire x1="276.86" y1="40.64" x2="278.13" y2="40.64" width="0.1524" layer="91"/><wire x1="302.26" y1="59.69" x2="276.86" y2="59.69" width="0.1524" layer="91"/><wire x1="302.26" y1="59.69" x2="302.26" y2="124.46" width="0.1524" layer="91"/><wire x1="302.26" y1="124.46" x2="300.99" y2="124.46" width="0.1524" layer="91"/><wire x1="322.58" y1="107.95" x2="322.58" y2="102.87" width="0.1524" layer="91"/><wire x1="322.58" y1="107.95" x2="325.12" y2="107.95" width="0.1524" layer="91"/><wire x1="325.12" y1="124.46" x2="302.26" y2="124.46" width="0.1524" layer="91"/><wire x1="325.12" y1="124.46" x2="325.12" y2="107.95" width="0.1524" layer="91"/><wire x1="325.12" y1="124.46" x2="325.12" y2="140.97" width="0.1524" layer="91"/><wire x1="345.44" y1="107.95" x2="325.12" y2="107.95" width="0.1524" layer="91"/><wire x1="345.44" y1="107.95" x2="345.44" y2="102.87" width="0.1524" layer="91"/><wire x1="345.44" y1="107.95" x2="367.03" y2="107.95" width="0.1524" layer="91"/><wire x1="367.03" y1="107.95" x2="367.03" y2="102.87" width="0.1524" layer="91"/><wire x1="367.03" y1="107.95" x2="388.62" y2="107.95" width="0.1524" layer="91"/><wire x1="388.62" y1="102.87" x2="388.62" y2="107.95" width="0.1524" layer="91"/><wire x1="410.21" y1="107.95" x2="388.62" y2="107.95" width="0.1524" layer="91"/><wire x1="410.21" y1="107.95" x2="410.21" y2="102.87" width="0.1524" layer="91"/><wire x1="410.21" y1="107.95" x2="431.8" y2="107.95" width="0.1524" layer="91"/><wire x1="431.8" y1="107.95" x2="431.8" y2="102.87" width="0.1524" layer="91"/><wire x1="431.8" y1="107.95" x2="453.39" y2="107.95" width="0.1524" layer="91"/><wire x1="453.39" y1="102.87" x2="453.39" y2="107.95" width="0.1524" layer="91"/><pinref part="U1" gate="G$1" pin="OUT_U1_5"/><pinref part="TP07" gate="G$1" pin="TEST"/><pinref part="C4" gate="G$1" pin="C4_1"/><pinref part="C29" gate="G$1" pin="C29_1"/><pinref part="C30" gate="G$1" pin="C30_1"/><pinref part="C35" gate="G$1" pin="C35_1"/><pinref part="C38" gate="G$1" pin="C38_1"/><pinref part="C40" gate="G$1" pin="C40_1"/><pinref part="C41" gate="G$1" pin="C41_1"/><pinref part="L2" gate="G$1" pin="L2_1"/><junction x="431.8" y="107.95"/><junction x="367.03" y="107.95"/><junction x="345.44" y="107.95"/><junction x="325.12" y="107.95"/><junction x="388.62" y="107.95"/><junction x="302.26" y="124.46"/><junction x="410.21" y="107.95"/><junction x="325.12" y="124.46"/><label x="313.69" y="124.46" size="1.10" layer="95" rot="R0"/></segment></net><net name="3V3" class="0"><segment><wire x1="105.41" y1="119.38" x2="105.41" y2="121.92" width="0.1524" layer="91"/><wire x1="105.41" y1="121.92" x2="80.01" y2="121.92" width="0.1524" layer="91"/><wire x1="114.3" y1="127" x2="128.27" y2="127" width="0.1524" layer="91"/><wire x1="128.27" y1="107.95" x2="128.27" y2="102.87" width="0.1524" layer="91"/><wire x1="128.27" y1="107.95" x2="128.27" y2="119.38" width="0.1524" layer="91"/><wire x1="128.27" y1="107.95" x2="140.97" y2="107.95" width="0.1524" layer="91"/><wire x1="128.27" y1="119.38" x2="105.41" y2="119.38" width="0.1524" layer="91"/><wire x1="128.27" y1="119.38" x2="128.27" y2="127" width="0.1524" layer="91"/><wire x1="140.97" y1="107.95" x2="140.97" y2="140.97" width="0.1524" layer="91"/><wire x1="149.86" y1="107.95" x2="140.97" y2="107.95" width="0.1524" layer="91"/><wire x1="149.86" y1="107.95" x2="149.86" y2="102.87" width="0.1524" layer="91"/><wire x1="175.26" y1="107.95" x2="149.86" y2="107.95" width="0.1524" layer="91"/><wire x1="175.26" y1="107.95" x2="175.26" y2="102.87" width="0.1524" layer="91"/><wire x1="175.26" y1="107.95" x2="196.85" y2="107.95" width="0.1524" layer="91"/><wire x1="196.85" y1="107.95" x2="196.85" y2="102.87" width="0.1524" layer="91"/><wire x1="196.85" y1="107.95" x2="218.44" y2="107.95" width="0.1524" layer="91"/><wire x1="218.44" y1="102.87" x2="218.44" y2="107.95" width="0.1524" layer="91"/><wire x1="243.84" y1="102.87" x2="243.84" y2="107.95" width="0.1524" layer="91"/><wire x1="243.84" y1="107.95" x2="218.44" y2="107.95" width="0.1524" layer="91"/><wire x1="243.84" y1="107.95" x2="243.84" y2="119.38" width="0.1524" layer="91"/><wire x1="264.16" y1="119.38" x2="243.84" y2="119.38" width="0.1524" layer="91"/><wire x1="264.16" y1="124.46" x2="264.16" y2="119.38" width="0.1524" layer="91"/><wire x1="264.16" y1="124.46" x2="265.43" y2="124.46" width="0.1524" layer="91"/><wire x1="265.43" y1="119.38" x2="264.16" y2="119.38" width="0.1524" layer="91"/><pinref part="U7" gate="G$1" pin="VOS"/><pinref part="L6" gate="G$1" pin="L6_2"/><pinref part="TP06" gate="G$1" pin="TEST"/><pinref part="C73" gate="G$1" pin="C73_1"/><pinref part="C74" gate="G$1" pin="C74_1"/><pinref part="C23" gate="G$1" pin="C23_1"/><pinref part="C25" gate="G$1" pin="C25_1"/><pinref part="C26" gate="G$1" pin="C26_1"/><pinref part="U1" gate="G$1" pin="IN"/><pinref part="U1" gate="G$1" pin="EN_U1_3"/><pinref part="C1" gate="G$1" pin="C1_1"/><junction x="128.27" y="107.95"/><junction x="196.85" y="107.95"/><junction x="243.84" y="107.95"/><junction x="218.44" y="107.95"/><junction x="264.16" y="119.38"/><junction x="128.27" y="119.38"/><junction x="175.26" y="107.95"/><junction x="149.86" y="107.95"/><junction x="140.97" y="107.95"/><label x="162.56" y="107.95" size="1.10" layer="95" rot="R0"/></segment></net></nets></sheet></sheets></schematic>
</drawing>
</eagle>
