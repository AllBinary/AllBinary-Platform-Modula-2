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
(* jpackage views.admin.payment.gateways *)
(* jclass SelectNewView extends PaymentGatewayViewAbstract *)
(* jfield SelectNewView logUtil *)
VAR SelectNewView__sinit : INTEGER64 = 0;
PROCEDURE SelectNewView__clinit() : INTEGER64;
BEGIN
    IF (SelectNewView__sinit # 0) THEN
        RETURN 0;
    END;
    SelectNewView__sinit := 1;
    PaymentGatewayViewAbstract__clinit();
    RETURN 0;
END SelectNewView__clinit;
PROCEDURE SelectNewView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SelectNewView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectNewView__initFields;
PROCEDURE SelectNewView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectNewView__initFields(this);
    RETURN 0;
END SelectNewView__init_1;
PROCEDURE SelectNewView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectNewView__clinit();
    this := jnew(jcid_SelectNewView, jsize_SelectNewView);
    SelectNewView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectNewView__new_1;
PROCEDURE SelectNewView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_paymentGatewayEntityInterface : INTEGER64;
    l_existingGateways : INTEGER64;
    l_allGatewaysLessExisting : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_paymentGatewayEntityInterface := PaymentGatewayEntityFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_existingGateways := jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_allGatewaysLessExisting := jm_difference_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), l_existingGateways);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this), l_allGatewaysLessExisting));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(SelectNewView__uget_logUtil(this), jgetf_EXCEPTION(SelectNewView__uget_commonStrings(this)), this, jr_str("view"), l_e);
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
END SelectNewView__m_view_0;

