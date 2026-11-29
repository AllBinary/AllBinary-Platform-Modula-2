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
(* jpackage org.allbinary.logic.system.hardware.components.linux *)
(* jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface *)
VAR MachineAccessControlAddress__sinit : INTEGER64 = 0;
PROCEDURE MachineAccessControlAddress__clinit() : INTEGER64;
BEGIN
    IF (MachineAccessControlAddress__sinit # 0) THEN
        RETURN 0;
    END;
    MachineAccessControlAddress__sinit := 1;
    Object__clinit();
    RETURN 0;
END MachineAccessControlAddress__clinit;
PROCEDURE MachineAccessControlAddress__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MachineAccessControlAddress__initFields;
PROCEDURE MachineAccessControlAddress__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MachineAccessControlAddress__initFields(this);
    RETURN 0;
END MachineAccessControlAddress__init_0;
PROCEDURE MachineAccessControlAddress__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MachineAccessControlAddress__clinit();
    this := jnew(jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress);
    MachineAccessControlAddress__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MachineAccessControlAddress__new_0;
PROCEDURE MachineAccessControlAddress__m_compareTo_1__pO(this : INTEGER64; p_componentInterface : INTEGER64) : INTEGER64;
VAR
    l_componentInterface : INTEGER64;
BEGIN
    l_componentInterface := p_componentInterface;
    RETURN 1;
    RETURN 0;
END MachineAccessControlAddress__m_compareTo_1__pO;
PROCEDURE MachineAccessControlAddress__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END MachineAccessControlAddress__m_toString_0;

