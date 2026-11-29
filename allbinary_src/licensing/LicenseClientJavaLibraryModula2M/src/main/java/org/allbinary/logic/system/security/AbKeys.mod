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
(* jpackage org.allbinary.logic.system.security *)
(* jclass AbKeys extends Object *)
(* jfield AbKeys logUtil *)
VAR AbKeys__sinit : INTEGER64 = 0;
VAR AbKeys__sv_instance : INTEGER64 = 0;
PROCEDURE AbKeys__sget_instance() : INTEGER64;
BEGIN
    AbKeys__clinit();
    RETURN AbKeys__sv_instance;
END AbKeys__sget_instance;
PROCEDURE AbKeys__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AbKeys__clinit();
    AbKeys__sv_instance := v;
    RETURN v;
END AbKeys__sset_instance;
PROCEDURE AbKeys__clinit() : INTEGER64;
BEGIN
    IF (AbKeys__sinit # 0) THEN
        RETURN 0;
    END;
    AbKeys__sinit := 1;
    Object__clinit();
    AbKeys__sv_instance := AbKeys__new_0();
    RETURN 0;
END AbKeys__clinit;
PROCEDURE AbKeys__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbKeys__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbKeys__initFields;
PROCEDURE AbKeys__s_getInstance_0() : INTEGER64;
BEGIN
    AbKeys__clinit();
    RETURN AbKeys__sget_instance();
    RETURN 0;
END AbKeys__s_getInstance_0;
PROCEDURE AbKeys__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbKeys__initFields(this);
    RETURN 0;
END AbKeys__init_0;
PROCEDURE AbKeys__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbKeys__clinit();
    this := jnew(jcid_AbKeys, jsize_AbKeys);
    AbKeys__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbKeys__new_0;
PROCEDURE AbKeys__m_getKey_2__pOS(this : INTEGER64; p_abeClientInformation : INTEGER64; p_keyName : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_keyName : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_keyName := p_keyName;
    LOOP
        jm_putF_3__hSOS(AbKeys__uget_logUtil(this), jr_concat(jr_str("Getting Key: "), l_keyName), this, jr_str("getKey"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(l_keyName, jr_str("DirectX 8")) = 0))) OR jt(jb((jm_compareTo_1__hS(l_keyName, jr_str("DirectX")) = 0)))))) OR jt(jb((jm_compareTo_1__hS(l_keyName, jr_str("Low Level")) = 0)))))) OR jt(jb((jm_compareTo_1__hS(l_keyName, jr_str("System Drivers")) = 0)))))) THEN
            RETURN jr_str("Temp For Input Library");
        END;
        RETURN jm_getKey_1__hS(jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation), l_keyName);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AbKeys__uget_logUtil(this), jr_str("Licensing Failure"), this, jr_str("getKey()"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(LicensingException__new_1(jr_str("Unknown License Failure")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbKeys__m_getKey_2__pOS;

