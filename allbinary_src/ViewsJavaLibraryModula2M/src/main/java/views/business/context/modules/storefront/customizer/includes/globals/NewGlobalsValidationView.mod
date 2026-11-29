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
(* jpackage views.business.context.modules.storefront.customizer.includes.globals *)
(* jclass NewGlobalsValidationView extends GlobalsView implements ValidationComponentInterface *)
(* jfield NewGlobalsValidationView logUtil *)
VAR NewGlobalsValidationView__sinit : INTEGER64 = 0;
PROCEDURE NewGlobalsValidationView__clinit() : INTEGER64;
BEGIN
    IF (NewGlobalsValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    NewGlobalsValidationView__sinit := 1;
    GlobalsView__clinit();
    RETURN 0;
END NewGlobalsValidationView__clinit;
PROCEDURE NewGlobalsValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NewGlobalsValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NewGlobalsValidationView__initFields;
PROCEDURE NewGlobalsValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    GlobalsView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NewGlobalsValidationView__initFields(this);
    RETURN 0;
END NewGlobalsValidationView__init_1;
PROCEDURE NewGlobalsValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NewGlobalsValidationView__clinit();
    this := jnew(jcid_NewGlobalsValidationView, jsize_NewGlobalsValidationView);
    NewGlobalsValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NewGlobalsValidationView__new_1;
PROCEDURE NewGlobalsValidationView__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NewGlobalsValidationView__m_toXmlDoc_0;
PROCEDURE NewGlobalsValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(NewGlobalsValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(NewGlobalsValidationView__uget_commonStrings(this)), l_e);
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
END NewGlobalsValidationView__m_isValid_0;
PROCEDURE NewGlobalsValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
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
            jm_put_4__hSOSU(NewGlobalsValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END NewGlobalsValidationView__m_validationInfo_0;
PROCEDURE NewGlobalsValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NewGlobalsValidationView__m_toValidationInfoDoc_0;
PROCEDURE NewGlobalsValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END NewGlobalsValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE NewGlobalsValidationView__m_view_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this);
    RETURN 0;
END NewGlobalsValidationView__m_view_0;
PROCEDURE NewGlobalsValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GlobalsView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END NewGlobalsValidationView__m_getTransformInfoInterface_0;

