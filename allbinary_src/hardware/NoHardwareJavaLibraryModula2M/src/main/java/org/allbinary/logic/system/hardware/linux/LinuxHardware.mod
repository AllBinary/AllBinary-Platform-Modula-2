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
VAR LinuxHardware__sinit : INTEGER64 = 0;
PROCEDURE LinuxHardware__clinit() : INTEGER64;
BEGIN
    IF (LinuxHardware__sinit # 0) THEN
        RETURN 0;
    END;
    LinuxHardware__sinit := 1;
    Object__clinit();
    RETURN 0;
END LinuxHardware__clinit;
PROCEDURE LinuxHardware__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LinuxHardware__initFields;
PROCEDURE LinuxHardware__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinuxHardware__initFields(this);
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
PROCEDURE LinuxHardware__m_getMultimedia_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinuxHardware__m_getMultimedia_1__pI;
PROCEDURE LinuxHardware__m_getBridge_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinuxHardware__m_getBridge_1__pI;
PROCEDURE LinuxHardware__m_getCpu_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinuxHardware__m_getCpu_1__pI;
PROCEDURE LinuxHardware__m_getEthernet_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinuxHardware__m_getEthernet_1__pI;
PROCEDURE LinuxHardware__m_getFireWire_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinuxHardware__m_getFireWire_1__pI;
PROCEDURE LinuxHardware__m_getHardDriveController_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinuxHardware__m_getHardDriveController_1__pI;
PROCEDURE LinuxHardware__m_getHardDrive_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinuxHardware__m_getHardDrive_1__pI;
PROCEDURE LinuxHardware__m_getMachineAccessControlAddress_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinuxHardware__m_getMachineAccessControlAddress_1__pI;
PROCEDURE LinuxHardware__m_getMonitor_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinuxHardware__m_getMonitor_1__pI;
PROCEDURE LinuxHardware__m_getUsb_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinuxHardware__m_getUsb_1__pI;
PROCEDURE LinuxHardware__m_getVideo_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinuxHardware__m_getVideo_1__pI;
PROCEDURE LinuxHardware__m_getComponent_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinuxHardware__m_getComponent_1__pI;
PROCEDURE LinuxHardware__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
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
BEGIN
    l_nextLine := p_nextLine;
    RETURN 0;
    RETURN 0;
END LinuxHardware__m_isNextHardware_1__pS;

