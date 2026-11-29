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
(* jpackage org.allbinary.logic.system.hardware *)
(* jclass NoHardware extends Object implements HardwareInterface *)
VAR NoHardware__sinit : INTEGER64 = 0;
VAR NoHardware__sv_instance : INTEGER64 = 0;
PROCEDURE NoHardware__sget_instance() : INTEGER64;
BEGIN
    NoHardware__clinit();
    RETURN NoHardware__sv_instance;
END NoHardware__sget_instance;
PROCEDURE NoHardware__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NoHardware__clinit();
    NoHardware__sv_instance := v;
    RETURN v;
END NoHardware__sset_instance;
PROCEDURE NoHardware__clinit() : INTEGER64;
BEGIN
    IF (NoHardware__sinit # 0) THEN
        RETURN 0;
    END;
    NoHardware__sinit := 1;
    Object__clinit();
    NoHardware__sv_instance := NoHardware__new_0();
    RETURN 0;
END NoHardware__clinit;
PROCEDURE NoHardware__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoHardware__initFields;
PROCEDURE NoHardware__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NoHardware__initFields(this);
END NoHardware__init_0;
PROCEDURE NoHardware__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoHardware__clinit();
    this := jnew(jcid_NoHardware, jsize_NoHardware);
    NoHardware__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoHardware__new_0;
PROCEDURE NoHardware__s_getInstance_0() : INTEGER64;
BEGIN
    NoHardware__clinit();
    RETURN NoHardware__sget_instance();
    RETURN 0;
END NoHardware__s_getInstance_0;
PROCEDURE NoHardware__m_getComponent_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN NoHardwareComponent__s_getInstance_0();
    RETURN 0;
END NoHardware__m_getComponent_1__pI;
PROCEDURE NoHardware__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_str("No Hardware");
    RETURN 0;
END NoHardware__m_toString_0;
PROCEDURE NoHardware__m_compareTo_1__pO(this : INTEGER64; p_hardwareInterface : INTEGER64) : INTEGER64;
VAR
    l_hardwareInterface : INTEGER64;
BEGIN
    l_hardwareInterface := p_hardwareInterface;
    RETURN 1;
    RETURN 0;
END NoHardware__m_compareTo_1__pO;
PROCEDURE NoHardware__m_difference_1__pO(this : INTEGER64; p_hardwareInterface : INTEGER64) : INTEGER64;
VAR
    l_hardwareInterface : INTEGER64;
BEGIN
    l_hardwareInterface := p_hardwareInterface;
    RETURN jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    RETURN 0;
END NoHardware__m_difference_1__pO;

