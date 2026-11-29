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
(* jpackage org.allbinary.data.tables.user.address.shipping *)
(* jclass ShippingAddressesEntityFactory extends Object *)
(* jfield ShippingAddressesEntityFactory logUtil *)
VAR ShippingAddressesEntityFactory__sinit : INTEGER64 = 0;
VAR ShippingAddressesEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ShippingAddressesEntityFactory__sget_instance() : INTEGER64;
BEGIN
    ShippingAddressesEntityFactory__clinit();
    RETURN ShippingAddressesEntityFactory__sv_instance;
END ShippingAddressesEntityFactory__sget_instance;
PROCEDURE ShippingAddressesEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ShippingAddressesEntityFactory__clinit();
    ShippingAddressesEntityFactory__sv_instance := v;
    RETURN v;
END ShippingAddressesEntityFactory__sset_instance;
PROCEDURE ShippingAddressesEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (ShippingAddressesEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ShippingAddressesEntityFactory__sinit := 1;
    Object__clinit();
    ShippingAddressesEntityFactory__sv_instance := ShippingAddressesEntityFactory__new_0();
    RETURN 0;
END ShippingAddressesEntityFactory__clinit;
PROCEDURE ShippingAddressesEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ShippingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingAddressesEntityFactory__initFields;
PROCEDURE ShippingAddressesEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ShippingAddressesEntityFactory__clinit();
    RETURN ShippingAddressesEntityFactory__sget_instance();
    RETURN 0;
END ShippingAddressesEntityFactory__s_getInstance_0;
PROCEDURE ShippingAddressesEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingAddressesEntityFactory__initFields(this);
    RETURN 0;
END ShippingAddressesEntityFactory__init_0;
PROCEDURE ShippingAddressesEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShippingAddressesEntityFactory__clinit();
    this := jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory);
    ShippingAddressesEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShippingAddressesEntityFactory__new_0;
PROCEDURE ShippingAddressesEntityFactory__m_getInstance_1__pS(this : INTEGER64; p_userName : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_userName := p_userName;
    LOOP
        RETURN ShippingAddressesEntity__new_1(l_userName);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ShippingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getShippingAddressesEntityInstance()"), l_e);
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
END ShippingAddressesEntityFactory__m_getInstance_1__pS;

