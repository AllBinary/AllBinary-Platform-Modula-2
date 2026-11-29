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
(* jclass HardwareFactory extends Object *)
(* jfield HardwareFactory logUtil tsUtil *)
VAR HardwareFactory__sinit : INTEGER64 = 0;
VAR HardwareFactory__sv_instance : INTEGER64 = 0;
PROCEDURE HardwareFactory__sget_instance() : INTEGER64;
BEGIN
    HardwareFactory__clinit();
    RETURN HardwareFactory__sv_instance;
END HardwareFactory__sget_instance;
PROCEDURE HardwareFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HardwareFactory__clinit();
    HardwareFactory__sv_instance := v;
    RETURN v;
END HardwareFactory__sset_instance;
PROCEDURE HardwareFactory__clinit() : INTEGER64;
BEGIN
    IF (HardwareFactory__sinit # 0) THEN
        RETURN 0;
    END;
    HardwareFactory__sinit := 1;
    Object__clinit();
    HardwareFactory__sv_instance := HardwareFactory__new_0();
    RETURN 0;
END HardwareFactory__clinit;
PROCEDURE HardwareFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HardwareFactory__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HardwareFactory__initFields;
PROCEDURE HardwareFactory__s_getInstance_0() : INTEGER64;
BEGIN
    HardwareFactory__clinit();
    RETURN HardwareFactory__sget_instance();
    RETURN 0;
END HardwareFactory__s_getInstance_0;
PROCEDURE HardwareFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HardwareFactory__initFields(this);
    RETURN 0;
END HardwareFactory__init_0;
PROCEDURE HardwareFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HardwareFactory__clinit();
    this := jnew(jcid_HardwareFactory, jsize_HardwareFactory);
    HardwareFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HardwareFactory__new_0;
PROCEDURE HardwareFactory__m_getInstance_1__pO(this : INTEGER64; p_os : INTEGER64) : INTEGER64;
VAR
    l_os : INTEGER64;
    l_operatingSystems : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_os := p_os;
    LOOP
        l_operatingSystems := OperatingSystems__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_ANDROID(l_operatingSystems)) = 0))) THEN
            RETURN AndroidHardware__new_0();
        ELSIF jt(jb((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_HARMONY(l_operatingSystems)) = 0))) THEN
            RETURN AndroidHardware__new_0();
        END;
        jthrow(Exception__new_1(jr_concat(jr_str("No Hardware Imp for: "), jm_getName_0(l_os))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(HardwareFactory__uget_logUtil(this), jr_str("Ignoring Exception Returning NoHardware"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN NoHardware__new_0();
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HardwareFactory__m_getInstance_1__pO;

