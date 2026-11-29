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
(* jpackage admin.taghelpers *)
(* jclass ShippingHelper extends TagHelper *)
(* jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType *)
VAR ShippingHelper__sinit : INTEGER64 = 0;
PROCEDURE ShippingHelper__clinit() : INTEGER64;
BEGIN
    IF (ShippingHelper__sinit # 0) THEN
        RETURN 0;
    END;
    ShippingHelper__sinit := 1;
    TagHelper__clinit();
    RETURN 0;
END ShippingHelper__clinit;
PROCEDURE ShippingHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ShippingHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingHelper__initFields;
PROCEDURE ShippingHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_storeName : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    TagHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingHelper__initFields(this);
    ShippingHelper__uset_pageContext(this, l_pageContext);
    ShippingHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeName := jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_storeName # 0))) THEN
        ShippingHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    ShippingHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingHelper__init_2;
PROCEDURE ShippingHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShippingHelper__clinit();
    this := jnew(jcid_ShippingHelper, jsize_ShippingHelper);
    ShippingHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShippingHelper__new_2;
PROCEDURE ShippingHelper__m_getFormData_0(this : INTEGER64) : INTEGER64;
BEGIN
    ShippingHelper__uset_shippingType(this, jm_getParameter_1__hS(ShippingHelper__uget_request(this), ShippingMethodData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingHelper__m_getFormData_0;
PROCEDURE ShippingHelper__m_setShippingType_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_order : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Successfully Set Shipping Type");
        l_order := jm_getOrder_0(ShippingHelper__uget_weblisketSession(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setShippingMethod_1__hS(l_order, ShippingHelper__uget_shippingType(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(ShippingHelper__uget_logUtil(this), l_success, this, jr_str("setShippingType()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_success;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to view Shipping Type");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ShippingHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingHelper__uget_commonStrings(this)), this, jr_str("setShippingType()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_error;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingHelper__m_setShippingType_0;

