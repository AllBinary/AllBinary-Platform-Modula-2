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
(* jpackage views.admin.payment *)
(* jclass PaymentProcessorComponent extends HttpStoreComponentView *)
(* jfield PaymentProcessorComponent logUtil *)
VAR PaymentProcessorComponent__sinit : INTEGER64 = 0;
PROCEDURE PaymentProcessorComponent__clinit() : INTEGER64;
BEGIN
    IF (PaymentProcessorComponent__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentProcessorComponent__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END PaymentProcessorComponent__clinit;
PROCEDURE PaymentProcessorComponent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentProcessorComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentProcessorComponent__initFields;
PROCEDURE PaymentProcessorComponent__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentProcessorComponent__initFields(this);
    RETURN 0;
END PaymentProcessorComponent__init_1;
PROCEDURE PaymentProcessorComponent__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentProcessorComponent__clinit();
    this := jnew(jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent);
    PaymentProcessorComponent__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentProcessorComponent__new_1;
PROCEDURE PaymentProcessorComponent__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
VAR
    l_paymentProcessorInterface : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
BEGIN
    l_paymentProcessorInterface := jm_getInstance_1__hU(PaymentProcessorInterfaceFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_process_0(l_paymentProcessorInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeBasket_0(jm_getWeblisketSession_0(l_httpTransformInfoInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addDomNodeInterface_1__hO(this, l_paymentProcessorInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentProcessorComponent__m_addDomNodeInterfaces_0;
PROCEDURE PaymentProcessorComponent__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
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
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentProcessorComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessorComponent__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END PaymentProcessorComponent__m_view_0;

