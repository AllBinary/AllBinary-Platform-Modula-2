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
(* jpackage org.allbinary.business.context.modules.storefronts *)
(* jclass BasicStoreFrontFactory extends Object *)
(* jfield BasicStoreFrontFactory logUtil *)
VAR BasicStoreFrontFactory__sinit : INTEGER64 = 0;
VAR BasicStoreFrontFactory__sv_instance : INTEGER64 = 0;
PROCEDURE BasicStoreFrontFactory__sget_instance() : INTEGER64;
BEGIN
    BasicStoreFrontFactory__clinit();
    RETURN BasicStoreFrontFactory__sv_instance;
END BasicStoreFrontFactory__sget_instance;
PROCEDURE BasicStoreFrontFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicStoreFrontFactory__clinit();
    BasicStoreFrontFactory__sv_instance := v;
    RETURN v;
END BasicStoreFrontFactory__sset_instance;
PROCEDURE BasicStoreFrontFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicStoreFrontFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicStoreFrontFactory__sinit := 1;
    Object__clinit();
    BasicStoreFrontFactory__sv_instance := BasicStoreFrontFactory__new_0();
    RETURN 0;
END BasicStoreFrontFactory__clinit;
PROCEDURE BasicStoreFrontFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicStoreFrontFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicStoreFrontFactory__initFields;
PROCEDURE BasicStoreFrontFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BasicStoreFrontFactory__clinit();
    RETURN BasicStoreFrontFactory__sget_instance();
    RETURN 0;
END BasicStoreFrontFactory__s_getInstance_0;
PROCEDURE BasicStoreFrontFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicStoreFrontFactory__initFields(this);
    RETURN 0;
END BasicStoreFrontFactory__init_0;
PROCEDURE BasicStoreFrontFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicStoreFrontFactory__clinit();
    this := jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory);
    BasicStoreFrontFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicStoreFrontFactory__new_0;
PROCEDURE BasicStoreFrontFactory__m_getInstance_1__pS(this : INTEGER64; p_storeName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
    l_storeFronts : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_storeName := p_storeName;
    LOOP
        l_storeFronts := BasicStoreFrontsEntity__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(BasicStoreFrontFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicStoreFrontFactory__m_getInstance_1__pS;

