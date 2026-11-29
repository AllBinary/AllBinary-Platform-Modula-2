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
(* jclass PaymentTypeUtil extends Object *)
(* jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector *)
VAR PaymentTypeUtil__sinit : INTEGER64 = 0;
VAR PaymentTypeUtil__sv_instance : INTEGER64 = 0;
PROCEDURE PaymentTypeUtil__sget_instance() : INTEGER64;
BEGIN
    PaymentTypeUtil__clinit();
    RETURN PaymentTypeUtil__sv_instance;
END PaymentTypeUtil__sget_instance;
PROCEDURE PaymentTypeUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PaymentTypeUtil__clinit();
    PaymentTypeUtil__sv_instance := v;
    RETURN v;
END PaymentTypeUtil__sset_instance;
PROCEDURE PaymentTypeUtil__clinit() : INTEGER64;
BEGIN
    IF (PaymentTypeUtil__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentTypeUtil__sinit := 1;
    Object__clinit();
    PaymentTypeUtil__sv_instance := PaymentTypeUtil__new_0();
    RETURN 0;
END PaymentTypeUtil__clinit;
PROCEDURE PaymentTypeUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentTypeUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTypeUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(this, jr_str("paymentGatewayTypes.xml"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTypeUtil__uset_defaultName(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentTypeUtil__initFields;
PROCEDURE PaymentTypeUtil__s_getInstance_0() : INTEGER64;
BEGIN
    PaymentTypeUtil__clinit();
    RETURN PaymentTypeUtil__sget_instance();
    RETURN 0;
END PaymentTypeUtil__s_getInstance_0;
PROCEDURE PaymentTypeUtil__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_sep : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTypeUtil__initFields(this);
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sep := jgetf_SEPARATOR(AbPathData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_sep);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("generic"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_sep);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("user"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_sep);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("commerce"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_sep);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("money"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_sep);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("payment"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_sep);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("gateway"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_sep);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentTypeUtil__init_0;
PROCEDURE PaymentTypeUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentTypeUtil__clinit();
    this := jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil);
    PaymentTypeUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentTypeUtil__new_0;
PROCEDURE PaymentTypeUtil__m_add_1__pO(this : INTEGER64; p_paymentType : INTEGER64) : INTEGER64;
VAR
    l_paymentType : INTEGER64;
BEGIN
    l_paymentType := p_paymentType;
    jm_add_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentTypeUtil__m_add_1__pO;
PROCEDURE PaymentTypeUtil__m_get_1__pS(this : INTEGER64; p_paymentTypeString : INTEGER64) : INTEGER64;
VAR
    l_paymentTypeString : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N72947 : BOOLEAN;
    l_paymentType : INTEGER64;
BEGIN
    l_paymentTypeString := p_paymentTypeString;
    l_size := jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N72947 := TRUE;
    LOOP
        IF (NOT jfirst_N72947) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N72947 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_paymentType := jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0(l_paymentType)), l_paymentTypeString) = 0))) THEN
            RETURN l_paymentType;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(Exception__new_1(jr_concat(jr_str("Unknown PaymentType: "), l_paymentTypeString)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentTypeUtil__m_get_1__pS;
PROCEDURE PaymentTypeUtil__m_initDefault_1__pS(this : INTEGER64; p_storeName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_abPath : INTEGER64;
    l_data : INTEGER64;
    l_document : INTEGER64;
    l_nodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73966 : BOOLEAN;
    l_node : INTEGER64;
    l_defaultPaymentGatewayNode : INTEGER64;
    l_defaultPaymentGatewayNodeValue : INTEGER64;
BEGIN
    l_storeName := p_storeName;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str("initDefault Payment: "), PaymentTypeUtil__uget_defaultName(this)), this, jr_str("initDefault"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_storeName);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_abPath := AbPath__new_2(jm_toString_0(l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_data := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_document := DomDocumentHelper__s_create_1__hS(l_data);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_nodeList := jm_getElementsByTagName_1__hS(l_document, PaymentGatewaysData__sget_NAME());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N73966 := TRUE;
        LOOP
            IF (NOT jfirst_N73966) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N73966 := FALSE;
            IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
                BREAK;
            END;
            l_node := jm_item_1__hI(l_nodeList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_defaultPaymentGatewayNode := DomSearchHelper__s_getNode_2__hSU(jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_defaultPaymentGatewayNodeValue := DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultPaymentGatewayNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str("DefaultPaymentGatewayNodeValue: "), l_defaultPaymentGatewayNodeValue), this, jr_str("initDefault"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_defaultPaymentGatewayNodeValue))) THEN
                PaymentTypeUtil__uset_defaultName(this, l_defaultPaymentGatewayNodeValue);
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END PaymentTypeUtil__m_initDefault_1__pS;
PROCEDURE PaymentTypeUtil__m_getDefault_1__pS(this : INTEGER64; p_storeName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
BEGIN
    l_storeName := p_storeName;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jgetf_START(PaymentTypeUtil__uget_commonStrings(this)), this, jr_str("getDefault"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_initDefault_1__hS(this, l_storeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this)))) THEN
        RETURN jm_get_1__hS(this, PaymentTypeUtil__uget_defaultName(this));
    END;
    jthrow(Exception__new_1(jr_concat(jr_str("No Default: "), PaymentTypeUtil__uget_defaultName(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentTypeUtil__m_getDefault_1__pS;
PROCEDURE PaymentTypeUtil__m_isContain_1__pO(this : INTEGER64; p_paymentType : INTEGER64) : INTEGER64;
VAR
    l_paymentType : INTEGER64;
BEGIN
    l_paymentType := p_paymentType;
    RETURN jm_contains_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
    RETURN 0;
END PaymentTypeUtil__m_isContain_1__pO;
PROCEDURE PaymentTypeUtil__m_difference_1__pO(this : INTEGER64; p_a_PaymentTypeVector : INTEGER64) : INTEGER64;
VAR
    l_a_PaymentTypeVector : INTEGER64;
    l_diff : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N74984 : BOOLEAN;
    l_paymentType : INTEGER64;
BEGIN
    l_a_PaymentTypeVector := p_a_PaymentTypeVector;
    l_diff := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N74984 := TRUE;
    LOOP
        IF (NOT jfirst_N74984) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N74984 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_paymentType := jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_contains_1__hO(l_a_PaymentTypeVector, l_paymentType))) THEN
            jm_add_1__hO(l_diff, l_paymentType);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_diff;
    RETURN 0;
END PaymentTypeUtil__m_difference_1__pO;

