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
(* jpackage views.admin.workflow *)
(* jclass DeleteValidationView extends WorkFlowView implements ValidationComponentInterface *)
(* jfield DeleteValidationView logUtil workFlowName *)
VAR DeleteValidationView__sinit : INTEGER64 = 0;
PROCEDURE DeleteValidationView__clinit() : INTEGER64;
BEGIN
    IF (DeleteValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    DeleteValidationView__sinit := 1;
    WorkFlowView__clinit();
    RETURN 0;
END DeleteValidationView__clinit;
PROCEDURE DeleteValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DeleteValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DeleteValidationView__initFields;
PROCEDURE DeleteValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    WorkFlowView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DeleteValidationView__initFields(this);
    DeleteValidationView__uset_workFlowName(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(this)), jgetf_NAME(WorkFlowData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this), jr_concat(jr_str("Name: "), DeleteValidationView__uget_workFlowName(this)), this, jgetf_CONSTRUCTOR(DeleteValidationView__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DeleteValidationView__init_1;
PROCEDURE DeleteValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DeleteValidationView__clinit();
    this := jnew(jcid_DeleteValidationView, jsize_DeleteValidationView);
    DeleteValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DeleteValidationView__new_1;
PROCEDURE DeleteValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((DeleteValidationView__uget_workFlowName(this) = 0))) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), DeleteValidationView__uget_workFlowName(this), jm_getStoreName_0(jm_getWeblisketSession_0(this))) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this), jr_str("WorkFlow does not exist."), this, jgetf_IS_VALID(DeleteValidationView__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(DeleteValidationView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DeleteValidationView__uget_commonStrings(this)), l_e);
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
END DeleteValidationView__m_isValid_0;
PROCEDURE DeleteValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((DeleteValidationView__uget_workFlowName(this) = 0))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("WorkFlow name is invalid<br />"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), DeleteValidationView__uget_workFlowName(this), jm_getStoreName_0(jm_getWeblisketSession_0(this))) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this), jr_str("WorkFlow does not exist."), this, jr_str("validationInfo()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("WorkFlow does not exist<br />"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(DeleteValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END DeleteValidationView__m_validationInfo_0;
PROCEDURE DeleteValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END DeleteValidationView__m_toValidationInfoDoc_0;
PROCEDURE DeleteValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END DeleteValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE DeleteValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WorkFlowView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END DeleteValidationView__m_getTransformInfoInterface_0;

