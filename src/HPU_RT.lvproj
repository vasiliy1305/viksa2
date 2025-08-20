<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="19008000">
	<Property Name="varPersistentID:{0EED76F4-0861-4D13-B8D0-411040C616C7}" Type="Ref">/RT CompactRIO Target/HPU_Shared_Variables.lvlib/FPGA_DATA</Property>
	<Property Name="varPersistentID:{31B4D965-8642-4F41-B47D-82173D48E038}" Type="Ref">/RT CompactRIO Target/HPU_Shared_Variables.lvlib/SETTING</Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="subvis" Type="Folder" URL="../subvis">
			<Property Name="NI.DISK" Type="Bool">true</Property>
		</Item>
		<Item Name="Typedefs" Type="Folder" URL="../Typedefs">
			<Property Name="NI.DISK" Type="Bool">true</Property>
		</Item>
		<Item Name="FPGA.lvlib" Type="Library" URL="../FPGA_class/FPGA.lvlib"/>
		<Item Name="MessageAMC.lvclass" Type="LVClass" URL="../MessageAMC_class/MessageAMC.lvclass"/>
		<Item Name="MessageInterface.lvclass" Type="LVClass" URL="../MessageInterface_class/MessageInterface.lvclass"/>
		<Item Name="Modbus HPU.lvlib" Type="Library" URL="../Modbus HPU/Modbus HPU.lvlib"/>
		<Item Name="SharedVariableWrapper.lvclass" Type="LVClass" URL="../SV_Wrap/SharedVariableWrapper.lvclass"/>
		<Item Name="UI TEST.vi" Type="VI" URL="../UI TEST.vi"/>
		<Item Name="Dependencies" Type="Dependencies">
			<Item Name="user.lib" Type="Folder">
				<Item Name="Array of VData to VArray__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Array of VData to VArray__ogtk.vi"/>
				<Item Name="Array of VData to VCluster__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Array of VData to VCluster__ogtk.vi"/>
				<Item Name="Array Size(s)__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Array Size(s)__ogtk.vi"/>
				<Item Name="Array to Array of VData__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Array to Array of VData__ogtk.vi"/>
				<Item Name="Build Error Cluster__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/error/error.llb/Build Error Cluster__ogtk.vi"/>
				<Item Name="Cluster to Array of VData__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Cluster to Array of VData__ogtk.vi"/>
				<Item Name="Get Array Element TD__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get Array Element TD__ogtk.vi"/>
				<Item Name="Get Data Name from TD__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get Data Name from TD__ogtk.vi"/>
				<Item Name="Get Data Name__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get Data Name__ogtk.vi"/>
				<Item Name="Get Element TD from Array TD__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get Element TD from Array TD__ogtk.vi"/>
				<Item Name="Get Header from TD__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get Header from TD__ogtk.vi"/>
				<Item Name="Get Last PString__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get Last PString__ogtk.vi"/>
				<Item Name="Get PString__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get PString__ogtk.vi"/>
				<Item Name="Get TDEnum from Data__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get TDEnum from Data__ogtk.vi"/>
				<Item Name="Get Variant Attributes__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get Variant Attributes__ogtk.vi"/>
				<Item Name="Parse String with TDs__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Parse String with TDs__ogtk.vi"/>
				<Item Name="Reshape 1D Array__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Reshape 1D Array__ogtk.vi"/>
				<Item Name="Reshape Array to 1D VArray__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Reshape Array to 1D VArray__ogtk.vi"/>
				<Item Name="Set Data Name__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Set Data Name__ogtk.vi"/>
				<Item Name="Split Cluster TD__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Split Cluster TD__ogtk.vi"/>
				<Item Name="Tick Count (ms)__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/time/time.llb/Tick Count (ms)__ogtk.vi"/>
				<Item Name="Type Descriptor Enumeration__ogtk.ctl" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Type Descriptor Enumeration__ogtk.ctl"/>
				<Item Name="Type Descriptor Header__ogtk.ctl" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Type Descriptor Header__ogtk.ctl"/>
				<Item Name="Type Descriptor__ogtk.ctl" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Type Descriptor__ogtk.ctl"/>
				<Item Name="Variant to Header Info__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Variant to Header Info__ogtk.vi"/>
			</Item>
			<Item Name="vi.lib" Type="Folder">
				<Item Name="AMC.lvlib" Type="Library" URL="/&lt;vilib&gt;/NI/AMC/AMC.lvlib"/>
				<Item Name="API Main.lvlib" Type="Library" URL="/&lt;vilib&gt;/NI/Modbus Library/API/Wrapper/API Main.lvlib"/>
				<Item Name="ASCII Data Unit.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Transmission Data Unit/ASCII/ASCII Data Unit.lvclass"/>
				<Item Name="Bits to Bytes.vi" Type="VI" URL="/&lt;vilib&gt;/NI/Modbus Library/Utility/Bits to Bytes.vi"/>
				<Item Name="Bytes to Bits.vi" Type="VI" URL="/&lt;vilib&gt;/NI/Modbus Library/Utility/Bytes to Bits.vi"/>
				<Item Name="Bytes to U16s.vi" Type="VI" URL="/&lt;vilib&gt;/NI/Modbus Library/Utility/Bytes to U16s.vi"/>
				<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="Device Data Model.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Data Model/Device Data Model.lvclass"/>
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="Generate UUID.vi" Type="VI" URL="/&lt;vilib&gt;/NI/Modbus Library/Utility/Generate UUID.vi"/>
				<Item Name="IP Data Unit.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Transmission Data Unit/IP/IP Data Unit.lvclass"/>
				<Item Name="Is Value Changed.vim" Type="VI" URL="/&lt;vilib&gt;/Utility/Is Value Changed.vim"/>
				<Item Name="JKI JSON Serialization.lvlib" Type="Library" URL="/&lt;vilib&gt;/addons/_JKI.lib/Serialization/JSON/JKI JSON Serialization.lvlib"/>
				<Item Name="JKI Serialization.lvlib" Type="Library" URL="/&lt;vilib&gt;/addons/_JKI.lib/Serialization/Core/JKI Serialization.lvlib"/>
				<Item Name="JKI Unicode.lvlib" Type="Library" URL="/&lt;vilib&gt;/addons/_JKI.lib/Unicode/JKI Unicode.lvlib"/>
				<Item Name="LVDateTimeRec.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVDateTimeRec.ctl"/>
				<Item Name="Master Function Definition.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Master Function Definition/Master Function Definition.lvclass"/>
				<Item Name="Modbus API.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/API/Modbus API.lvclass"/>
				<Item Name="Modbus Data Unit.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Modbus Data Unit/Modbus Data Unit.lvclass"/>
				<Item Name="Modbus Master.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/API/Master/Modbus Master.lvclass"/>
				<Item Name="Modbus Slave.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/API/Slave/Modbus Slave.lvclass"/>
				<Item Name="Network Master.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/Network Master/Network Master.lvclass"/>
				<Item Name="Network Protocol.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/Network Protocol.lvclass"/>
				<Item Name="Network Slave.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/Network Slave/Network Slave.lvclass"/>
				<Item Name="NI_FTP.lvlib" Type="Library" URL="/&lt;vilib&gt;/FTP/NI_FTP.lvlib"/>
				<Item Name="Random Number (Range) DBL.vi" Type="VI" URL="/&lt;vilib&gt;/numeric/Random Number (Range) DBL.vi"/>
				<Item Name="Random Number (Range) I64.vi" Type="VI" URL="/&lt;vilib&gt;/numeric/Random Number (Range) I64.vi"/>
				<Item Name="Random Number (Range) U64.vi" Type="VI" URL="/&lt;vilib&gt;/numeric/Random Number (Range) U64.vi"/>
				<Item Name="Random Number (Range).vi" Type="VI" URL="/&lt;vilib&gt;/numeric/Random Number (Range).vi"/>
				<Item Name="RTU Data Unit.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Transmission Data Unit/RTU/RTU Data Unit.lvclass"/>
				<Item Name="Serial Data Unit.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Transmission Data Unit/Serial Interface/Serial Data Unit.lvclass"/>
				<Item Name="Serial Master.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/Network Master/Serial/Serial Master.lvclass"/>
				<Item Name="Serial Shared Components.lvlib" Type="Library" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/Serial Shared Components/Serial Shared Components.lvlib"/>
				<Item Name="Serial Slave.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/Network Slave/Serial/Serial Slave.lvclass"/>
				<Item Name="Stall Data Flow.vim" Type="VI" URL="/&lt;vilib&gt;/Utility/Stall Data Flow.vim"/>
				<Item Name="Standard Data Model.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Data Model/Standard Data Model/Standard Data Model.lvclass"/>
				<Item Name="sub_Random U32.vi" Type="VI" URL="/&lt;vilib&gt;/numeric/sub_Random U32.vi"/>
				<Item Name="TCP Master.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/Network Master/TCP/TCP Master.lvclass"/>
				<Item Name="TCP Shared Components.lvlib" Type="Library" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/TCP Shared Components/TCP Shared Components.lvlib"/>
				<Item Name="TCP Slave.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/Network Slave/TCP/TCP Slave.lvclass"/>
				<Item Name="Tools_KeyedArray.lvlib" Type="Library" URL="/&lt;vilib&gt;/NI/Tools/Keyed Array/Tools_KeyedArray.lvlib"/>
				<Item Name="Tools_String.lvlib" Type="Library" URL="/&lt;vilib&gt;/NI/Tools/String/Tools_String.lvlib"/>
				<Item Name="Transmission Data Unit.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Transmission Data Unit/Transmission Data Unit.lvclass"/>
				<Item Name="Trim Whitespace.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Trim Whitespace.vi"/>
				<Item Name="U16s to Bytes.vi" Type="VI" URL="/&lt;vilib&gt;/NI/Modbus Library/Utility/U16s to Bytes.vi"/>
				<Item Name="VariantType.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/VariantDataType/VariantType.lvlib"/>
				<Item Name="VISA Flush IO Buffer Mask.ctl" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Flush IO Buffer Mask.ctl"/>
				<Item Name="whitespace.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/whitespace.ctl"/>
			</Item>
			<Item Name="FPGAMAIN.lvbitx" Type="Document" URL="../FPGA Bitfiles/FPGAMAIN.lvbitx"/>
			<Item Name="NiFpgaLv.dll" Type="Document" URL="NiFpgaLv.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="Variant To Str.vi" Type="VI" URL="../MessageInterface_class/Variant To Str.vi"/>
		</Item>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
	<Item Name="RT CompactRIO Target" Type="RT CompactRIO">
		<Property Name="alias.name" Type="Str">RT CompactRIO Target</Property>
		<Property Name="alias.value" Type="Str">192.168.1.11</Property>
		<Property Name="CCSymbols" Type="Str">TARGET_TYPE,RT;OS,Linux;CPU,x64;DeviceCode,77DB;</Property>
		<Property Name="crio.ControllerPID" Type="Str">77DB</Property>
		<Property Name="host.ResponsivenessCheckEnabled" Type="Bool">true</Property>
		<Property Name="host.ResponsivenessCheckPingDelay" Type="UInt">5000</Property>
		<Property Name="host.ResponsivenessCheckPingTimeout" Type="UInt">1000</Property>
		<Property Name="host.TargetCPUID" Type="UInt">9</Property>
		<Property Name="host.TargetOSID" Type="UInt">19</Property>
		<Property Name="host.TargetUIEnabled" Type="Bool">false</Property>
		<Property Name="target.cleanupVisa" Type="Bool">false</Property>
		<Property Name="target.FPProtocolGlobals_ControlTimeLimit" Type="Int">300</Property>
		<Property Name="target.getDefault-&gt;WebServer.Port" Type="Int">80</Property>
		<Property Name="target.getDefault-&gt;WebServer.Timeout" Type="Int">60</Property>
		<Property Name="target.IOScan.Faults" Type="Str"></Property>
		<Property Name="target.IOScan.NetVarPeriod" Type="UInt">100</Property>
		<Property Name="target.IOScan.NetWatchdogEnabled" Type="Bool">false</Property>
		<Property Name="target.IOScan.Period" Type="UInt">10000</Property>
		<Property Name="target.IOScan.PowerupMode" Type="UInt">0</Property>
		<Property Name="target.IOScan.Priority" Type="UInt">0</Property>
		<Property Name="target.IOScan.ReportModeConflict" Type="Bool">true</Property>
		<Property Name="target.IsRemotePanelSupported" Type="Bool">true</Property>
		<Property Name="target.RTCPULoadMonitoringEnabled" Type="Bool">true</Property>
		<Property Name="target.RTDebugWebServerHTTPPort" Type="Int">8001</Property>
		<Property Name="target.RTTarget.ApplicationPath" Type="Path">/c/ni-rt/startup/startup.rtexe</Property>
		<Property Name="target.RTTarget.EnableFileSharing" Type="Bool">true</Property>
		<Property Name="target.RTTarget.IPAccess" Type="Str">+*</Property>
		<Property Name="target.RTTarget.LaunchAppAtBoot" Type="Bool">false</Property>
		<Property Name="target.RTTarget.VIPath" Type="Path">/home/lvuser/natinst/bin</Property>
		<Property Name="target.server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.server.tcp.access" Type="Str">+*</Property>
		<Property Name="target.server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="target.server.tcp.paranoid" Type="Bool">true</Property>
		<Property Name="target.server.tcp.port" Type="Int">3363</Property>
		<Property Name="target.server.tcp.serviceName" Type="Str">Main Application Instance/VI Server</Property>
		<Property Name="target.server.tcp.serviceName.default" Type="Str">Main Application Instance/VI Server</Property>
		<Property Name="target.server.vi.access" Type="Str">+*</Property>
		<Property Name="target.server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="target.server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="target.WebServer.Config" Type="Str">Listen 8000

