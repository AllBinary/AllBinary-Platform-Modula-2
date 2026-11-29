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
(* jclass NewView extends WorkFlowView implements ValidationComponentInterface *)
(* jfield NewView logUtil abeClientInformation *)
VAR NewView__sinit : INTEGER64 = 0;
PROCEDURE NewView__clinit() : INTEGER64;
BEGIN
    IF (NewView__sinit # 0) THEN
        RETURN 0;
    END;
    NewView__sinit := 1;
    WorkFlowView__clinit();
    RETURN 0;
END NewView__clinit;
PROCEDURE NewView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NewView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NewView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NewView__initFields;
PROCEDURE NewView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    WorkFlowView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NewView__initFields(this);
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NewView__uset_workFlowInterface(this, jm_getInstance_2__hOO(NewWorkFlowFactory__s_getInstance_0(), NewView__uget_abeClientInformation(this), jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), DynamicObjectData__sget_NAME())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NewView__init_1;
PROCEDURE NewView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NewView__clinit();
    this := jnew(jcid_NewView, jsize_NewView);
    NewView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NewView__new_1;
PROCEDURE NewView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(NewView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(NewView__uget_commonStrings(this)), l_e);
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
END NewView__m_isValid_0;
PROCEDURE NewView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Please Contact Administrator"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(NewView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error Getting Validation Info");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NewView__m_validationInfo_0;
PROCEDURE NewView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NewView__m_toValidationInfoDoc_0;
PROCEDURE NewView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END NewView__m_toValidationInfoNode_1__pO;
PROCEDURE NewView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WorkFlowView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END NewView__m_getTransformInfoInterface_0;

