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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass LicenseTypeFactory extends Object *)
(* jfield LicenseTypeFactory UNKNOWN DEMO NORMAL *)
VAR LicenseTypeFactory__sinit : INTEGER64 = 0;
VAR LicenseTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE LicenseTypeFactory__sget_instance() : INTEGER64;
BEGIN
    LicenseTypeFactory__clinit();
    RETURN LicenseTypeFactory__sv_instance;
END LicenseTypeFactory__sget_instance;
PROCEDURE LicenseTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LicenseTypeFactory__clinit();
    LicenseTypeFactory__sv_instance := v;
    RETURN v;
END LicenseTypeFactory__sset_instance;
PROCEDURE LicenseTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (LicenseTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseTypeFactory__sinit := 1;
    Object__clinit();
    LicenseTypeFactory__sv_instance := LicenseTypeFactory__new_0();
    RETURN 0;
END LicenseTypeFactory__clinit;
PROCEDURE LicenseTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LicenseTypeFactory__uset_UNKNOWN(this, LicenseType__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseTypeFactory__uset_DEMO(this, LicenseType__new_1(jr_str("Demo")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseTypeFactory__uset_NORMAL(this, LicenseType__new_1(jr_str("Normal")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseTypeFactory__initFields;
PROCEDURE LicenseTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LicenseTypeFactory__initFields(this);
END LicenseTypeFactory__init_0;
PROCEDURE LicenseTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseTypeFactory__clinit();
    this := jnew(jcid_LicenseTypeFactory, jsize_LicenseTypeFactory);
    LicenseTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseTypeFactory__new_0;
PROCEDURE LicenseTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    LicenseTypeFactory__clinit();
    RETURN LicenseTypeFactory__sget_instance();
    RETURN 0;
END LicenseTypeFactory__s_getInstance_0;
PROCEDURE LicenseTypeFactory__m_getInstance_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    IF jt(jb((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_DEMO(this)), l_name) = 0))) THEN
        RETURN LicenseTypeFactory__uget_DEMO(this);
    ELSIF jt(jb((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_NORMAL(this)), l_name) = 0))) THEN
        RETURN LicenseTypeFactory__uget_NORMAL(this);
    END;
    RETURN LicenseTypeFactory__uget_UNKNOWN(this);
    RETURN 0;
END LicenseTypeFactory__m_getInstance_1__pS;

