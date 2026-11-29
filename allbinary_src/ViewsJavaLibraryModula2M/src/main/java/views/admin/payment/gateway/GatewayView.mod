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
(* jpackage views.admin.payment.gateway *)
(* jclass GatewayView extends PaymentGatewayViewAbstract *)
(* jfield GatewayView logUtil *)
VAR GatewayView__sinit : INTEGER64 = 0;
PROCEDURE GatewayView__clinit() : INTEGER64;
BEGIN
    IF (GatewayView__sinit # 0) THEN
        RETURN 0;
    END;
    GatewayView__sinit := 1;
    PaymentGatewayViewAbstract__clinit();
    RETURN 0;
END GatewayView__clinit;
PROCEDURE GatewayView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GatewayView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GatewayView__initFields;
PROCEDURE GatewayView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GatewayView__initFields(this);
    RETURN 0;
END GatewayView__init_1;
PROCEDURE GatewayView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GatewayView__clinit();
    this := jnew(jcid_GatewayView, jsize_GatewayView);
    GatewayView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GatewayView__new_1;
PROCEDURE GatewayView__m_getFormData_1__pO(this : INTEGER64; p_request : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
BEGIN
    l_request := p_request;
    PaymentGatewayViewAbstract__m_getFormData_1__hO(this, l_request);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this)))) THEN
        jm_setName_1__hS(jm_getPaymentGatewayPrimaryKey_0(this), jm_getPaymentMethod_0(jm_getWeblisketSession_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GatewayView__m_getFormData_1__pO;
PROCEDURE GatewayView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_paymentGatewayInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_paymentGatewayInterface := jm_getPaymentGatewayInterface_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)), jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_view_0(PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0(this), l_paymentGatewayInterface));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(GatewayView__uget_logUtil(this), jgetf_EXCEPTION(GatewayView__uget_commonStrings(this)), this, jr_str("edit()"), l_e);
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
END GatewayView__m_view_0;

