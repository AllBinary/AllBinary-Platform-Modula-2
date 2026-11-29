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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway *)
(* jclass PaymentGatewayPrimaryKey extends Object implements Serializable *)
(* jfield PaymentGatewayPrimaryKey storeName name *)
VAR PaymentGatewayPrimaryKey__sinit : INTEGER64 = 0;
PROCEDURE PaymentGatewayPrimaryKey__clinit() : INTEGER64;
BEGIN
    IF (PaymentGatewayPrimaryKey__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayPrimaryKey__sinit := 1;
    Object__clinit();
    RETURN 0;
END PaymentGatewayPrimaryKey__clinit;
PROCEDURE PaymentGatewayPrimaryKey__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentGatewayPrimaryKey__initFields;
PROCEDURE PaymentGatewayPrimaryKey__init_2(this : INTEGER64; p_storeName : INTEGER64; p_gatewayName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
    l_gatewayName : INTEGER64;
BEGIN
    l_storeName := p_storeName;
    l_gatewayName := p_gatewayName;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGatewayPrimaryKey__initFields(this);
    jm_setStoreName_1__hS(this, l_storeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setName_1__hS(this, l_gatewayName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGatewayPrimaryKey__init_2;
PROCEDURE PaymentGatewayPrimaryKey__new_2(p_storeName : INTEGER64; p_gatewayName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentGatewayPrimaryKey__clinit();
    this := jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey);
    PaymentGatewayPrimaryKey__init_2(this, p_storeName, p_gatewayName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentGatewayPrimaryKey__new_2;
PROCEDURE PaymentGatewayPrimaryKey__m_getStoreName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGatewayPrimaryKey__uget_storeName(this);
    RETURN 0;
END PaymentGatewayPrimaryKey__m_getStoreName_0;
PROCEDURE PaymentGatewayPrimaryKey__m_setStoreName_1__pS(this : INTEGER64; p_storeName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
BEGIN
    l_storeName := p_storeName;
    PaymentGatewayPrimaryKey__uset_storeName(this, l_storeName);
    RETURN 0;
END PaymentGatewayPrimaryKey__m_setStoreName_1__pS;
PROCEDURE PaymentGatewayPrimaryKey__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGatewayPrimaryKey__uget_name(this);
    RETURN 0;
END PaymentGatewayPrimaryKey__m_getName_0;
PROCEDURE PaymentGatewayPrimaryKey__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    PaymentGatewayPrimaryKey__uset_name(this, l_name);
    RETURN 0;
END PaymentGatewayPrimaryKey__m_setName_1__pS;
PROCEDURE PaymentGatewayPrimaryKey__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("PaymentGatewayPrimaryKey")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("StoreFront")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" ="));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("PaymentGateway")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("="));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END PaymentGatewayPrimaryKey__m_toString_0;

