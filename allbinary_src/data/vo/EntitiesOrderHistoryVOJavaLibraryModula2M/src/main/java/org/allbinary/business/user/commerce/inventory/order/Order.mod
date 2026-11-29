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
(* jpackage org.allbinary.business.user.commerce.inventory.order *)
(* jclass Order extends Object implements OrderInterface Serializable *)
(* jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment *)
VAR Order__sinit : INTEGER64 = 0;
PROCEDURE Order__clinit() : INTEGER64;
BEGIN
    IF (Order__sinit # 0) THEN
        RETURN 0;
    END;
    Order__sinit := 1;
    Object__clinit();
    RETURN 0;
END Order__clinit;
PROCEDURE Order__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Order__initFields;
PROCEDURE Order__init_1(this : INTEGER64; p_basket : INTEGER64) : INTEGER64;
VAR
    l_basket : INTEGER64;
BEGIN
    l_basket := p_basket;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Order__initFields(this);
    Order__uset_basket(this, l_basket);
    Order__uset_id(this, 0);
    Order__uset_shippingType(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Order__init_1;
PROCEDURE Order__new_1(p_basket : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Order__clinit();
    this := jnew(jcid_Order, jsize_Order);
    Order__init_1(this, p_basket);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Order__new_1;
PROCEDURE Order__init_6(this : INTEGER64; p_storeName : INTEGER64; p_basket : INTEGER64; p_id : INTEGER64; p_shippingType : INTEGER64; p_special : INTEGER64; p_paymentMethod : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
    l_basket : INTEGER64;
    l_id : INTEGER64;
    l_shippingType : INTEGER64;
    l_special : INTEGER64;
    l_paymentMethod : INTEGER64;
BEGIN
    l_storeName := p_storeName;
    l_basket := p_basket;
    l_id := p_id;
    l_shippingType := p_shippingType;
    l_special := p_special;
    l_paymentMethod := p_paymentMethod;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Order__initFields(this);
    Order__uset_storeName(this, l_storeName);
    Order__uset_basket(this, l_basket);
    Order__uset_id(this, l_id);
    Order__uset_shippingType(this, l_shippingType);
    Order__uset_special(this, l_special);
    Order__uset_paymentMethod(this, l_paymentMethod);
    RETURN 0;
END Order__init_6;
PROCEDURE Order__new_6(p_storeName : INTEGER64; p_basket : INTEGER64; p_id : INTEGER64; p_shippingType : INTEGER64; p_special : INTEGER64; p_paymentMethod : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Order__clinit();
    this := jnew(jcid_Order, jsize_Order);
    Order__init_6(this, p_storeName, p_basket, p_id, p_shippingType, p_special, p_paymentMethod);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Order__new_6;
PROCEDURE Order__m_isIdValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((jt(jb((jt(jb((jm_getId_0(this) = 0))) OR jt(jb((jm_compareTo_1__hS(jm_getId_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0)))))) OR jt(jb((jm_length_0(jm_getId_0(this)) > OrderHistoryData__sget_MAXIDLEN())))))) OR jt(jnot(jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(this))))))) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END Order__m_isIdValid_0;
PROCEDURE Order__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END Order__m_isValid_0;
PROCEDURE Order__m_getIdValidationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_EMPTY_STRING : INTEGER64;
BEGIN
    l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(jb((jt(jb((jm_getId_0(this) = 0))) OR jt(jb((jm_compareTo_1__hS(jm_getId_0(this), l_EMPTY_STRING) = 0)))))) OR jt(jb((jm_length_0(jm_getId_0(this)) > OrderHistoryData__sget_MAXIDLEN())))))) OR jt(jnot(jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(this))))))) THEN
        RETURN jr_concat(jr_concat(jr_str("Please enter a valid order Id < "), jr_strOfLong(OrderHistoryData__sget_MAXIDLEN())), jr_str(" digits in length.<br>"));
    END;
    RETURN l_EMPTY_STRING;
    RETURN 0;
END Order__m_getIdValidationInfo_0;
PROCEDURE Order__m_setShippingMethod_1__pS(this : INTEGER64; p_shippingType : INTEGER64) : INTEGER64;
VAR
    l_shippingType : INTEGER64;
BEGIN
    l_shippingType := p_shippingType;
    Order__uset_shippingType(this, l_shippingType);
    RETURN 0;
END Order__m_setShippingMethod_1__pS;
PROCEDURE Order__m_setPaymentMethod_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Order__uset_paymentMethod(this, l_value);
    RETURN 0;
END Order__m_setPaymentMethod_1__pS;
PROCEDURE Order__m_setSpecial_1__pS(this : INTEGER64; p_special : INTEGER64) : INTEGER64;
VAR
    l_special : INTEGER64;
BEGIN
    l_special := p_special;
    Order__uset_special(this, l_special);
    RETURN 0;
