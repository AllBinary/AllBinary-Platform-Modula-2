(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.hardware.components.interfaces *)
(* jclass NoHardwareComponent extends Object implements HardwareComponentInterface *)
VAR NoHardwareComponent__sinit : INTEGER64 = 0;
VAR NoHardwareComponent__sv_instance : INTEGER64 = 0;
PROCEDURE NoHardwareComponent__sget_instance() : INTEGER64;
BEGIN
    NoHardwareComponent__clinit();
    RETURN NoHardwareComponent__sv_instance;
END NoHardwareComponent__sget_instance;
PROCEDURE NoHardwareComponent__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NoHardwareComponent__clinit();
    NoHardwareComponent__sv_instance := v;
    RETURN v;
END NoHardwareComponent__sset_instance;
PROCEDURE NoHardwareComponent__clinit() : INTEGER64;
BEGIN
    IF (NoHardwareComponent__sinit # 0) THEN
        RETURN 0;
    END;
    NoHardwareComponent__sinit := 1;
    Object__clinit();
    NoHardwareComponent__sv_instance := NoHardwareComponent__new_0();
    RETURN 0;
END NoHardwareComponent__clinit;
PROCEDURE NoHardwareComponent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoHardwareComponent__initFields;
PROCEDURE NoHardwareComponent__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NoHardwareComponent__initFields(this);
END NoHardwareComponent__init_0;
PROCEDURE NoHardwareComponent__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoHardwareComponent__clinit();
    this := jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent);
    NoHardwareComponent__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoHardwareComponent__new_0;
PROCEDURE NoHardwareComponent__s_getInstance_0() : INTEGER64;
BEGIN
    NoHardwareComponent__clinit();
    RETURN NoHardwareComponent__sget_instance();
    RETURN 0;
END NoHardwareComponent__s_getInstance_0;
PROCEDURE NoHardwareComponent__m_compareTo_1__pO(this : INTEGER64; p_componentInterface : INTEGER64) : INTEGER64;
VAR
    l_componentInterface : INTEGER64;
BEGIN
    l_componentInterface := p_componentInterface;
    IF jt(jb((this = l_componentInterface))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END NoHardwareComponent__m_compareTo_1__pO;
PROCEDURE NoHardwareComponent__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_NULL_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END NoHardwareComponent__m_toString_0;