NI.ServerName default
DocumentRoot "$LVSERVER_DOCROOT"
TypesConfig "$LVSERVER_CONFIGROOT/mime.types"
DirectoryIndex index.htm
WorkerLimit 10
InactivityTimeout 60

LoadModulePath "$LVSERVER_MODULEPATHS"
LoadModule LVAuth lvauthmodule
LoadModule LVRFP lvrfpmodule

#
# Pipeline Definition
#

SetConnector netConnector

AddHandler LVAuth
AddHandler LVRFP

AddHandler fileHandler ""

AddOutputFilter chunkFilter


</Property>
		<Property Name="target.WebServer.Enabled" Type="Bool">false</Property>
		<Property Name="target.WebServer.LogEnabled" Type="Bool">false</Property>
		<Property Name="target.WebServer.LogPath" Type="Path">/c/ni-rt/system/www/www.log</Property>
		<Property Name="target.WebServer.Port" Type="Int">80</Property>
		<Property Name="target.WebServer.RootPath" Type="Path">/c/ni-rt/system/www</Property>
		<Property Name="target.WebServer.TcpAccess" Type="Str">c+*</Property>
		<Property Name="target.WebServer.Timeout" Type="Int">60</Property>
		<Property Name="target.WebServer.ViAccess" Type="Str">+*</Property>
		<Property Name="target.webservices.SecurityAPIKey" Type="Str">PqVr/ifkAQh+lVrdPIykXlFvg12GhhQFR8H9cUhphgg=:pTe9HRlQuMfJxAG6QCGq7UvoUpJzAzWGKy5SbZ+roSU=</Property>
		<Property Name="target.webservices.ValidTimestampWindow" Type="Int">15</Property>
		<Item Name="subvis" Type="Folder" URL="../subvis">
			<Property Name="NI.DISK" Type="Bool">true</Property>
		</Item>
		<Item Name="Typedefs" Type="Folder" URL="../Typedefs">
			<Property Name="NI.DISK" Type="Bool">true</Property>
		</Item>
		<Item Name="Chassis" Type="cRIO Chassis">
			<Property Name="crio.ProgrammingMode" Type="Str">fpga</Property>
			<Property Name="crio.ResourceID" Type="Str">RIO0</Property>
			<Property Name="crio.Type" Type="Str">cRIO-9035</Property>
			<Property Name="NI.SortType" Type="Int">3</Property>
			<Item Name="Real-Time Scan Resources" Type="Module Container">
				<Property Name="crio.ModuleContainerType" Type="Str">crio.RSIModuleContainer</Property>
			</Item>
			<Item Name="FPGA Target" Type="FPGA Target">
				<Property Name="AutoRun" Type="Bool">false</Property>
				<Property Name="configString.guid" Type="Str">{0094F2E9-3D3F-445E-A145-17FEA0FE89C1}resource=/crio_Mod1/DI7:0;0;ReadMethodType=u8{00C082C0-A91C-42BD-9787-56FEC181FD5C}resource=/crio_Mod3/DO3;0;ReadMethodType=bool;WriteMethodType=bool{0261F57C-5A80-4D54-8F2E-A3A0BD0BBABC}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9203,cRIOModule.AI0.VoltageRange=1,cRIOModule.AI1.VoltageRange=1,cRIOModule.AI2.VoltageRange=1,cRIOModule.AI3.VoltageRange=1,cRIOModule.AI4.VoltageRange=1,cRIOModule.AI5.VoltageRange=1,cRIOModule.AI6.VoltageRange=1,cRIOModule.AI7.VoltageRange=1,cRIOModule.EnableCalProperties=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.MinConvTime=5,000000E+0,cRIOModule.RsiAttributes=[crioConfig.End]{0301CC70-2F38-45E7-89E5-5D67E5A0E0E0}resource=/crio_Mod1/DI29;0;ReadMethodType=bool{0440E560-9ABF-49F8-B141-E7AF53284BCB}resource=/crio_Mod2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctl{0A9F76AC-7E47-45F7-B905-0495FE98FCEA}resource=/crio_Mod3/DO20;0;ReadMethodType=bool;WriteMethodType=bool{102C0091-AED8-4B8B-AC49-9D2E3D11AE35}resource=/crio_Mod3/DO8;0;ReadMethodType=bool;WriteMethodType=bool{103DFA12-5C90-4879-93EF-672E6C06D9B9}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{16647178-2BF3-414D-950E-0BA23FCED1D8}resource=/crio_Mod3/DO19;0;ReadMethodType=bool;WriteMethodType=bool{19F7BF89-A862-4858-A96C-F26FBC4AC5E0}resource=/crio_Mod1/DI24;0;ReadMethodType=bool{228CA5BC-7B62-4C17-89C9-5CB570655CE2}resource=/crio_Mod1/DI8;0;ReadMethodType=bool{27D56EBD-903F-4CA7-915B-4759AE8A6025}resource=/crio_Mod1/DI7;0;ReadMethodType=bool{28B852C7-939A-4B51-A3F1-D989DD41F0DC}resource=/crio_Mod1/DI15:8;0;ReadMethodType=u8{2B8E3962-1253-46F3-809B-74CAC2A74CA2}resource=/crio_Mod3/DO7:0;0;ReadMethodType=u8;WriteMethodType=u8{33084003-4BD8-4E14-BA04-69BD8D448D15}resource=/crio_Mod4/AO2;0;WriteMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_20_5.ctl{33671058-71A8-469B-B565-6B993FD02F52}resource=/crio_Mod3/DO29;0;ReadMethodType=bool;WriteMethodType=bool{3C61DB53-435D-44DE-8FF5-5876AA1CEF4D}resource=/crio_Mod4/AO3;0;WriteMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_20_5.ctl{3DC7ECCD-C012-4C91-92DB-B571CB4BB66C}resource=/crio_Mod3/DO17;0;ReadMethodType=bool;WriteMethodType=bool{3DD08223-4F20-4CDA-9EFF-0E5116C3F24F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9263,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.HotSwapMode=0,cRIOModule.RsiAttributes=[crioConfig.End]{3E20314B-34AA-4281-83E7-5508B8B3BA8B}resource=/crio_Mod3/DO26;0;ReadMethodType=bool;WriteMethodType=bool{4224D5E3-437F-4D2E-80E7-187AAA6A3DF6}resource=/crio_Mod3/DO31:0;0;ReadMethodType=u32;WriteMethodType=u32{428B84CA-6EA5-4191-BF1F-44BB2C9912C5}resource=/crio_Mod1/DI20;0;ReadMethodType=bool{4B4C71D8-CD5B-4A20-B427-FF945B20F58B}resource=/crio_Mod1/DI10;0;ReadMethodType=bool{4E0E6F1D-CF93-4A07-BC7B-E6DE4EEEC1D9}resource=/crio_Mod2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctl{4EC55436-3F54-4632-BFDB-B03E8D0A692F}resource=/crio_Mod3/DO24;0;ReadMethodType=bool;WriteMethodType=bool{53E576D1-A069-4EFA-B070-ACD9D667E990}resource=/crio_Mod3/DO4;0;ReadMethodType=bool;WriteMethodType=bool{57FB6277-216B-4B0C-9BCC-2AC9FD7A2220}resource=/crio_Mod3/DO22;0;ReadMethodType=bool;WriteMethodType=bool{585DB6B8-3554-40D6-9D7B-1585D5D5A4EA}resource=/crio_Mod3/DO31;0;ReadMethodType=bool;WriteMethodType=bool{58A0C0AD-775D-4FCE-9F70-C61AF75D723E}resource=/crio_Mod1/DI31:0;0;ReadMethodType=u32{59751A70-A4A5-4783-BFAA-254A68C51918}resource=/crio_Mod3/DO12;0;ReadMethodType=bool;WriteMethodType=bool{5AFC77AF-B0C4-4F18-8D14-3C0E8AB9C352}resource=/crio_Mod1/DI17;0;ReadMethodType=bool{5CA35495-373C-4576-B269-45F972B02D47}resource=/crio_Mod3/DO18;0;ReadMethodType=bool;WriteMethodType=bool{5CA689B0-01F1-42F1-AC2F-D5D66F7C7E48}resource=/crio_Mod3/DO21;0;ReadMethodType=bool;WriteMethodType=bool{5D5B96D6-B854-4150-B88F-6AAF1C773B12}resource=/crio_Mod1/DI3;0;ReadMethodType=bool{5E7552BD-A60C-47B7-9293-0AD35502A026}resource=/crio_Mod3/DO9;0;ReadMethodType=bool;WriteMethodType=bool{61192D6F-9F55-422F-A907-09658D1D8F46}resource=/crio_Mod1/DI22;0;ReadMethodType=bool{61B3C235-9074-48CF-9800-FA65C8DB248F}resource=/crio_Mod3/DO5;0;ReadMethodType=bool;WriteMethodType=bool{659F0CFE-06F1-4BC3-A3F9-876771D44300}resource=/crio_Mod1/DI15;0;ReadMethodType=bool{662F4759-438B-4763-8670-AEEE5846A0B8}resource=/crio_Mod2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctl{77CF048D-F3C5-4029-9B58-4B0582F90A9C}resource=/Scan Clock;0;ReadMethodType=bool{7882ED3F-0F04-47A4-8EFB-A8AD6B00FA1E}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9425,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{78FD3FDF-B214-4809-8127-D0758B848894}resource=/crio_Mod3/DO15:8;0;ReadMethodType=u8;WriteMethodType=u8{792F240C-5282-49F0-8B80-5891E726308B}resource=/crio_Mod3/DO16;0;ReadMethodType=bool;WriteMethodType=bool{7D869861-4DDD-44E6-8344-D89AD785062D}resource=/crio_Mod1/DI23;0;ReadMethodType=bool{7ED1F2FD-33B4-42CF-BAA5-FFFDE73693D4}resource=/crio_Mod3/DO14;0;ReadMethodType=bool;WriteMethodType=bool{809B8654-6EB7-4D2F-A80D-18FA84D9923E}resource=/crio_Mod3/DO1;0;ReadMethodType=bool;WriteMethodType=bool{8335A6BC-B31E-4643-9496-E95E1EE4C822}resource=/crio_Mod2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctl{8365BB3E-4B39-4FA4-BB3B-E8872BEC4E6B}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{873A7BAD-B609-4865-A2F4-DBF388F77E33}resource=/crio_Mod2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctl{88BF7125-367F-405A-8FE1-EE7BFA216BC7}resource=/crio_Mod2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctl{8B0A80FC-6755-4F32-8537-8E0D06212C8F}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000,000000;MaxFreq=40000000,000000;VariableFreq=0;NomFreq=40000000,000000;PeakPeriodJitter=250,000000;MinDutyCycle=50,000000;MaxDutyCycle=50,000000;Accuracy=100,000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{8E7076EA-7C57-49B5-95FC-6B6F763FED35}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{8E8D13CB-490F-4951-8667-932A084C7A63}resource=/crio_Mod1/DI12;0;ReadMethodType=bool{902F9AC4-2E25-4075-B08A-922803C3F8B2}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9477,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{90C425C7-658E-4C21-9312-DFCB4C8FAF3B}resource=/crio_Mod3/DO31:24;0;ReadMethodType=u8;WriteMethodType=u8{921C2434-50D9-49E8-A255-93E6C0C749CC}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{92CC5ED8-BB29-4CCD-A93C-D06B32CA5900}resource=/crio_Mod1/DI11;0;ReadMethodType=bool{939891CD-B887-43A2-886A-BB26EB8F8C0C}resource=/crio_Mod3/DO23:16;0;ReadMethodType=u8;WriteMethodType=u8{94B2C078-3BA6-422A-A9EB-DCE87F3797D2}resource=/crio_Mod3/DO6;0;ReadMethodType=bool;WriteMethodType=bool{9534ABAA-E63C-4B4D-875B-7441313535AC}resource=/crio_Mod1/DI0;0;ReadMethodType=bool{969C4880-C455-48C8-A796-6A3F7F955D5D}resource=/crio_Mod1/DI14;0;ReadMethodType=bool{98C97AF6-C6FF-4FA6-A4BB-9CCA820C4ECE}resource=/crio_Mod3/DO23;0;ReadMethodType=bool;WriteMethodType=bool{9DD041BF-EE1B-4B34-ACB9-08DED44FC4BE}resource=/crio_Mod4/AO1;0;WriteMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_20_5.ctl{A2CA9E5C-E4DA-4A34-9B58-E59C142F5C2D}resource=/crio_Mod3/DO10;0;ReadMethodType=bool;WriteMethodType=bool{A439E7B2-60C4-44DC-BEC0-918035038C7A}resource=/crio_Mod4/AO0;0;WriteMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_20_5.ctl{A4A4E468-D2E4-43D8-9EFD-13430C486CFB}resource=/crio_Mod3/DO27;0;ReadMethodType=bool;WriteMethodType=bool{A4D53317-D01C-4ED8-9E1B-DCE504EB2615}resource=/crio_Mod1/DI26;0;ReadMethodType=bool{AA22A749-87CB-4332-BD2C-03BBA0EE4D69}resource=/crio_Mod1/DI31;0;ReadMethodType=bool{AC8EAB69-A1BF-4D44-AEC7-CF564572CFCD}resource=/crio_Mod3/DO11;0;ReadMethodType=bool;WriteMethodType=bool{AE85C726-37A4-4D15-ABDF-497DC008A5CE}resource=/crio_Mod3/DO15;0;ReadMethodType=bool;WriteMethodType=bool{B017A2B1-9F8F-4E4D-8581-E9BD5CDAE042}resource=/crio_Mod1/DI4;0;ReadMethodType=bool{B671D721-955E-4FE4-A5BA-3472443A57C3}resource=/crio_Mod1/DI2;0;ReadMethodType=bool{B76349F6-B068-4426-AB7D-2F61199B0B38}resource=/crio_Mod1/DI28;0;ReadMethodType=bool{B7B1708C-EE75-430D-B84F-D3007E854B20}resource=/crio_Mod2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctl{B7C737F0-0DA2-4932-A556-174030954CBE}resource=/crio_Mod1/DI6;0;ReadMethodType=bool{B8897860-582E-4D74-8207-870052F95423}resource=/crio_Mod1/DI27;0;ReadMethodType=bool{B9042DF1-042E-4472-8700-8A712DC40A11}resource=/crio_Mod3/DO7;0;ReadMethodType=bool;WriteMethodType=bool{BB4C5CA5-BCDA-4021-9A4D-2A8BFC993090}resource=/crio_Mod1/DI30;0;ReadMethodType=bool{BF79BA13-EE04-4304-BD70-04247360BF4B}resource=/crio_Mod3/DO28;0;ReadMethodType=bool;WriteMethodType=bool{C408A97D-F3C8-48B2-9E8B-EA78DB10E41B}resource=/crio_Mod3/DO2;0;ReadMethodType=bool;WriteMethodType=bool{CC2D3B77-EDC4-447B-83E3-B3B0755BC632}resource=/crio_Mod3/DO25;0;ReadMethodType=bool;WriteMethodType=bool{CC449DCC-12BB-44D5-941E-39AD83AC9722}resource=/crio_Mod1/DI21;0;ReadMethodType=bool{CDB5737B-707F-408F-B80A-36FE82DA0464}resource=/Chassis Temperature;0;ReadMethodType=i16{CE02DE17-9C9B-4EEB-910C-A39B39F7789A}resource=/crio_Mod2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctl{D823D53F-2CED-4C3C-8D5C-1C624B38DA5C}resource=/crio_Mod3/DO0;0;ReadMethodType=bool;WriteMethodType=bool{D92AB59F-025B-41C5-959D-355D325E54FC}resource=/crio_Mod1/DI31:24;0;ReadMethodType=u8{DCCBA345-71BE-43F4-8A70-36F56AC57FD7}resource=/crio_Mod1/DI25;0;ReadMethodType=bool{E32FBA19-327F-4D38-A459-05C0EA6C0AE0}resource=/crio_Mod1/DI18;0;ReadMethodType=bool{E356039D-A1EA-4AD3-95BE-6C597CD409E8}resource=/crio_Mod3/DO13;0;ReadMethodType=bool;WriteMethodType=bool{E7C49799-2707-44E2-A302-A97BA1606CB1}resource=/crio_Mod1/DI13;0;ReadMethodType=bool{E8CFFDFA-7C7E-4BDE-A5B8-250F5B5404A8}resource=/crio_Mod1/DI16;0;ReadMethodType=bool{EB155D72-4C6A-4851-A3E4-1E85CF6D25EA}resource=/crio_Mod1/DI19;0;ReadMethodType=bool{EBBD4570-1954-425E-A01C-7EDC6F8EA475}resource=/crio_Mod1/DI1;0;ReadMethodType=bool{EEF4AAB7-9717-402E-A160-43DC7B75F70D}resource=/crio_Mod1/DI23:16;0;ReadMethodType=u8{F6406871-26FB-4DEE-A665-DC4C01BA4A2C}resource=/crio_Mod1/DI9;0;ReadMethodType=bool{F683043C-CCAA-43CA-B37C-58E5ECAC1E92}resource=/crio_Mod1/DI5;0;ReadMethodType=bool{FCC77B80-9166-4197-AB85-E5C663899724}resource=/crio_Mod3/DO30;0;ReadMethodType=bool;WriteMethodType=boolcRIO-9035/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9035FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
				<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000,000000;MaxFreq=40000000,000000;VariableFreq=0;NomFreq=40000000,000000;PeakPeriodJitter=250,000000;MinDutyCycle=50,000000;MaxDutyCycle=50,000000;Accuracy=100,000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;Chassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9035/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9035FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]Mod1/AI0resource=/crio_Mod2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctlMod1/AI1resource=/crio_Mod2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctlMod1/AI2resource=/crio_Mod2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctlMod1/AI3resource=/crio_Mod2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctlMod1/AI4resource=/crio_Mod2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctlMod1/AI5resource=/crio_Mod2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctlMod1/AI6resource=/crio_Mod2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctlMod1/AI7resource=/crio_Mod2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctlMod1[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9425,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]Mod2/AO0resource=/crio_Mod4/AO0;0;WriteMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_20_5.ctlMod2/AO1resource=/crio_Mod4/AO1;0;WriteMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_20_5.ctlMod2/AO2resource=/crio_Mod4/AO2;0;WriteMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_20_5.ctlMod2/AO3resource=/crio_Mod4/AO3;0;WriteMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_20_5.ctlMod2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9203,cRIOModule.AI0.VoltageRange=1,cRIOModule.AI1.VoltageRange=1,cRIOModule.AI2.VoltageRange=1,cRIOModule.AI3.VoltageRange=1,cRIOModule.AI4.VoltageRange=1,cRIOModule.AI5.VoltageRange=1,cRIOModule.AI6.VoltageRange=1,cRIOModule.AI7.VoltageRange=1,cRIOModule.EnableCalProperties=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.MinConvTime=5,000000E+0,cRIOModule.RsiAttributes=[crioConfig.End]Mod3/DI0resource=/crio_Mod1/DI0;0;ReadMethodType=boolMod3/DI10resource=/crio_Mod1/DI10;0;ReadMethodType=boolMod3/DI11resource=/crio_Mod1/DI11;0;ReadMethodType=boolMod3/DI12resource=/crio_Mod1/DI12;0;ReadMethodType=boolMod3/DI13resource=/crio_Mod1/DI13;0;ReadMethodType=boolMod3/DI14resource=/crio_Mod1/DI14;0;ReadMethodType=boolMod3/DI15:8resource=/crio_Mod1/DI15:8;0;ReadMethodType=u8Mod3/DI15resource=/crio_Mod1/DI15;0;ReadMethodType=boolMod3/DI16resource=/crio_Mod1/DI16;0;ReadMethodType=boolMod3/DI17resource=/crio_Mod1/DI17;0;ReadMethodType=boolMod3/DI18resource=/crio_Mod1/DI18;0;ReadMethodType=boolMod3/DI19resource=/crio_Mod1/DI19;0;ReadMethodType=boolMod3/DI1resource=/crio_Mod1/DI1;0;ReadMethodType=boolMod3/DI20resource=/crio_Mod1/DI20;0;ReadMethodType=boolMod3/DI21resource=/crio_Mod1/DI21;0;ReadMethodType=boolMod3/DI22resource=/crio_Mod1/DI22;0;ReadMethodType=boolMod3/DI23:16resource=/crio_Mod1/DI23:16;0;ReadMethodType=u8Mod3/DI23resource=/crio_Mod1/DI23;0;ReadMethodType=boolMod3/DI24resource=/crio_Mod1/DI24;0;ReadMethodType=boolMod3/DI25resource=/crio_Mod1/DI25;0;ReadMethodType=boolMod3/DI26resource=/crio_Mod1/DI26;0;ReadMethodType=boolMod3/DI27resource=/crio_Mod1/DI27;0;ReadMethodType=boolMod3/DI28resource=/crio_Mod1/DI28;0;ReadMethodType=boolMod3/DI29resource=/crio_Mod1/DI29;0;ReadMethodType=boolMod3/DI2resource=/crio_Mod1/DI2;0;ReadMethodType=boolMod3/DI30resource=/crio_Mod1/DI30;0;ReadMethodType=boolMod3/DI31:0resource=/crio_Mod1/DI31:0;0;ReadMethodType=u32Mod3/DI31:24resource=/crio_Mod1/DI31:24;0;ReadMethodType=u8Mod3/DI31resource=/crio_Mod1/DI31;0;ReadMethodType=boolMod3/DI3resource=/crio_Mod1/DI3;0;ReadMethodType=boolMod3/DI4resource=/crio_Mod1/DI4;0;ReadMethodType=boolMod3/DI5resource=/crio_Mod1/DI5;0;ReadMethodType=boolMod3/DI6resource=/crio_Mod1/DI6;0;ReadMethodType=boolMod3/DI7:0resource=/crio_Mod1/DI7:0;0;ReadMethodType=u8Mod3/DI7resource=/crio_Mod1/DI7;0;ReadMethodType=boolMod3/DI8resource=/crio_Mod1/DI8;0;ReadMethodType=boolMod3/DI9resource=/crio_Mod1/DI9;0;ReadMethodType=boolMod3[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9477,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]Mod4/DO0resource=/crio_Mod3/DO0;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO10resource=/crio_Mod3/DO10;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO11resource=/crio_Mod3/DO11;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO12resource=/crio_Mod3/DO12;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO13resource=/crio_Mod3/DO13;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO14resource=/crio_Mod3/DO14;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO15:8resource=/crio_Mod3/DO15:8;0;ReadMethodType=u8;WriteMethodType=u8Mod4/DO15resource=/crio_Mod3/DO15;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO16resource=/crio_Mod3/DO16;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO17resource=/crio_Mod3/DO17;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO18resource=/crio_Mod3/DO18;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO19resource=/crio_Mod3/DO19;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO1resource=/crio_Mod3/DO1;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO20resource=/crio_Mod3/DO20;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO21resource=/crio_Mod3/DO21;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO22resource=/crio_Mod3/DO22;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO23:16resource=/crio_Mod3/DO23:16;0;ReadMethodType=u8;WriteMethodType=u8Mod4/DO23resource=/crio_Mod3/DO23;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO24resource=/crio_Mod3/DO24;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO25resource=/crio_Mod3/DO25;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO26resource=/crio_Mod3/DO26;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO27resource=/crio_Mod3/DO27;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO28resource=/crio_Mod3/DO28;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO29resource=/crio_Mod3/DO29;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO2resource=/crio_Mod3/DO2;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO30resource=/crio_Mod3/DO30;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO31:0resource=/crio_Mod3/DO31:0;0;ReadMethodType=u32;WriteMethodType=u32Mod4/DO31:24resource=/crio_Mod3/DO31:24;0;ReadMethodType=u8;WriteMethodType=u8Mod4/DO31resource=/crio_Mod3/DO31;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO3resource=/crio_Mod3/DO3;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO4resource=/crio_Mod3/DO4;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO5resource=/crio_Mod3/DO5;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO6resource=/crio_Mod3/DO6;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO7:0resource=/crio_Mod3/DO7:0;0;ReadMethodType=u8;WriteMethodType=u8Mod4/DO7resource=/crio_Mod3/DO7;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO8resource=/crio_Mod3/DO8;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO9resource=/crio_Mod3/DO9;0;ReadMethodType=bool;WriteMethodType=boolMod4[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9263,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.HotSwapMode=0,cRIOModule.RsiAttributes=[crioConfig.End]Scan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool</Property>
				<Property Name="NI.LV.FPGA.CompileConfigString" Type="Str">cRIO-9035/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9035FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA</Property>
				<Property Name="NI.LV.FPGA.Version" Type="Int">6</Property>
				<Property Name="Resource Name" Type="Str">RIO0</Property>
				<Property Name="Target Class" Type="Str">cRIO-9035</Property>
				<Property Name="Top-Level Timing Source" Type="Str">40 MHz Onboard Clock</Property>
				<Property Name="Top-Level Timing Source Is Default" Type="Bool">true</Property>
				<Item Name="Chassis I/O" Type="Folder">
					<Item Name="Chassis Temperature" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Chassis Temperature</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{CDB5737B-707F-408F-B80A-36FE82DA0464}</Property>
					</Item>
					<Item Name="Sleep" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Sleep</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{8365BB3E-4B39-4FA4-BB3B-E8872BEC4E6B}</Property>
					</Item>
					<Item Name="System Reset" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/System Reset</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{921C2434-50D9-49E8-A255-93E6C0C749CC}</Property>
					</Item>
					<Item Name="USER FPGA LED" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/USER FPGA LED</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{8E7076EA-7C57-49B5-95FC-6B6F763FED35}</Property>
					</Item>
					<Item Name="USER Push Button" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="NumberOfSyncRegistersForReadInProject">
   <Value>0</Value>
   </Attribute>
   <Attribute name="resource">
   <Value>/USER Push Button</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{103DFA12-5C90-4879-93EF-672E6C06D9B9}</Property>
					</Item>
					<Item Name="Scan Clock" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/Scan Clock</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{77CF048D-F3C5-4029-9B58-4B0582F90A9C}</Property>
					</Item>
				</Item>
				<Item Name="Mod1" Type="Folder">
					<Item Name="Mod1/AI0" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod2/AI0</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{4E0E6F1D-CF93-4A07-BC7B-E6DE4EEEC1D9}</Property>
					</Item>
					<Item Name="Mod1/AI1" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod2/AI1</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{662F4759-438B-4763-8670-AEEE5846A0B8}</Property>
					</Item>
					<Item Name="Mod1/AI2" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod2/AI2</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{B7B1708C-EE75-430D-B84F-D3007E854B20}</Property>
					</Item>
					<Item Name="Mod1/AI3" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod2/AI3</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{8335A6BC-B31E-4643-9496-E95E1EE4C822}</Property>
					</Item>
					<Item Name="Mod1/AI4" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod2/AI4</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{88BF7125-367F-405A-8FE1-EE7BFA216BC7}</Property>
					</Item>
					<Item Name="Mod1/AI5" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod2/AI5</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{CE02DE17-9C9B-4EEB-910C-A39B39F7789A}</Property>
					</Item>
					<Item Name="Mod1/AI6" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod2/AI6</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{873A7BAD-B609-4865-A2F4-DBF388F77E33}</Property>
					</Item>
					<Item Name="Mod1/AI7" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod2/AI7</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{0440E560-9ABF-49F8-B141-E7AF53284BCB}</Property>
					</Item>
				</Item>
				<Item Name="Mod2" Type="Folder">
					<Item Name="Mod2/AO0" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/AO0</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{A439E7B2-60C4-44DC-BEC0-918035038C7A}</Property>
					</Item>
					<Item Name="Mod2/AO1" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/AO1</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{9DD041BF-EE1B-4B34-ACB9-08DED44FC4BE}</Property>
					</Item>
					<Item Name="Mod2/AO2" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/AO2</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{33084003-4BD8-4E14-BA04-69BD8D448D15}</Property>
					</Item>
					<Item Name="Mod2/AO3" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod4/AO3</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{3C61DB53-435D-44DE-8FF5-5876AA1CEF4D}</Property>
					</Item>
				</Item>
				<Item Name="Mod3" Type="Folder">
					<Item Name="Mod3/DI0" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI0</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{9534ABAA-E63C-4B4D-875B-7441313535AC}</Property>
					</Item>
					<Item Name="Mod3/DI1" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI1</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{EBBD4570-1954-425E-A01C-7EDC6F8EA475}</Property>
					</Item>
					<Item Name="Mod3/DI2" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI2</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{B671D721-955E-4FE4-A5BA-3472443A57C3}</Property>
					</Item>
					<Item Name="Mod3/DI3" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI3</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{5D5B96D6-B854-4150-B88F-6AAF1C773B12}</Property>
					</Item>
					<Item Name="Mod3/DI4" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI4</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{B017A2B1-9F8F-4E4D-8581-E9BD5CDAE042}</Property>
					</Item>
					<Item Name="Mod3/DI5" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI5</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{F683043C-CCAA-43CA-B37C-58E5ECAC1E92}</Property>
					</Item>
					<Item Name="Mod3/DI6" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI6</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{B7C737F0-0DA2-4932-A556-174030954CBE}</Property>
					</Item>
					<Item Name="Mod3/DI7" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI7</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{27D56EBD-903F-4CA7-915B-4759AE8A6025}</Property>
					</Item>
					<Item Name="Mod3/DI8" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI8</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{228CA5BC-7B62-4C17-89C9-5CB570655CE2}</Property>
					</Item>
					<Item Name="Mod3/DI9" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI9</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{F6406871-26FB-4DEE-A665-DC4C01BA4A2C}</Property>
					</Item>
					<Item Name="Mod3/DI10" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI10</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{4B4C71D8-CD5B-4A20-B427-FF945B20F58B}</Property>
					</Item>
					<Item Name="Mod3/DI11" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI11</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{92CC5ED8-BB29-4CCD-A93C-D06B32CA5900}</Property>
					</Item>
					<Item Name="Mod3/DI12" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI12</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{8E8D13CB-490F-4951-8667-932A084C7A63}</Property>
					</Item>
					<Item Name="Mod3/DI13" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI13</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{E7C49799-2707-44E2-A302-A97BA1606CB1}</Property>
					</Item>
					<Item Name="Mod3/DI14" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI14</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{969C4880-C455-48C8-A796-6A3F7F955D5D}</Property>
					</Item>
					<Item Name="Mod3/DI15" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI15</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{659F0CFE-06F1-4BC3-A3F9-876771D44300}</Property>
					</Item>
					<Item Name="Mod3/DI16" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI16</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{E8CFFDFA-7C7E-4BDE-A5B8-250F5B5404A8}</Property>
					</Item>
					<Item Name="Mod3/DI17" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI17</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{5AFC77AF-B0C4-4F18-8D14-3C0E8AB9C352}</Property>
					</Item>
					<Item Name="Mod3/DI18" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI18</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{E32FBA19-327F-4D38-A459-05C0EA6C0AE0}</Property>
					</Item>
					<Item Name="Mod3/DI19" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI19</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{EB155D72-4C6A-4851-A3E4-1E85CF6D25EA}</Property>
					</Item>
					<Item Name="Mod3/DI20" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI20</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{428B84CA-6EA5-4191-BF1F-44BB2C9912C5}</Property>
					</Item>
					<Item Name="Mod3/DI21" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI21</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{CC449DCC-12BB-44D5-941E-39AD83AC9722}</Property>
					</Item>
					<Item Name="Mod3/DI22" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI22</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{61192D6F-9F55-422F-A907-09658D1D8F46}</Property>
					</Item>
					<Item Name="Mod3/DI23" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI23</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{7D869861-4DDD-44E6-8344-D89AD785062D}</Property>
					</Item>
					<Item Name="Mod3/DI24" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI24</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{19F7BF89-A862-4858-A96C-F26FBC4AC5E0}</Property>
					</Item>
					<Item Name="Mod3/DI25" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI25</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{DCCBA345-71BE-43F4-8A70-36F56AC57FD7}</Property>
					</Item>
					<Item Name="Mod3/DI26" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI26</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{A4D53317-D01C-4ED8-9E1B-DCE504EB2615}</Property>
					</Item>
					<Item Name="Mod3/DI27" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI27</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{B8897860-582E-4D74-8207-870052F95423}</Property>
					</Item>
					<Item Name="Mod3/DI28" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI28</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{B76349F6-B068-4426-AB7D-2F61199B0B38}</Property>
					</Item>
					<Item Name="Mod3/DI29" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI29</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{0301CC70-2F38-45E7-89E5-5D67E5A0E0E0}</Property>
					</Item>
					<Item Name="Mod3/DI30" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI30</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{BB4C5CA5-BCDA-4021-9A4D-2A8BFC993090}</Property>
					</Item>
					<Item Name="Mod3/DI31" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI31</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{AA22A749-87CB-4332-BD2C-03BBA0EE4D69}</Property>
					</Item>
					<Item Name="Mod3/DI7:0" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI7:0</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{0094F2E9-3D3F-445E-A145-17FEA0FE89C1}</Property>
					</Item>
					<Item Name="Mod3/DI15:8" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI15:8</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{28B852C7-939A-4B51-A3F1-D989DD41F0DC}</Property>
					</Item>
					<Item Name="Mod3/DI23:16" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI23:16</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{EEF4AAB7-9717-402E-A160-43DC7B75F70D}</Property>
					</Item>
					<Item Name="Mod3/DI31:24" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI31:24</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{D92AB59F-025B-41C5-959D-355D325E54FC}</Property>
					</Item>
					<Item Name="Mod3/DI31:0" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod1/DI31:0</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{58A0C0AD-775D-4FCE-9F70-C61AF75D723E}</Property>
					</Item>
				</Item>
				<Item Name="Mod4" Type="Folder">
					<Item Name="Mod4/DO0" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO0</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{D823D53F-2CED-4C3C-8D5C-1C624B38DA5C}</Property>
					</Item>
					<Item Name="Mod4/DO1" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO1</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{809B8654-6EB7-4D2F-A80D-18FA84D9923E}</Property>
					</Item>
					<Item Name="Mod4/DO2" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO2</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{C408A97D-F3C8-48B2-9E8B-EA78DB10E41B}</Property>
					</Item>
					<Item Name="Mod4/DO3" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO3</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{00C082C0-A91C-42BD-9787-56FEC181FD5C}</Property>
					</Item>
					<Item Name="Mod4/DO4" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO4</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{53E576D1-A069-4EFA-B070-ACD9D667E990}</Property>
					</Item>
					<Item Name="Mod4/DO5" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO5</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{61B3C235-9074-48CF-9800-FA65C8DB248F}</Property>
					</Item>
					<Item Name="Mod4/DO6" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO6</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{94B2C078-3BA6-422A-A9EB-DCE87F3797D2}</Property>
					</Item>
					<Item Name="Mod4/DO7" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO7</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{B9042DF1-042E-4472-8700-8A712DC40A11}</Property>
					</Item>
					<Item Name="Mod4/DO8" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO8</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{102C0091-AED8-4B8B-AC49-9D2E3D11AE35}</Property>
					</Item>
					<Item Name="Mod4/DO9" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO9</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{5E7552BD-A60C-47B7-9293-0AD35502A026}</Property>
					</Item>
					<Item Name="Mod4/DO10" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO10</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{A2CA9E5C-E4DA-4A34-9B58-E59C142F5C2D}</Property>
					</Item>
					<Item Name="Mod4/DO11" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO11</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{AC8EAB69-A1BF-4D44-AEC7-CF564572CFCD}</Property>
					</Item>
					<Item Name="Mod4/DO12" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO12</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{59751A70-A4A5-4783-BFAA-254A68C51918}</Property>
					</Item>
					<Item Name="Mod4/DO13" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO13</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{E356039D-A1EA-4AD3-95BE-6C597CD409E8}</Property>
					</Item>
					<Item Name="Mod4/DO14" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO14</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{7ED1F2FD-33B4-42CF-BAA5-FFFDE73693D4}</Property>
					</Item>
					<Item Name="Mod4/DO15" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO15</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{AE85C726-37A4-4D15-ABDF-497DC008A5CE}</Property>
					</Item>
					<Item Name="Mod4/DO16" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO16</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{792F240C-5282-49F0-8B80-5891E726308B}</Property>
					</Item>
					<Item Name="Mod4/DO17" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO17</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{3DC7ECCD-C012-4C91-92DB-B571CB4BB66C}</Property>
					</Item>
					<Item Name="Mod4/DO18" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO18</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{5CA35495-373C-4576-B269-45F972B02D47}</Property>
					</Item>
					<Item Name="Mod4/DO19" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO19</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{16647178-2BF3-414D-950E-0BA23FCED1D8}</Property>
					</Item>
					<Item Name="Mod4/DO20" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO20</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{0A9F76AC-7E47-45F7-B905-0495FE98FCEA}</Property>
					</Item>
					<Item Name="Mod4/DO21" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO21</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{5CA689B0-01F1-42F1-AC2F-D5D66F7C7E48}</Property>
					</Item>
					<Item Name="Mod4/DO22" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO22</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{57FB6277-216B-4B0C-9BCC-2AC9FD7A2220}</Property>
					</Item>
					<Item Name="Mod4/DO23" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO23</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{98C97AF6-C6FF-4FA6-A4BB-9CCA820C4ECE}</Property>
					</Item>
					<Item Name="Mod4/DO24" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO24</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{4EC55436-3F54-4632-BFDB-B03E8D0A692F}</Property>
					</Item>
					<Item Name="Mod4/DO25" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO25</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{CC2D3B77-EDC4-447B-83E3-B3B0755BC632}</Property>
					</Item>
					<Item Name="Mod4/DO26" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO26</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{3E20314B-34AA-4281-83E7-5508B8B3BA8B}</Property>
					</Item>
					<Item Name="Mod4/DO27" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO27</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{A4A4E468-D2E4-43D8-9EFD-13430C486CFB}</Property>
					</Item>
					<Item Name="Mod4/DO28" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO28</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{BF79BA13-EE04-4304-BD70-04247360BF4B}</Property>
					</Item>
					<Item Name="Mod4/DO29" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO29</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{33671058-71A8-469B-B565-6B993FD02F52}</Property>
					</Item>
					<Item Name="Mod4/DO30" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO30</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{FCC77B80-9166-4197-AB85-E5C663899724}</Property>
					</Item>
					<Item Name="Mod4/DO31" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO31</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{585DB6B8-3554-40D6-9D7B-1585D5D5A4EA}</Property>
					</Item>
					<Item Name="Mod4/DO7:0" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO7:0</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{2B8E3962-1253-46F3-809B-74CAC2A74CA2}</Property>
					</Item>
					<Item Name="Mod4/DO15:8" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO15:8</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{78FD3FDF-B214-4809-8127-D0758B848894}</Property>
					</Item>
					<Item Name="Mod4/DO23:16" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO23:16</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{939891CD-B887-43A2-886A-BB26EB8F8C0C}</Property>
					</Item>
					<Item Name="Mod4/DO31:24" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO31:24</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{90C425C7-658E-4C21-9312-DFCB4C8FAF3B}</Property>
					</Item>
					<Item Name="Mod4/DO31:0" Type="Elemental IO">
						<Property Name="eioAttrBag" Type="Xml"><AttributeSet name="">
   <Attribute name="resource">
   <Value>/crio_Mod3/DO31:0</Value>
   </Attribute>
</AttributeSet>
</Property>
						<Property Name="FPGA.PersistentID" Type="Str">{4224D5E3-437F-4D2E-80E7-187AAA6A3DF6}</Property>
					</Item>
				</Item>
				<Item Name="FPGA_subvis" Type="Folder" URL="../FPGA_subvis">
					<Property Name="NI.DISK" Type="Bool">true</Property>
				</Item>
				<Item Name="FPGA_typedef" Type="Folder"/>
				<Item Name="40 MHz Onboard Clock" Type="FPGA Base Clock">
					<Property Name="FPGA.PersistentID" Type="Str">{8B0A80FC-6755-4F32-8537-8E0D06212C8F}</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig" Type="Str">ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000,000000;MaxFreq=40000000,000000;VariableFreq=0;NomFreq=40000000,000000;PeakPeriodJitter=250,000000;MinDutyCycle=50,000000;MaxDutyCycle=50,000000;Accuracy=100,000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.Accuracy" Type="Dbl">100</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.ClockSignalName" Type="Str">Clk40</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.MaxDutyCycle" Type="Dbl">50</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.MaxFrequency" Type="Dbl">40000000</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.MinDutyCycle" Type="Dbl">50</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.MinFrequency" Type="Dbl">40000000</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.NominalFrequency" Type="Dbl">40000000</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.PeakPeriodJitter" Type="Dbl">250</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.ResourceName" Type="Str">40 MHz Onboard Clock</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.SupportAndRequireRuntimeEnableDisable" Type="Bool">false</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.TopSignalConnect" Type="Str">Clk40</Property>
					<Property Name="NI.LV.FPGA.BaseTSConfig.VariableFrequency" Type="Bool">false</Property>
					<Property Name="NI.LV.FPGA.Valid" Type="Bool">true</Property>
					<Property Name="NI.LV.FPGA.Version" Type="Int">5</Property>
				</Item>
				<Item Name="IP Builder" Type="IP Builder Target">
					<Item Name="Dependencies" Type="Dependencies"/>
					<Item Name="Build Specifications" Type="Build"/>
				</Item>
				<Item Name="Mod1" Type="RIO C Series Module">
					<Property Name="crio.Calibration" Type="Str">1</Property>
					<Property Name="crio.Location" Type="Str">Slot 1</Property>
					<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
					<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
					<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
					<Property Name="crio.SDInputFilter" Type="Str">128</Property>
					<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
					<Property Name="crio.Type" Type="Str">NI 9425</Property>
					<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
					<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{7882ED3F-0F04-47A4-8EFB-A8AD6B00FA1E}</Property>
				</Item>
				<Item Name="Mod2" Type="RIO C Series Module">
					<Property Name="crio.Calibration" Type="Str">1</Property>
					<Property Name="crio.Location" Type="Str">Slot 2</Property>
					<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
					<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
					<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
					<Property Name="crio.SDInputFilter" Type="Str">128</Property>
					<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
					<Property Name="crio.Type" Type="Str">NI 9203</Property>
					<Property Name="cRIOModule.AI0.VoltageRange" Type="Str">1</Property>
					<Property Name="cRIOModule.AI1.VoltageRange" Type="Str">1</Property>
					<Property Name="cRIOModule.AI2.VoltageRange" Type="Str">1</Property>
					<Property Name="cRIOModule.AI3.VoltageRange" Type="Str">1</Property>
					<Property Name="cRIOModule.AI4.VoltageRange" Type="Str">1</Property>
					<Property Name="cRIOModule.AI5.VoltageRange" Type="Str">1</Property>
					<Property Name="cRIOModule.AI6.VoltageRange" Type="Str">1</Property>
					<Property Name="cRIOModule.AI7.VoltageRange" Type="Str">1</Property>
					<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
					<Property Name="cRIOModule.EnableCalProperties" Type="Str">false</Property>
					<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
					<Property Name="cRIOModule.MinConvTime" Type="Str">5,000000E+0</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{0261F57C-5A80-4D54-8F2E-A3A0BD0BBABC}</Property>
				</Item>
				<Item Name="Mod3" Type="RIO C Series Module">
					<Property Name="crio.Calibration" Type="Str">1</Property>
					<Property Name="crio.Location" Type="Str">Slot 3</Property>
					<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
					<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
					<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
					<Property Name="crio.SDInputFilter" Type="Str">128</Property>
					<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
					<Property Name="crio.Type" Type="Str">NI 9477</Property>
					<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
					<Property Name="cRIOModule.DisableArbitration" Type="Str">false</Property>
					<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{902F9AC4-2E25-4075-B08A-922803C3F8B2}</Property>
				</Item>
				<Item Name="Mod4" Type="RIO C Series Module">
					<Property Name="crio.Calibration" Type="Str">1</Property>
					<Property Name="crio.Location" Type="Str">Slot 4</Property>
					<Property Name="crio.RequiresValidation" Type="Bool">false</Property>
					<Property Name="crio.SDcounterSlaveChannelMask" Type="Str">0</Property>
					<Property Name="crio.SDCounterSlaveMasterSlot" Type="Str">0</Property>
					<Property Name="crio.SDInputFilter" Type="Str">128</Property>
					<Property Name="crio.SupportsDynamicRes" Type="Bool">false</Property>
					<Property Name="crio.Type" Type="Str">NI 9263</Property>
					<Property Name="cRIOModule.DigitalIOMode" Type="Str">0</Property>
					<Property Name="cRIOModule.EnableSpecialtyDigital" Type="Str">false</Property>
					<Property Name="cRIOModule.HotSwapMode" Type="Str">0</Property>
					<Property Name="FPGA.PersistentID" Type="Str">{3DD08223-4F20-4CDA-9EFF-0E5116C3F24F}</Property>
				</Item>
				<Item Name="FPGA_MAIN.vi" Type="VI" URL="../FPGA_MAIN.vi">
					<Property Name="BuildSpec" Type="Str">{E798DF77-4FBC-42C2-A9D0-5F7C08D4E4EF}</Property>
					<Property Name="configString.guid" Type="Str">{0094F2E9-3D3F-445E-A145-17FEA0FE89C1}resource=/crio_Mod1/DI7:0;0;ReadMethodType=u8{00C082C0-A91C-42BD-9787-56FEC181FD5C}resource=/crio_Mod3/DO3;0;ReadMethodType=bool;WriteMethodType=bool{0261F57C-5A80-4D54-8F2E-A3A0BD0BBABC}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9203,cRIOModule.AI0.VoltageRange=1,cRIOModule.AI1.VoltageRange=1,cRIOModule.AI2.VoltageRange=1,cRIOModule.AI3.VoltageRange=1,cRIOModule.AI4.VoltageRange=1,cRIOModule.AI5.VoltageRange=1,cRIOModule.AI6.VoltageRange=1,cRIOModule.AI7.VoltageRange=1,cRIOModule.EnableCalProperties=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.MinConvTime=5,000000E+0,cRIOModule.RsiAttributes=[crioConfig.End]{0301CC70-2F38-45E7-89E5-5D67E5A0E0E0}resource=/crio_Mod1/DI29;0;ReadMethodType=bool{0440E560-9ABF-49F8-B141-E7AF53284BCB}resource=/crio_Mod2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctl{0A9F76AC-7E47-45F7-B905-0495FE98FCEA}resource=/crio_Mod3/DO20;0;ReadMethodType=bool;WriteMethodType=bool{102C0091-AED8-4B8B-AC49-9D2E3D11AE35}resource=/crio_Mod3/DO8;0;ReadMethodType=bool;WriteMethodType=bool{103DFA12-5C90-4879-93EF-672E6C06D9B9}NumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool{16647178-2BF3-414D-950E-0BA23FCED1D8}resource=/crio_Mod3/DO19;0;ReadMethodType=bool;WriteMethodType=bool{19F7BF89-A862-4858-A96C-F26FBC4AC5E0}resource=/crio_Mod1/DI24;0;ReadMethodType=bool{228CA5BC-7B62-4C17-89C9-5CB570655CE2}resource=/crio_Mod1/DI8;0;ReadMethodType=bool{27D56EBD-903F-4CA7-915B-4759AE8A6025}resource=/crio_Mod1/DI7;0;ReadMethodType=bool{28B852C7-939A-4B51-A3F1-D989DD41F0DC}resource=/crio_Mod1/DI15:8;0;ReadMethodType=u8{2B8E3962-1253-46F3-809B-74CAC2A74CA2}resource=/crio_Mod3/DO7:0;0;ReadMethodType=u8;WriteMethodType=u8{33084003-4BD8-4E14-BA04-69BD8D448D15}resource=/crio_Mod4/AO2;0;WriteMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_20_5.ctl{33671058-71A8-469B-B565-6B993FD02F52}resource=/crio_Mod3/DO29;0;ReadMethodType=bool;WriteMethodType=bool{3C61DB53-435D-44DE-8FF5-5876AA1CEF4D}resource=/crio_Mod4/AO3;0;WriteMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_20_5.ctl{3DC7ECCD-C012-4C91-92DB-B571CB4BB66C}resource=/crio_Mod3/DO17;0;ReadMethodType=bool;WriteMethodType=bool{3DD08223-4F20-4CDA-9EFF-0E5116C3F24F}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9263,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.HotSwapMode=0,cRIOModule.RsiAttributes=[crioConfig.End]{3E20314B-34AA-4281-83E7-5508B8B3BA8B}resource=/crio_Mod3/DO26;0;ReadMethodType=bool;WriteMethodType=bool{4224D5E3-437F-4D2E-80E7-187AAA6A3DF6}resource=/crio_Mod3/DO31:0;0;ReadMethodType=u32;WriteMethodType=u32{428B84CA-6EA5-4191-BF1F-44BB2C9912C5}resource=/crio_Mod1/DI20;0;ReadMethodType=bool{4B4C71D8-CD5B-4A20-B427-FF945B20F58B}resource=/crio_Mod1/DI10;0;ReadMethodType=bool{4E0E6F1D-CF93-4A07-BC7B-E6DE4EEEC1D9}resource=/crio_Mod2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctl{4EC55436-3F54-4632-BFDB-B03E8D0A692F}resource=/crio_Mod3/DO24;0;ReadMethodType=bool;WriteMethodType=bool{53E576D1-A069-4EFA-B070-ACD9D667E990}resource=/crio_Mod3/DO4;0;ReadMethodType=bool;WriteMethodType=bool{57FB6277-216B-4B0C-9BCC-2AC9FD7A2220}resource=/crio_Mod3/DO22;0;ReadMethodType=bool;WriteMethodType=bool{585DB6B8-3554-40D6-9D7B-1585D5D5A4EA}resource=/crio_Mod3/DO31;0;ReadMethodType=bool;WriteMethodType=bool{58A0C0AD-775D-4FCE-9F70-C61AF75D723E}resource=/crio_Mod1/DI31:0;0;ReadMethodType=u32{59751A70-A4A5-4783-BFAA-254A68C51918}resource=/crio_Mod3/DO12;0;ReadMethodType=bool;WriteMethodType=bool{5AFC77AF-B0C4-4F18-8D14-3C0E8AB9C352}resource=/crio_Mod1/DI17;0;ReadMethodType=bool{5CA35495-373C-4576-B269-45F972B02D47}resource=/crio_Mod3/DO18;0;ReadMethodType=bool;WriteMethodType=bool{5CA689B0-01F1-42F1-AC2F-D5D66F7C7E48}resource=/crio_Mod3/DO21;0;ReadMethodType=bool;WriteMethodType=bool{5D5B96D6-B854-4150-B88F-6AAF1C773B12}resource=/crio_Mod1/DI3;0;ReadMethodType=bool{5E7552BD-A60C-47B7-9293-0AD35502A026}resource=/crio_Mod3/DO9;0;ReadMethodType=bool;WriteMethodType=bool{61192D6F-9F55-422F-A907-09658D1D8F46}resource=/crio_Mod1/DI22;0;ReadMethodType=bool{61B3C235-9074-48CF-9800-FA65C8DB248F}resource=/crio_Mod3/DO5;0;ReadMethodType=bool;WriteMethodType=bool{659F0CFE-06F1-4BC3-A3F9-876771D44300}resource=/crio_Mod1/DI15;0;ReadMethodType=bool{662F4759-438B-4763-8670-AEEE5846A0B8}resource=/crio_Mod2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctl{77CF048D-F3C5-4029-9B58-4B0582F90A9C}resource=/Scan Clock;0;ReadMethodType=bool{7882ED3F-0F04-47A4-8EFB-A8AD6B00FA1E}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9425,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{78FD3FDF-B214-4809-8127-D0758B848894}resource=/crio_Mod3/DO15:8;0;ReadMethodType=u8;WriteMethodType=u8{792F240C-5282-49F0-8B80-5891E726308B}resource=/crio_Mod3/DO16;0;ReadMethodType=bool;WriteMethodType=bool{7D869861-4DDD-44E6-8344-D89AD785062D}resource=/crio_Mod1/DI23;0;ReadMethodType=bool{7ED1F2FD-33B4-42CF-BAA5-FFFDE73693D4}resource=/crio_Mod3/DO14;0;ReadMethodType=bool;WriteMethodType=bool{809B8654-6EB7-4D2F-A80D-18FA84D9923E}resource=/crio_Mod3/DO1;0;ReadMethodType=bool;WriteMethodType=bool{8335A6BC-B31E-4643-9496-E95E1EE4C822}resource=/crio_Mod2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctl{8365BB3E-4B39-4FA4-BB3B-E8872BEC4E6B}resource=/Sleep;0;ReadMethodType=bool;WriteMethodType=bool{873A7BAD-B609-4865-A2F4-DBF388F77E33}resource=/crio_Mod2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctl{88BF7125-367F-405A-8FE1-EE7BFA216BC7}resource=/crio_Mod2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctl{8B0A80FC-6755-4F32-8537-8E0D06212C8F}ResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000,000000;MaxFreq=40000000,000000;VariableFreq=0;NomFreq=40000000,000000;PeakPeriodJitter=250,000000;MinDutyCycle=50,000000;MaxDutyCycle=50,000000;Accuracy=100,000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;{8E7076EA-7C57-49B5-95FC-6B6F763FED35}resource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8{8E8D13CB-490F-4951-8667-932A084C7A63}resource=/crio_Mod1/DI12;0;ReadMethodType=bool{902F9AC4-2E25-4075-B08A-922803C3F8B2}[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9477,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]{90C425C7-658E-4C21-9312-DFCB4C8FAF3B}resource=/crio_Mod3/DO31:24;0;ReadMethodType=u8;WriteMethodType=u8{921C2434-50D9-49E8-A255-93E6C0C749CC}resource=/System Reset;0;ReadMethodType=bool;WriteMethodType=bool{92CC5ED8-BB29-4CCD-A93C-D06B32CA5900}resource=/crio_Mod1/DI11;0;ReadMethodType=bool{939891CD-B887-43A2-886A-BB26EB8F8C0C}resource=/crio_Mod3/DO23:16;0;ReadMethodType=u8;WriteMethodType=u8{94B2C078-3BA6-422A-A9EB-DCE87F3797D2}resource=/crio_Mod3/DO6;0;ReadMethodType=bool;WriteMethodType=bool{9534ABAA-E63C-4B4D-875B-7441313535AC}resource=/crio_Mod1/DI0;0;ReadMethodType=bool{969C4880-C455-48C8-A796-6A3F7F955D5D}resource=/crio_Mod1/DI14;0;ReadMethodType=bool{98C97AF6-C6FF-4FA6-A4BB-9CCA820C4ECE}resource=/crio_Mod3/DO23;0;ReadMethodType=bool;WriteMethodType=bool{9DD041BF-EE1B-4B34-ACB9-08DED44FC4BE}resource=/crio_Mod4/AO1;0;WriteMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_20_5.ctl{A2CA9E5C-E4DA-4A34-9B58-E59C142F5C2D}resource=/crio_Mod3/DO10;0;ReadMethodType=bool;WriteMethodType=bool{A439E7B2-60C4-44DC-BEC0-918035038C7A}resource=/crio_Mod4/AO0;0;WriteMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_20_5.ctl{A4A4E468-D2E4-43D8-9EFD-13430C486CFB}resource=/crio_Mod3/DO27;0;ReadMethodType=bool;WriteMethodType=bool{A4D53317-D01C-4ED8-9E1B-DCE504EB2615}resource=/crio_Mod1/DI26;0;ReadMethodType=bool{AA22A749-87CB-4332-BD2C-03BBA0EE4D69}resource=/crio_Mod1/DI31;0;ReadMethodType=bool{AC8EAB69-A1BF-4D44-AEC7-CF564572CFCD}resource=/crio_Mod3/DO11;0;ReadMethodType=bool;WriteMethodType=bool{AE85C726-37A4-4D15-ABDF-497DC008A5CE}resource=/crio_Mod3/DO15;0;ReadMethodType=bool;WriteMethodType=bool{B017A2B1-9F8F-4E4D-8581-E9BD5CDAE042}resource=/crio_Mod1/DI4;0;ReadMethodType=bool{B671D721-955E-4FE4-A5BA-3472443A57C3}resource=/crio_Mod1/DI2;0;ReadMethodType=bool{B76349F6-B068-4426-AB7D-2F61199B0B38}resource=/crio_Mod1/DI28;0;ReadMethodType=bool{B7B1708C-EE75-430D-B84F-D3007E854B20}resource=/crio_Mod2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctl{B7C737F0-0DA2-4932-A556-174030954CBE}resource=/crio_Mod1/DI6;0;ReadMethodType=bool{B8897860-582E-4D74-8207-870052F95423}resource=/crio_Mod1/DI27;0;ReadMethodType=bool{B9042DF1-042E-4472-8700-8A712DC40A11}resource=/crio_Mod3/DO7;0;ReadMethodType=bool;WriteMethodType=bool{BB4C5CA5-BCDA-4021-9A4D-2A8BFC993090}resource=/crio_Mod1/DI30;0;ReadMethodType=bool{BF79BA13-EE04-4304-BD70-04247360BF4B}resource=/crio_Mod3/DO28;0;ReadMethodType=bool;WriteMethodType=bool{C408A97D-F3C8-48B2-9E8B-EA78DB10E41B}resource=/crio_Mod3/DO2;0;ReadMethodType=bool;WriteMethodType=bool{CC2D3B77-EDC4-447B-83E3-B3B0755BC632}resource=/crio_Mod3/DO25;0;ReadMethodType=bool;WriteMethodType=bool{CC449DCC-12BB-44D5-941E-39AD83AC9722}resource=/crio_Mod1/DI21;0;ReadMethodType=bool{CDB5737B-707F-408F-B80A-36FE82DA0464}resource=/Chassis Temperature;0;ReadMethodType=i16{CE02DE17-9C9B-4EEB-910C-A39B39F7789A}resource=/crio_Mod2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctl{D823D53F-2CED-4C3C-8D5C-1C624B38DA5C}resource=/crio_Mod3/DO0;0;ReadMethodType=bool;WriteMethodType=bool{D92AB59F-025B-41C5-959D-355D325E54FC}resource=/crio_Mod1/DI31:24;0;ReadMethodType=u8{DCCBA345-71BE-43F4-8A70-36F56AC57FD7}resource=/crio_Mod1/DI25;0;ReadMethodType=bool{E32FBA19-327F-4D38-A459-05C0EA6C0AE0}resource=/crio_Mod1/DI18;0;ReadMethodType=bool{E356039D-A1EA-4AD3-95BE-6C597CD409E8}resource=/crio_Mod3/DO13;0;ReadMethodType=bool;WriteMethodType=bool{E7C49799-2707-44E2-A302-A97BA1606CB1}resource=/crio_Mod1/DI13;0;ReadMethodType=bool{E8CFFDFA-7C7E-4BDE-A5B8-250F5B5404A8}resource=/crio_Mod1/DI16;0;ReadMethodType=bool{EB155D72-4C6A-4851-A3E4-1E85CF6D25EA}resource=/crio_Mod1/DI19;0;ReadMethodType=bool{EBBD4570-1954-425E-A01C-7EDC6F8EA475}resource=/crio_Mod1/DI1;0;ReadMethodType=bool{EEF4AAB7-9717-402E-A160-43DC7B75F70D}resource=/crio_Mod1/DI23:16;0;ReadMethodType=u8{F6406871-26FB-4DEE-A665-DC4C01BA4A2C}resource=/crio_Mod1/DI9;0;ReadMethodType=bool{F683043C-CCAA-43CA-B37C-58E5ECAC1E92}resource=/crio_Mod1/DI5;0;ReadMethodType=bool{FCC77B80-9166-4197-AB85-E5C663899724}resource=/crio_Mod3/DO30;0;ReadMethodType=bool;WriteMethodType=boolcRIO-9035/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9035FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]</Property>
					<Property Name="configString.name" Type="Str">40 MHz Onboard ClockResourceName=40 MHz Onboard Clock;TopSignalConnect=Clk40;ClockSignalName=Clk40;MinFreq=40000000,000000;MaxFreq=40000000,000000;VariableFreq=0;NomFreq=40000000,000000;PeakPeriodJitter=250,000000;MinDutyCycle=50,000000;MaxDutyCycle=50,000000;Accuracy=100,000000;RunTime=0;SpreadSpectrum=0;GenericDataHash=D41D8CD98F00B204E9800998ECF8427E;Chassis Temperatureresource=/Chassis Temperature;0;ReadMethodType=i16cRIO-9035/Clk40/falsefalseFPGA_EXECUTION_MODEFPGA_TARGETFPGA_TARGET_CLASSCRIO_9035FPGA_TARGET_FAMILYKINTEX7TARGET_TYPEFPGA/[rSeriesConfig.Begin][rSeriesConfig.End]Mod1/AI0resource=/crio_Mod2/AI0;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctlMod1/AI1resource=/crio_Mod2/AI1;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctlMod1/AI2resource=/crio_Mod2/AI2;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctlMod1/AI3resource=/crio_Mod2/AI3;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctlMod1/AI4resource=/crio_Mod2/AI4;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctlMod1/AI5resource=/crio_Mod2/AI5;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctlMod1/AI6resource=/crio_Mod2/AI6;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctlMod1/AI7resource=/crio_Mod2/AI7;0;ReadMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_21_neg4.ctlMod1[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 1,crio.Type=NI 9425,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]Mod2/AO0resource=/crio_Mod4/AO0;0;WriteMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_20_5.ctlMod2/AO1resource=/crio_Mod4/AO1;0;WriteMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_20_5.ctlMod2/AO2resource=/crio_Mod4/AO2;0;WriteMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_20_5.ctlMod2/AO3resource=/crio_Mod4/AO3;0;WriteMethodType=vi.lib\LabVIEW Targets\FPGA\cRIO\shared\nicrio_FXP_Controls\nicrio_FXP_S_20_5.ctlMod2[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 2,crio.Type=NI 9203,cRIOModule.AI0.VoltageRange=1,cRIOModule.AI1.VoltageRange=1,cRIOModule.AI2.VoltageRange=1,cRIOModule.AI3.VoltageRange=1,cRIOModule.AI4.VoltageRange=1,cRIOModule.AI5.VoltageRange=1,cRIOModule.AI6.VoltageRange=1,cRIOModule.AI7.VoltageRange=1,cRIOModule.EnableCalProperties=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.MinConvTime=5,000000E+0,cRIOModule.RsiAttributes=[crioConfig.End]Mod3/DI0resource=/crio_Mod1/DI0;0;ReadMethodType=boolMod3/DI10resource=/crio_Mod1/DI10;0;ReadMethodType=boolMod3/DI11resource=/crio_Mod1/DI11;0;ReadMethodType=boolMod3/DI12resource=/crio_Mod1/DI12;0;ReadMethodType=boolMod3/DI13resource=/crio_Mod1/DI13;0;ReadMethodType=boolMod3/DI14resource=/crio_Mod1/DI14;0;ReadMethodType=boolMod3/DI15:8resource=/crio_Mod1/DI15:8;0;ReadMethodType=u8Mod3/DI15resource=/crio_Mod1/DI15;0;ReadMethodType=boolMod3/DI16resource=/crio_Mod1/DI16;0;ReadMethodType=boolMod3/DI17resource=/crio_Mod1/DI17;0;ReadMethodType=boolMod3/DI18resource=/crio_Mod1/DI18;0;ReadMethodType=boolMod3/DI19resource=/crio_Mod1/DI19;0;ReadMethodType=boolMod3/DI1resource=/crio_Mod1/DI1;0;ReadMethodType=boolMod3/DI20resource=/crio_Mod1/DI20;0;ReadMethodType=boolMod3/DI21resource=/crio_Mod1/DI21;0;ReadMethodType=boolMod3/DI22resource=/crio_Mod1/DI22;0;ReadMethodType=boolMod3/DI23:16resource=/crio_Mod1/DI23:16;0;ReadMethodType=u8Mod3/DI23resource=/crio_Mod1/DI23;0;ReadMethodType=boolMod3/DI24resource=/crio_Mod1/DI24;0;ReadMethodType=boolMod3/DI25resource=/crio_Mod1/DI25;0;ReadMethodType=boolMod3/DI26resource=/crio_Mod1/DI26;0;ReadMethodType=boolMod3/DI27resource=/crio_Mod1/DI27;0;ReadMethodType=boolMod3/DI28resource=/crio_Mod1/DI28;0;ReadMethodType=boolMod3/DI29resource=/crio_Mod1/DI29;0;ReadMethodType=boolMod3/DI2resource=/crio_Mod1/DI2;0;ReadMethodType=boolMod3/DI30resource=/crio_Mod1/DI30;0;ReadMethodType=boolMod3/DI31:0resource=/crio_Mod1/DI31:0;0;ReadMethodType=u32Mod3/DI31:24resource=/crio_Mod1/DI31:24;0;ReadMethodType=u8Mod3/DI31resource=/crio_Mod1/DI31;0;ReadMethodType=boolMod3/DI3resource=/crio_Mod1/DI3;0;ReadMethodType=boolMod3/DI4resource=/crio_Mod1/DI4;0;ReadMethodType=boolMod3/DI5resource=/crio_Mod1/DI5;0;ReadMethodType=boolMod3/DI6resource=/crio_Mod1/DI6;0;ReadMethodType=boolMod3/DI7:0resource=/crio_Mod1/DI7:0;0;ReadMethodType=u8Mod3/DI7resource=/crio_Mod1/DI7;0;ReadMethodType=boolMod3/DI8resource=/crio_Mod1/DI8;0;ReadMethodType=boolMod3/DI9resource=/crio_Mod1/DI9;0;ReadMethodType=boolMod3[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 3,crio.Type=NI 9477,cRIOModule.DisableArbitration=false,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.RsiAttributes=[crioConfig.End]Mod4/DO0resource=/crio_Mod3/DO0;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO10resource=/crio_Mod3/DO10;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO11resource=/crio_Mod3/DO11;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO12resource=/crio_Mod3/DO12;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO13resource=/crio_Mod3/DO13;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO14resource=/crio_Mod3/DO14;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO15:8resource=/crio_Mod3/DO15:8;0;ReadMethodType=u8;WriteMethodType=u8Mod4/DO15resource=/crio_Mod3/DO15;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO16resource=/crio_Mod3/DO16;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO17resource=/crio_Mod3/DO17;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO18resource=/crio_Mod3/DO18;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO19resource=/crio_Mod3/DO19;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO1resource=/crio_Mod3/DO1;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO20resource=/crio_Mod3/DO20;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO21resource=/crio_Mod3/DO21;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO22resource=/crio_Mod3/DO22;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO23:16resource=/crio_Mod3/DO23:16;0;ReadMethodType=u8;WriteMethodType=u8Mod4/DO23resource=/crio_Mod3/DO23;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO24resource=/crio_Mod3/DO24;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO25resource=/crio_Mod3/DO25;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO26resource=/crio_Mod3/DO26;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO27resource=/crio_Mod3/DO27;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO28resource=/crio_Mod3/DO28;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO29resource=/crio_Mod3/DO29;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO2resource=/crio_Mod3/DO2;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO30resource=/crio_Mod3/DO30;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO31:0resource=/crio_Mod3/DO31:0;0;ReadMethodType=u32;WriteMethodType=u32Mod4/DO31:24resource=/crio_Mod3/DO31:24;0;ReadMethodType=u8;WriteMethodType=u8Mod4/DO31resource=/crio_Mod3/DO31;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO3resource=/crio_Mod3/DO3;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO4resource=/crio_Mod3/DO4;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO5resource=/crio_Mod3/DO5;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO6resource=/crio_Mod3/DO6;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO7:0resource=/crio_Mod3/DO7:0;0;ReadMethodType=u8;WriteMethodType=u8Mod4/DO7resource=/crio_Mod3/DO7;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO8resource=/crio_Mod3/DO8;0;ReadMethodType=bool;WriteMethodType=boolMod4/DO9resource=/crio_Mod3/DO9;0;ReadMethodType=bool;WriteMethodType=boolMod4[crioConfig.Begin]crio.Calibration=1,crio.Location=Slot 4,crio.Type=NI 9263,cRIOModule.EnableDECoM=false,cRIOModule.EnableInputFifo=false,cRIOModule.EnableOutputFifo=false,cRIOModule.HotSwapMode=0,cRIOModule.RsiAttributes=[crioConfig.End]Scan Clockresource=/Scan Clock;0;ReadMethodType=boolSleepresource=/Sleep;0;ReadMethodType=bool;WriteMethodType=boolSystem Resetresource=/System Reset;0;ReadMethodType=bool;WriteMethodType=boolUSER FPGA LEDresource=/USER FPGA LED;0;ReadMethodType=u8;WriteMethodType=u8USER Push ButtonNumberOfSyncRegistersForReadInProject=0;resource=/USER Push Button;0;ReadMethodType=bool</Property>
					<Property Name="NI.LV.FPGA.InterfaceBitfile" Type="Str">D:\Viksa2\viksa2\src\FPGA Bitfiles\FPGAMAIN.lvbitx</Property>
				</Item>
				<Item Name="Dependencies" Type="Dependencies">
					<Item Name="vi.lib" Type="Folder">
						<Item Name="FxpSim.dll" Type="Document" URL="/&lt;vilib&gt;/rvi/FXPMathLib/sim/FxpSim.dll"/>
						<Item Name="niFPGA I32xI32 MAC - FXP.vi" Type="VI" URL="/&lt;vilib&gt;/rvi/Analysis/utilities/niFPGA I32xI32 MAC - FXP.vi"/>
						<Item Name="niLvFpgaNotchCU(32-bit).vi" Type="VI" URL="/&lt;vilib&gt;/rvi/Analysis/measure/notch/templates/niLvFpgaNotchCU(32-bit).vi"/>
						<Item Name="lvSimController.dll" Type="Document" URL="/&lt;vilib&gt;/rvi/Simulation/lvSimController.dll"/>
					</Item>
				</Item>
				<Item Name="Build Specifications" Type="Build">
					<Item Name="FPGA_MAIN" Type="{F4C5E96F-7410-48A5-BB87-3559BC9B167F}">
						<Property Name="AllowEnableRemoval" Type="Bool">false</Property>
						<Property Name="BuildSpecDecription" Type="Str"></Property>
						<Property Name="BuildSpecName" Type="Str">FPGA_MAIN</Property>
						<Property Name="Comp.BitfileName" Type="Str">FPGAMAIN.lvbitx</Property>
						<Property Name="Comp.CustomXilinxParameters" Type="Str"></Property>
						<Property Name="Comp.MaxFanout" Type="Int">-1</Property>
						<Property Name="Comp.RandomSeed" Type="Bool">false</Property>
						<Property Name="Comp.Version.Build" Type="Int">0</Property>
						<Property Name="Comp.Version.Fix" Type="Int">0</Property>
						<Property Name="Comp.Version.Major" Type="Int">1</Property>
						<Property Name="Comp.Version.Minor" Type="Int">0</Property>
						<Property Name="Comp.VersionAutoIncrement" Type="Bool">false</Property>
						<Property Name="Comp.Vivado.EnableMultiThreading" Type="Bool">true</Property>
						<Property Name="Comp.Vivado.OptDirective" Type="Str"></Property>
						<Property Name="Comp.Vivado.PhysOptDirective" Type="Str"></Property>
						<Property Name="Comp.Vivado.PlaceDirective" Type="Str"></Property>
						<Property Name="Comp.Vivado.RouteDirective" Type="Str"></Property>
						<Property Name="Comp.Vivado.RunPowerOpt" Type="Bool">false</Property>
						<Property Name="Comp.Vivado.Strategy" Type="Str">Default</Property>
						<Property Name="Comp.Xilinx.DesignStrategy" Type="Str">balanced</Property>
						<Property Name="Comp.Xilinx.MapEffort" Type="Str">default(noTiming)</Property>
						<Property Name="Comp.Xilinx.ParEffort" Type="Str">standard</Property>
						<Property Name="Comp.Xilinx.SynthEffort" Type="Str">normal</Property>
						<Property Name="Comp.Xilinx.SynthGoal" Type="Str">speed</Property>
						<Property Name="Comp.Xilinx.UseRecommended" Type="Bool">true</Property>
						<Property Name="DefaultBuildSpec" Type="Bool">true</Property>
						<Property Name="DestinationDirectory" Type="Path">FPGA Bitfiles</Property>
						<Property Name="NI.LV.FPGA.LastCompiledBitfilePath" Type="Path">/D/Viksa2/viksa2/src/FPGA Bitfiles/FPGAMAIN.lvbitx</Property>
						<Property Name="NI.LV.FPGA.LastCompiledBitfilePathRelativeToProject" Type="Path">FPGA Bitfiles/FPGAMAIN.lvbitx</Property>
						<Property Name="ProjectPath" Type="Path">/D/Viksa2/src/viksa2.lvproj</Property>
						<Property Name="RelativePath" Type="Bool">true</Property>
						<Property Name="RunWhenLoaded" Type="Bool">false</Property>
						<Property Name="SupportDownload" Type="Bool">true</Property>
						<Property Name="SupportResourceEstimation" Type="Bool">false</Property>
						<Property Name="TargetName" Type="Str">FPGA Target</Property>
						<Property Name="TopLevelVI" Type="Ref">/RT CompactRIO Target/Chassis/FPGA Target/FPGA_MAIN.vi</Property>
					</Item>
				</Item>
			</Item>
		</Item>
		<Item Name="FPGA.lvlib" Type="Library" URL="../FPGA_class/FPGA.lvlib"/>
		<Item Name="HPU_Shared_Variables.lvlib" Type="Library" URL="../Libs/HPU_Shared_Variables.lvlib"/>
		<Item Name="logo-vp.ico" Type="Document" URL="../logo-vp.ico"/>
		<Item Name="Main RT.vi" Type="VI" URL="../Main RT.vi"/>
		<Item Name="Modbus HPU.lvlib" Type="Library" URL="../Modbus HPU/Modbus HPU.lvlib"/>
		<Item Name="Dependencies" Type="Dependencies">
			<Item Name="user.lib" Type="Folder">
				<Item Name="Array of VData to VArray__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Array of VData to VArray__ogtk.vi"/>
				<Item Name="Array of VData to VCluster__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Array of VData to VCluster__ogtk.vi"/>
				<Item Name="Array Size(s)__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Array Size(s)__ogtk.vi"/>
				<Item Name="Array to Array of VData__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Array to Array of VData__ogtk.vi"/>
				<Item Name="Build Error Cluster__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/error/error.llb/Build Error Cluster__ogtk.vi"/>
				<Item Name="Cluster to Array of VData__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Cluster to Array of VData__ogtk.vi"/>
				<Item Name="Get Array Element TD__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get Array Element TD__ogtk.vi"/>
				<Item Name="Get Data Name from TD__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get Data Name from TD__ogtk.vi"/>
				<Item Name="Get Data Name__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get Data Name__ogtk.vi"/>
				<Item Name="Get Element TD from Array TD__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get Element TD from Array TD__ogtk.vi"/>
				<Item Name="Get Header from TD__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get Header from TD__ogtk.vi"/>
				<Item Name="Get Last PString__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get Last PString__ogtk.vi"/>
				<Item Name="Get PString__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get PString__ogtk.vi"/>
				<Item Name="Get TDEnum from Data__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get TDEnum from Data__ogtk.vi"/>
				<Item Name="Get Variant Attributes__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Get Variant Attributes__ogtk.vi"/>
				<Item Name="Parse String with TDs__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Parse String with TDs__ogtk.vi"/>
				<Item Name="Reshape 1D Array__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Reshape 1D Array__ogtk.vi"/>
				<Item Name="Reshape Array to 1D VArray__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Reshape Array to 1D VArray__ogtk.vi"/>
				<Item Name="Set Data Name__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Set Data Name__ogtk.vi"/>
				<Item Name="Split Cluster TD__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Split Cluster TD__ogtk.vi"/>
				<Item Name="Type Descriptor Enumeration__ogtk.ctl" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Type Descriptor Enumeration__ogtk.ctl"/>
				<Item Name="Type Descriptor Header__ogtk.ctl" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Type Descriptor Header__ogtk.ctl"/>
				<Item Name="Type Descriptor__ogtk.ctl" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Type Descriptor__ogtk.ctl"/>
				<Item Name="Variant to Header Info__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/lvdata/lvdata.llb/Variant to Header Info__ogtk.vi"/>
			</Item>
			<Item Name="vi.lib" Type="Folder">
				<Item Name="AMC.lvlib" Type="Library" URL="/&lt;vilib&gt;/NI/AMC/AMC.lvlib"/>
				<Item Name="API Main.lvlib" Type="Library" URL="/&lt;vilib&gt;/NI/Modbus Library/API/Wrapper/API Main.lvlib"/>
				<Item Name="ASCII Data Unit.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Transmission Data Unit/ASCII/ASCII Data Unit.lvclass"/>
				<Item Name="Bits to Bytes.vi" Type="VI" URL="/&lt;vilib&gt;/NI/Modbus Library/Utility/Bits to Bytes.vi"/>
				<Item Name="Bytes to Bits.vi" Type="VI" URL="/&lt;vilib&gt;/NI/Modbus Library/Utility/Bytes to Bits.vi"/>
				<Item Name="Bytes to U16s.vi" Type="VI" URL="/&lt;vilib&gt;/NI/Modbus Library/Utility/Bytes to U16s.vi"/>
				<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="Device Data Model.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Data Model/Device Data Model.lvclass"/>
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="Generate UUID.vi" Type="VI" URL="/&lt;vilib&gt;/NI/Modbus Library/Utility/Generate UUID.vi"/>
				<Item Name="IP Data Unit.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Transmission Data Unit/IP/IP Data Unit.lvclass"/>
				<Item Name="Is Value Changed.vim" Type="VI" URL="/&lt;vilib&gt;/Utility/Is Value Changed.vim"/>
				<Item Name="JKI JSON Serialization.lvlib" Type="Library" URL="/&lt;vilib&gt;/addons/_JKI.lib/Serialization/JSON/JKI JSON Serialization.lvlib"/>
				<Item Name="JKI Serialization.lvlib" Type="Library" URL="/&lt;vilib&gt;/addons/_JKI.lib/Serialization/Core/JKI Serialization.lvlib"/>
				<Item Name="JKI Unicode.lvlib" Type="Library" URL="/&lt;vilib&gt;/addons/_JKI.lib/Unicode/JKI Unicode.lvlib"/>
				<Item Name="LVDateTimeRec.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVDateTimeRec.ctl"/>
				<Item Name="Master Function Definition.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Master Function Definition/Master Function Definition.lvclass"/>
				<Item Name="Modbus API.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/API/Modbus API.lvclass"/>
				<Item Name="Modbus Data Unit.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Modbus Data Unit/Modbus Data Unit.lvclass"/>
				<Item Name="Modbus Master.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/API/Master/Modbus Master.lvclass"/>
				<Item Name="Modbus Slave.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/API/Slave/Modbus Slave.lvclass"/>
				<Item Name="Network Master.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/Network Master/Network Master.lvclass"/>
				<Item Name="Network Protocol.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/Network Protocol.lvclass"/>
				<Item Name="Network Slave.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/Network Slave/Network Slave.lvclass"/>
				<Item Name="NI_FTP.lvlib" Type="Library" URL="/&lt;vilib&gt;/FTP/NI_FTP.lvlib"/>
				<Item Name="Random Number (Range) DBL.vi" Type="VI" URL="/&lt;vilib&gt;/numeric/Random Number (Range) DBL.vi"/>
				<Item Name="Random Number (Range) I64.vi" Type="VI" URL="/&lt;vilib&gt;/numeric/Random Number (Range) I64.vi"/>
				<Item Name="Random Number (Range) U64.vi" Type="VI" URL="/&lt;vilib&gt;/numeric/Random Number (Range) U64.vi"/>
				<Item Name="Random Number (Range).vi" Type="VI" URL="/&lt;vilib&gt;/numeric/Random Number (Range).vi"/>
				<Item Name="RTU Data Unit.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Transmission Data Unit/RTU/RTU Data Unit.lvclass"/>
				<Item Name="Serial Data Unit.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Transmission Data Unit/Serial Interface/Serial Data Unit.lvclass"/>
				<Item Name="Serial Master.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/Network Master/Serial/Serial Master.lvclass"/>
				<Item Name="Serial Shared Components.lvlib" Type="Library" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/Serial Shared Components/Serial Shared Components.lvlib"/>
				<Item Name="Serial Slave.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/Network Slave/Serial/Serial Slave.lvclass"/>
				<Item Name="Standard Data Model.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Data Model/Standard Data Model/Standard Data Model.lvclass"/>
				<Item Name="sub_Random U32.vi" Type="VI" URL="/&lt;vilib&gt;/numeric/sub_Random U32.vi"/>
				<Item Name="TCP Master.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/Network Master/TCP/TCP Master.lvclass"/>
				<Item Name="TCP Shared Components.lvlib" Type="Library" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/TCP Shared Components/TCP Shared Components.lvlib"/>
				<Item Name="TCP Slave.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Network Protocol/Network Slave/TCP/TCP Slave.lvclass"/>
				<Item Name="Tools_KeyedArray.lvlib" Type="Library" URL="/&lt;vilib&gt;/NI/Tools/Keyed Array/Tools_KeyedArray.lvlib"/>
				<Item Name="Tools_String.lvlib" Type="Library" URL="/&lt;vilib&gt;/NI/Tools/String/Tools_String.lvlib"/>
				<Item Name="Transmission Data Unit.lvclass" Type="LVClass" URL="/&lt;vilib&gt;/NI/Modbus Library/Transmission Data Unit/Transmission Data Unit.lvclass"/>
				<Item Name="Trim Whitespace.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Trim Whitespace.vi"/>
				<Item Name="U16s to Bytes.vi" Type="VI" URL="/&lt;vilib&gt;/NI/Modbus Library/Utility/U16s to Bytes.vi"/>
				<Item Name="VariantType.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/VariantDataType/VariantType.lvlib"/>
				<Item Name="VISA Flush IO Buffer Mask.ctl" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Flush IO Buffer Mask.ctl"/>
				<Item Name="whitespace.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/whitespace.ctl"/>
			</Item>
			<Item Name="FPGAMAIN.lvbitx" Type="Document" URL="../FPGA Bitfiles/FPGAMAIN.lvbitx"/>
			<Item Name="MessageAMC.lvclass" Type="LVClass" URL="../MessageAMC_class/MessageAMC.lvclass"/>
			<Item Name="MessageInterface.lvclass" Type="LVClass" URL="../MessageInterface_class/MessageInterface.lvclass"/>
			<Item Name="NiFpgaLv.dll" Type="Document" URL="NiFpgaLv.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="Variant To Str.vi" Type="VI" URL="../MessageInterface_class/Variant To Str.vi"/>
		</Item>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