END Order__m_setSpecial_1__pS;
PROCEDURE Order__m_setId_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Order__uset_id(this, l_value);
    RETURN 0;
END Order__m_setId_1__pS;
PROCEDURE Order__m_setStoreName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Order__uset_storeName(this, l_value);
    RETURN 0;
END Order__m_setStoreName_1__pS;
PROCEDURE Order__m_setUserComments_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Order__uset_userComment(this, l_value);
    RETURN 0;
END Order__m_setUserComments_1__pS;
PROCEDURE Order__m_setUserCancelComments_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Order__uset_userCancelComment(this, l_value);
    RETURN 0;
END Order__m_setUserCancelComments_1__pS;
PROCEDURE Order__m_setStoreComments_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Order__uset_storeComment(this, l_value);
    RETURN 0;
END Order__m_setStoreComments_1__pS;
PROCEDURE Order__m_setStoreCancelComments_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Order__uset_storeCancelComment(this, l_value);
    RETURN 0;
END Order__m_setStoreCancelComments_1__pS;
PROCEDURE Order__m_getBasket_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Order__uget_basket(this);
    RETURN 0;
END Order__m_getBasket_0;
PROCEDURE Order__m_getShippingMethod_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Order__uget_shippingType(this);
    RETURN 0;
END Order__m_getShippingMethod_0;
PROCEDURE Order__m_getPaymentMethod_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Order__uget_paymentMethod(this);
    RETURN 0;
END Order__m_getPaymentMethod_0;
PROCEDURE Order__m_getSpecial_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Order__uget_special(this);
    RETURN 0;
END Order__m_getSpecial_0;
PROCEDURE Order__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Order__uget_id(this);
    RETURN 0;
END Order__m_getId_0;
PROCEDURE Order__m_getStoreName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Order__uget_storeName(this);
    RETURN 0;
END Order__m_getStoreName_0;
PROCEDURE Order__m_getUserComments_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Order__uget_userComment(this);
    RETURN 0;
END Order__m_getUserComments_0;
PROCEDURE Order__m_getUserCancelComments_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Order__uget_userCancelComment(this);
    RETURN 0;
END Order__m_getUserCancelComments_0;
PROCEDURE Order__m_getStoreComments_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Order__uget_storeComment(this);
    RETURN 0;
END Order__m_getStoreComments_0;
PROCEDURE Order__m_getStoreCancelComments_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Order__uget_storeCancelComment(this);
    RETURN 0;
END Order__m_getStoreCancelComments_0;
PROCEDURE Order__m_reviewOrder_1__pS(this : INTEGER64; p_paymentMethod : INTEGER64) : INTEGER64;
VAR
    l_paymentMethod : INTEGER64;
BEGIN
    l_paymentMethod := p_paymentMethod;
    RETURN jr_str("Create your own Order.reviewOrder");
    RETURN 0;
END Order__m_reviewOrder_1__pS;
PROCEDURE Order__m_viewOrder_1__pS(this : INTEGER64; p_paymentMethod : INTEGER64) : INTEGER64;
VAR
    l_paymentMethod : INTEGER64;
BEGIN
    l_paymentMethod := p_paymentMethod;
    RETURN jr_str("Create your own Order.viewOrder");
    RETURN 0;
END Order__m_viewOrder_1__pS;
PROCEDURE Order__m_emailOrder_3__pSSO(this : INTEGER64; p_userName : INTEGER64; p_paymentMethod : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_paymentMethod : INTEGER64;
    l_storeFrontInterface : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_paymentMethod := p_paymentMethod;
    l_storeFrontInterface := p_storeFrontInterface;
    RETURN jr_str("Create your own Order.emailOrder");
    RETURN 0;
END Order__m_emailOrder_3__pSSO;
PROCEDURE Order__m_toHashMapOrder_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, PaymentData__sget_METHOD(), Order__uget_paymentMethod(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Order__uget_shippingType(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), Order__uget_storeName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Order__uget_special(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderData__sget_ID(), Order__uget_id(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCOMMENT(), Order__uget_userComment(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), Order__uget_userCancelComment(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderData__sget_STORECOMMENT(), Order__uget_storeComment(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, OrderData__sget_STORECANCELCOMMENT(), Order__uget_storeCancelComment(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END Order__m_toHashMapOrder_0;
PROCEDURE Order__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_keySet : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_node : INTEGER64;
    l_i : INTEGER64;
    jfirst_N73811 : BOOLEAN;
    l_name : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_document := p_document;
    l_hashMap := jm_toHashMapOrder_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keySet := jm_keySet_0(l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keyArray := jm_toArray_0(l_keySet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_keyArray);
    l_node := jm_createElement_1__hS(l_document, OrderData__sget_ORDER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N73811 := TRUE;
    LOOP
        IF (NOT jfirst_N73811) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N73811 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_name := jr_aget(l_keyArray, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_get_1__hS(l_hashMap, l_name);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END Order__m_toXmlNode_1__pO;

