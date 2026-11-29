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
(* jpackage views.generic.payment *)
(* jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield PaymentView logUtil *)
VAR PaymentView__sinit : INTEGER64 = 0;
PROCEDURE PaymentView__clinit() : INTEGER64;
BEGIN
    IF (PaymentView__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END PaymentView__clinit;
PROCEDURE PaymentView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentView__initFields;
PROCEDURE PaymentView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentView__initFields(this);
    RETURN 0;
END PaymentView__init_1;
PROCEDURE PaymentView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentView__clinit();
    this := jnew(jcid_PaymentView, jsize_PaymentView);
    PaymentView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentView__new_1;
PROCEDURE PaymentView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_paymentNode : INTEGER64;
    l_paymentVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71807 : BOOLEAN;
    l_payment : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_paymentNode := jm_createElement_1__hU(l_document, PaymentData__sget_PAYMENT());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_document, l_paymentNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_paymentVector := jm_get_1__hS(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), jm_getUserName_0(jm_getWeblisketSession_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_paymentVector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N71807 := TRUE;
        LOOP
            IF (NOT jfirst_N71807) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71807 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_payment := jm_get_1__hI(l_paymentVector, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hU(l_paymentNode, jm_toXmlNode_1__hO(l_payment, l_document));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_paymentNode;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentView__uget_logUtil(this), jgetf_FAILURE(PaymentView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentView__m_toXmlNode_1__pO;
PROCEDURE PaymentView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addDomNodeInterface_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentView__m_addDomNodeInterfaces_0;
PROCEDURE PaymentView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        jm_addDomNodeInterfaces_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN HttpStoreComponentView__m_view_0(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to view Payment");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentView__uget_logUtil(this), jgetf_EXCEPTION(PaymentView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END PaymentView__m_view_0;

