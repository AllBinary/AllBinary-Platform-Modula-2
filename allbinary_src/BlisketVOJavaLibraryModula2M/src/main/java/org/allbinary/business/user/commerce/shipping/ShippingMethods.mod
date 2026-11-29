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
(* jpackage org.allbinary.business.user.commerce.shipping *)
(* jclass ShippingMethods extends Object implements ShippingMethodsInterface *)
(* jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface *)
VAR ShippingMethods__sinit : INTEGER64 = 0;
PROCEDURE ShippingMethods__clinit() : INTEGER64;
BEGIN
    IF (ShippingMethods__sinit # 0) THEN
        RETURN 0;
    END;
    ShippingMethods__sinit := 1;
    Object__clinit();
    RETURN 0;
END ShippingMethods__clinit;
PROCEDURE ShippingMethods__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ShippingMethods__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingMethods__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingMethods__initFields;
PROCEDURE ShippingMethods__init_2(this : INTEGER64; p_abeClientInformation : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_storeFrontInterface : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_storeFrontInterface := p_storeFrontInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingMethods__initFields(this);
    ShippingMethods__uset_defaultShippingMethodInterface(this, jm_getDefaultInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingMethods__uset_shippingVector(this, jm_getInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingMethods__init_2;
PROCEDURE ShippingMethods__new_2(p_abeClientInformation : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShippingMethods__clinit();
    this := jnew(jcid_ShippingMethods, jsize_ShippingMethods);
    ShippingMethods__init_2(this, p_abeClientInformation, p_storeFrontInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShippingMethods__new_2;
PROCEDURE ShippingMethods__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ShippingMethods__uget_shippingVector(this);
    RETURN 0;
END ShippingMethods__m_get_0;
PROCEDURE ShippingMethods__m_getShippingInterface_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_shipping : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70384 : BOOLEAN;
    l_error : INTEGER64;
BEGIN
    l_name := p_name;
    l_shipping := 0;
    l_size := jm_size_0(ShippingMethods__uget_shippingVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70384 := TRUE;
    LOOP
        IF (NOT jfirst_N70384) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70384 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_shipping := jm_get_1__hI(ShippingMethods__uget_shippingVector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(l_name, jm_getName_0(l_shipping)) = 0))) THEN
            RETURN l_shipping;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_error := jr_concat(jr_str("Error Finding Shipping: "), l_name);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(ShippingMethods__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(this)), this, jr_str("getShippingInterface(String name)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jthrow(Exception__new_1(l_error));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingMethods__m_getShippingInterface_1__pS;
PROCEDURE ShippingMethods__m_getDefault_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ShippingMethods__uget_defaultShippingMethodInterface(this);
    RETURN 0;
END ShippingMethods__m_getDefault_0;

