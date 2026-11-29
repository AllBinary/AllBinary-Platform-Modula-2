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
(* jpackage views.generic.order *)
(* jclass ValidationView extends OrderView implements ValidationComponentInterface *)
(* jfield ValidationView logUtil *)
VAR ValidationView__sinit : INTEGER64 = 0;
PROCEDURE ValidationView__clinit() : INTEGER64;
BEGIN
    IF (ValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    ValidationView__sinit := 1;
    OrderView__clinit();
    RETURN 0;
END ValidationView__clinit;
PROCEDURE ValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ValidationView__initFields;
PROCEDURE ValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    OrderView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ValidationView__initFields(this);
    RETURN 0;
END ValidationView__init_1;
PROCEDURE ValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ValidationView__clinit();
    this := jnew(jcid_ValidationView, jsize_ValidationView);
    ValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ValidationView__new_1;
PROCEDURE ValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_valid : INTEGER64;
    l_orderItems : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_valid := 1;
        IF jt(jb((jm_isIdValid_0(ValidationView__uget_order(this)) = 0))) THEN
            RETURN 0;
        ELSE
            ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((ValidationView__uget_orderHistory(this) = 0))) OR jt(jb((jm_isValid_0(ValidationView__uget_orderHistory(this)) = 0)))))) THEN
                RETURN 0;
            END;
            l_orderItems := OrderItemsEntity__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((ValidationView__uget_basketReview(this) = 0))) OR jt(jb((jm_isValid_0(ValidationView__uget_basketReview(this)) = 0)))))) THEN
                RETURN 0;
            END;
        END;
        RETURN l_valid;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(ValidationView__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ValidationView__m_isValid_0;
PROCEDURE ValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_orderItems : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_isIdValid_0(ValidationView__uget_order(this)) = 0))) THEN
            jm_append_1__hS(l_stringBuffer, jm_getIdValidationInfo_0(ValidationView__uget_order(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((ValidationView__uget_orderHistory(this) = 0))) OR jt(jb((jm_isValid_0(ValidationView__uget_orderHistory(this)) = 0)))))) THEN
                jm_append_1__hS(l_stringBuffer, jr_str("Order History data error for: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_orderItems := OrderItemsEntity__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((ValidationView__uget_basketReview(this) = 0))) THEN
                jm_append_1__hS(l_stringBuffer, jr_str("Order Items data error - does not exist for: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_isValid_0(ValidationView__uget_basketReview(this)) = 0))) THEN
                jm_append_1__hS(l_stringBuffer, jr_str("Order Items data error - not valid for: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error Validating Form");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ValidationView__m_validationInfo_0;
PROCEDURE ValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ValidationView__m_toValidationInfoDoc_0;
PROCEDURE ValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END ValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE ValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OrderView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END ValidationView__m_getTransformInfoInterface_0;

