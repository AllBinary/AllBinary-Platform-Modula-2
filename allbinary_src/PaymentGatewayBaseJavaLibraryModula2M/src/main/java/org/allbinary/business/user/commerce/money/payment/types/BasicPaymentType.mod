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
(* jpackage org.allbinary.business.user.commerce.money.payment.types *)
(* jclass BasicPaymentType extends Object *)
(* jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface *)
VAR BasicPaymentType__sinit : INTEGER64 = 0;
PROCEDURE BasicPaymentType__clinit() : INTEGER64;
BEGIN
    IF (BasicPaymentType__sinit # 0) THEN
        RETURN 0;
    END;
    BasicPaymentType__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicPaymentType__clinit;
PROCEDURE BasicPaymentType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicPaymentType__initFields;
PROCEDURE BasicPaymentType__init_1(this : INTEGER64; p_paymentMethod : INTEGER64) : INTEGER64;
VAR
    l_paymentMethod : INTEGER64;
BEGIN
    l_paymentMethod := p_paymentMethod;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPaymentType__initFields(this);
    jm_init_1__hS(this, l_paymentMethod);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPaymentType__init_1;
PROCEDURE BasicPaymentType__new_1(p_paymentMethod : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicPaymentType__clinit();
    this := jnew(jcid_BasicPaymentType, jsize_BasicPaymentType);
    BasicPaymentType__init_1(this, p_paymentMethod);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicPaymentType__new_1;
PROCEDURE BasicPaymentType__init_3(this : INTEGER64; p_paymentMethod : INTEGER64; p_paymentGatewayInterfaceFactoryInterface : INTEGER64; p_paymentGatewayDomNodeFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_paymentMethod : INTEGER64;
    l_paymentGatewayInterfaceFactoryInterface : INTEGER64;
    l_paymentGatewayDomNodeFactoryInterface : INTEGER64;
BEGIN
    l_paymentMethod := p_paymentMethod;
    l_paymentGatewayInterfaceFactoryInterface := p_paymentGatewayInterfaceFactoryInterface;
    l_paymentGatewayDomNodeFactoryInterface := p_paymentGatewayDomNodeFactoryInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPaymentType__initFields(this);
    jm_init_1__hS(this, l_paymentMethod);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this, l_paymentGatewayInterfaceFactoryInterface);
    BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this, l_paymentGatewayDomNodeFactoryInterface);
    RETURN 0;
END BasicPaymentType__init_3;
PROCEDURE BasicPaymentType__new_3(p_paymentMethod : INTEGER64; p_paymentGatewayInterfaceFactoryInterface : INTEGER64; p_paymentGatewayDomNodeFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicPaymentType__clinit();
    this := jnew(jcid_BasicPaymentType, jsize_BasicPaymentType);
    BasicPaymentType__init_3(this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicPaymentType__new_3;
PROCEDURE BasicPaymentType__m_init_1__pS(this : INTEGER64; p_paymentMethod : INTEGER64) : INTEGER64;
VAR
    l_paymentMethod : INTEGER64;
    l_hashMap : INTEGER64;
    l_UNDERSCORE : INTEGER64;
    l_replace : INTEGER64;
BEGIN
    l_paymentMethod := p_paymentMethod;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_UNDERSCORE := jr_str("_");
    jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), l_UNDERSCORE);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), l_UNDERSCORE);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jr_str("-"), l_UNDERSCORE);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_replace := Replace__new_1(l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPaymentType__uset_name(this, jm_all_1__hS(l_replace, l_paymentMethod));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPaymentType__uset_value(this, l_paymentMethod);
    jm_add_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPaymentType__m_init_1__pS;
PROCEDURE BasicPaymentType__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicPaymentType__uget_name(this);
    RETURN 0;
END BasicPaymentType__m_getName_0;
PROCEDURE BasicPaymentType__m_getValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicPaymentType__uget_value(this);
    RETURN 0;
END BasicPaymentType__m_getValue_0;
PROCEDURE BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this) = 0))) THEN
        jthrow(Exception__new_1(jr_str("PaymentGatewayInterfaceFactoryInterface is Null")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this);
    RETURN 0;
END BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0;
PROCEDURE BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this) = 0))) THEN
        jthrow(Exception__new_1(jr_str("PaymentGatewayDomNodeFactoryInterface is Null")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this);
    RETURN 0;
END BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0;
PROCEDURE BasicPaymentType__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(this);
    RETURN 0;
END BasicPaymentType__m_getKey_0;
PROCEDURE BasicPaymentType__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
BEGIN
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, BasicPaymentType__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, BasicPaymentType__uget_value(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_vector;
    RETURN 0;
END BasicPaymentType__m_toVector_0;
PROCEDURE BasicPaymentType__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END BasicPaymentType__m_toHashMap_0;
PROCEDURE BasicPaymentType__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicPaymentType__uget_name(this);
    RETURN 0;
END BasicPaymentType__m_toString_0;

