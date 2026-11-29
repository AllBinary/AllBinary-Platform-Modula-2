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
(* jpackage org.allbinary.data.tables.user.address.billing *)
(* jclass BillingAddressesEntityFactory extends Object *)
(* jfield BillingAddressesEntityFactory logUtil *)
VAR BillingAddressesEntityFactory__sinit : INTEGER64 = 0;
VAR BillingAddressesEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE BillingAddressesEntityFactory__sget_instance() : INTEGER64;
BEGIN
    BillingAddressesEntityFactory__clinit();
    RETURN BillingAddressesEntityFactory__sv_instance;
END BillingAddressesEntityFactory__sget_instance;
PROCEDURE BillingAddressesEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BillingAddressesEntityFactory__clinit();
    BillingAddressesEntityFactory__sv_instance := v;
    RETURN v;
END BillingAddressesEntityFactory__sset_instance;
PROCEDURE BillingAddressesEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (BillingAddressesEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BillingAddressesEntityFactory__sinit := 1;
    Object__clinit();
    BillingAddressesEntityFactory__sv_instance := BillingAddressesEntityFactory__new_0();
    RETURN 0;
END BillingAddressesEntityFactory__clinit;
PROCEDURE BillingAddressesEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BillingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BillingAddressesEntityFactory__initFields;
PROCEDURE BillingAddressesEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BillingAddressesEntityFactory__clinit();
    RETURN BillingAddressesEntityFactory__sget_instance();
    RETURN 0;
END BillingAddressesEntityFactory__s_getInstance_0;
PROCEDURE BillingAddressesEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BillingAddressesEntityFactory__initFields(this);
    RETURN 0;
END BillingAddressesEntityFactory__init_0;
PROCEDURE BillingAddressesEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BillingAddressesEntityFactory__clinit();
    this := jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory);
    BillingAddressesEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BillingAddressesEntityFactory__new_0;
PROCEDURE BillingAddressesEntityFactory__m_getInstance_1__pS(this : INTEGER64; p_userName : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_userName := p_userName;
    LOOP
        RETURN BillingAddressesEntity__new_1(l_userName);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(BillingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END BillingAddressesEntityFactory__m_getInstance_1__pS;

