(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.hardware.linux *)
(* jclass LinuxHardware extends Object implements HardwareInterface *)
(* jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE *)
VAR LinuxHardware__sinit : INTEGER64 = 0;
VAR LinuxHardware__sv_PCIFILE : INTEGER64 = 0;
PROCEDURE LinuxHardware__sget_PCIFILE() : INTEGER64;
BEGIN
    LinuxHardware__clinit();
    RETURN LinuxHardware__sv_PCIFILE;
END LinuxHardware__sget_PCIFILE;
PROCEDURE LinuxHardware__sset_PCIFILE(v : INTEGER64) : INTEGER64;
BEGIN
    LinuxHardware__clinit();
    LinuxHardware__sv_PCIFILE := v;
    RETURN v;
END LinuxHardware__sset_PCIFILE;
PROCEDURE LinuxHardware__clinit() : INTEGER64;
BEGIN
    IF (LinuxHardware__sinit # 0) THEN
        RETURN 0;
    END;
    LinuxHardware__sinit := 1;
    Object__clinit();
    LinuxHardware__sv_PCIFILE := jr_str("/proc/pci");
    RETURN 0;
END LinuxHardware__clinit;
PROCEDURE LinuxHardware__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LinuxHardware__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinuxHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinuxHardware__uset_NAME(this, jr_str("Linux Hardware Profile"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinuxHardware__uset_MINHARDWARE(this, 5);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinuxHardware__initFields;
PROCEDURE LinuxHardware__init_1(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := p_path;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinuxHardware__initFields(this);
    jm_init_1__hS(this, l_path);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinuxHardware__init_1;
PROCEDURE LinuxHardware__new_1(p_path : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LinuxHardware__clinit();
    this := jnew(jcid_LinuxHardware, jsize_LinuxHardware);
    LinuxHardware__init_1(this, p_path);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LinuxHardware__new_1;
PROCEDURE LinuxHardware__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_cpu : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinuxHardware__initFields(this);
    jm_init_1__hS(this, LinuxHardware__uget_PCIFILE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(LinuxHardware__uget_componentInterfaceVector(this)) < LinuxHardware__uget_MINHARDWARE(this)))) THEN
        jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Linux")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_cpu := Cpu__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_cpu # 0))) THEN
        jm_add_1__hO(LinuxHardware__uget_cpuInterfaceVector(this), l_cpu);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(this), l_cpu);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_concat(jr_str("Hardware Data: "), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END LinuxHardware__init_0;
PROCEDURE LinuxHardware__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LinuxHardware__clinit();
    this := jnew(jcid_LinuxHardware, jsize_LinuxHardware);
    LinuxHardware__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LinuxHardware__new_0;
PROCEDURE LinuxHardware__m_init_1__pS(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_lineNumberReader : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    l_lineNumberReader := 0;
    LOOP
        jm_init_2__hOS(this, l_lineNumberReader, l_filePath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(LinuxHardware__uget_logUtil(this), jr_concat(jr_str("Hardware Data: "), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinuxHardware__m_init_1__pS;
PROCEDURE LinuxHardware__m_init_2__pOS(this : INTEGER64; p_lineNumberReader : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_lineNumberReader : INTEGER64;
    l_filePath : INTEGER64;
    l_pciFile : INTEGER64;
    l_fileVector : INTEGER64;
    l_file : INTEGER64;
    l_nextLine : INTEGER64;
    l_componentData : INTEGER64;
    l_componentType : INTEGER64;
    l_componentInterface : INTEGER64;
    jsave_N91296 : INTEGER64;
BEGIN
    l_lineNumberReader := p_lineNumberReader;
    l_filePath := p_filePath;
    LOOP
        LinuxHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        LinuxHardware__uset_videoInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        LinuxHardware__uset_hardDriveControllerInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        LinuxHardware__uset_cpuInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        LinuxHardware__uset_usbInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        LinuxHardware__uset_ethernetInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        LinuxHardware__uset_multimediaInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        LinuxHardware__uset_fireWireInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        LinuxHardware__uset_bridgeInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        LinuxHardware__uset_hardDriveInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        LinuxHardware__uset_macInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        LinuxHardware__uset_monitorInterfaceVector(this, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pciFile := FileReader__new_1(l_filePath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_lineNumberReader := LineNumberReader__new_1(l_pciFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_lineNumberReader = 0))) THEN
            l_fileVector := jm_search_2__hSU(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jnot(jm_isEmpty_0(l_fileVector))) THEN
                l_file := jm_get_1__hI(l_fileVector, 0);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_lineNumberReader := LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(l_file)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((l_lineNumberReader = 0))) THEN
                jthrow(Exception__new_1(jr_str("No Linux File Data")));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF jt(jb((l_lineNumberReader # 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_str("PCI File Found"), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_nextLine := jm_readLine_0(l_lineNumberReader);
            IF (jexc # 0) THEN
                BREAK;
            END;
            WHILE jt(jb((l_nextLine # 0))) DO
                IF jt(jm_isNextHardware_1__hS(this, l_nextLine)) THEN
                    BREAK;
                END;
                l_nextLine := jm_readLine_0(l_lineNumberReader);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            WHILE jt(jm_isNextHardware_1__hS(this, l_nextLine)) DO
                l_componentData := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_concat(jr_str("Found Hardware Device: "), jr_strOfLong(jm_size_0(LinuxHardware__uget_componentInterfaceVector(this)))), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jm_append_1__hS(l_componentData, l_nextLine);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_nextLine := jm_readLine_0(l_lineNumberReader);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_componentType := jm_getComponentType_1__hS(PCComponentFactory__s_getInstance_0(), l_nextLine);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                WHILE jt(1) DO
                    jm_append_1__hS(l_componentData, l_nextLine);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_nextLine := jm_readLine_0(l_lineNumberReader);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jb((jt(jb((l_nextLine = 0))) OR jt(jm_isNextHardware_1__hS(this, l_nextLine))))) THEN
                        BREAK;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_componentInterface := jm_getInstance_2__hSS(PCComponentFactory__s_getInstance_0(), l_componentType, jm_toString_0(l_componentData));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_componentInterface # 0))) THEN
                    jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(this), l_componentInterface);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_str("Could not load PCI File"), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        jm_close_0(l_lineNumberReader);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    jsave_N91296 := jexc;
    jexc := 0;
    IF jt(jb((l_lineNumberReader # 0))) THEN
        jm_close_0(l_lineNumberReader);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N91296;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinuxHardware__m_init_2__pOS;
PROCEDURE LinuxHardware__m_getMultimedia_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(LinuxHardware__uget_multimediaInterfaceVector(this), l_index);
    RETURN 0;
END LinuxHardware__m_getMultimedia_1__pI;
PROCEDURE LinuxHardware__m_getBridge_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(LinuxHardware__uget_bridgeInterfaceVector(this), l_index);
    RETURN 0;
END LinuxHardware__m_getBridge_1__pI;
PROCEDURE LinuxHardware__m_getCpu_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(LinuxHardware__uget_cpuInterfaceVector(this), l_index);
    RETURN 0;
END LinuxHardware__m_getCpu_1__pI;
PROCEDURE LinuxHardware__m_getEthernet_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(LinuxHardware__uget_ethernetInterfaceVector(this), l_index);
    RETURN 0;
END LinuxHardware__m_getEthernet_1__pI;
PROCEDURE LinuxHardware__m_getFireWire_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(LinuxHardware__uget_fireWireInterfaceVector(this), l_index);
    RETURN 0;
END LinuxHardware__m_getFireWire_1__pI;
PROCEDURE LinuxHardware__m_getHardDriveController_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(LinuxHardware__uget_hardDriveControllerInterfaceVector(this), l_index);
    RETURN 0;
END LinuxHardware__m_getHardDriveController_1__pI;
PROCEDURE LinuxHardware__m_getHardDrive_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(LinuxHardware__uget_hardDriveInterfaceVector(this), l_index);
    RETURN 0;
END LinuxHardware__m_getHardDrive_1__pI;
PROCEDURE LinuxHardware__m_getMachineAccessControlAddress_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(LinuxHardware__uget_macInterfaceVector(this), l_index);
    RETURN 0;
END LinuxHardware__m_getMachineAccessControlAddress_1__pI;
PROCEDURE LinuxHardware__m_getMonitor_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(LinuxHardware__uget_monitorInterfaceVector(this), l_index);
    RETURN 0;
END LinuxHardware__m_getMonitor_1__pI;
PROCEDURE LinuxHardware__m_getUsb_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(LinuxHardware__uget_usbInterfaceVector(this), l_index);
    RETURN 0;
END LinuxHardware__m_getUsb_1__pI;
PROCEDURE LinuxHardware__m_getVideo_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(LinuxHardware__uget_videoInterfaceVector(this), l_index);
    RETURN 0;
END LinuxHardware__m_getVideo_1__pI;
PROCEDURE LinuxHardware__m_getComponent_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this), l_index);
    RETURN 0;
END LinuxHardware__m_getComponent_1__pI;
PROCEDURE LinuxHardware__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_hardwareBuffer : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N94618 : BOOLEAN;
    l_componentInterface : INTEGER64;
BEGIN
    l_hardwareBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(LinuxHardware__uget_componentInterfaceVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N94618 := TRUE;
    LOOP
        IF (NOT jfirst_N94618) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N94618 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_componentInterface := jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_hardwareBuffer, jr_str("Component "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_hardwareBuffer, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_hardwareBuffer, jr_str(": " + CHR(10)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_hardwareBuffer, jm_toString_0(l_componentInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_hardwareBuffer);
    RETURN 0;
END LinuxHardware__m_toString_0;
PROCEDURE LinuxHardware__m_compareTo_1__pO(this : INTEGER64; p_hardwareInterface : INTEGER64) : INTEGER64;
VAR
    l_hardwareInterface : INTEGER64;
BEGIN
    l_hardwareInterface := p_hardwareInterface;
    RETURN 1;
    RETURN 0;
END LinuxHardware__m_compareTo_1__pO;
PROCEDURE LinuxHardware__m_difference_1__pO(this : INTEGER64; p_hardwareInterface : INTEGER64) : INTEGER64;
VAR
    l_hardwareInterface : INTEGER64;
BEGIN
    l_hardwareInterface := p_hardwareInterface;
    RETURN jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    RETURN 0;
END LinuxHardware__m_difference_1__pO;
PROCEDURE LinuxHardware__m_isNextHardware_1__pS(this : INTEGER64; p_nextLine : INTEGER64) : INTEGER64;
VAR
    l_nextLine : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_nextLine := p_nextLine;
    IF jt(jb((l_nextLine # 0))) THEN
        l_index := jm_indexOf_1__hS(l_nextLine, jr_str("Bus"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((l_index >= 0))) AND jt(jb((l_index < 4)))))) THEN
            RETURN 1;
        END;
    END;
    RETURN 0;
    RETURN 0;
END LinuxHardware__m_isNextHardware_1__pS;

