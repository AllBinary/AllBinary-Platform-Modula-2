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
(* jpackage views.admin.customizers *)
(* jclass CustomizersValidationView extends CustomizersView implements ValidationComponentInterface *)
(* jfield CustomizersValidationView logUtil *)
VAR CustomizersValidationView__sinit : INTEGER64 = 0;
PROCEDURE CustomizersValidationView__clinit() : INTEGER64;
BEGIN
    IF (CustomizersValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    CustomizersValidationView__sinit := 1;
    CustomizersView__clinit();
    RETURN 0;
END CustomizersValidationView__clinit;
PROCEDURE CustomizersValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomizersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomizersValidationView__initFields;
PROCEDURE CustomizersValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    CustomizersView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomizersValidationView__initFields(this);
    RETURN 0;
END CustomizersValidationView__init_1;
PROCEDURE CustomizersValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomizersValidationView__clinit();
    this := jnew(jcid_CustomizersValidationView, jsize_CustomizersValidationView);
    CustomizersValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomizersValidationView__new_1;
PROCEDURE CustomizersValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((jm_size_0(CustomizersValidationView__uget_customizersVector(this)) > 0))) THEN
            RETURN 1;
        ELSE
            RETURN 0;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(CustomizersValidationView__uget_commonStrings(this)), l_e);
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
END CustomizersValidationView__m_isValid_0;
PROCEDURE CustomizersValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN jr_str("No Customizers");
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END CustomizersValidationView__m_validationInfo_0;
PROCEDURE CustomizersValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END CustomizersValidationView__m_toValidationInfoDoc_0;
PROCEDURE CustomizersValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END CustomizersValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE CustomizersValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CustomizersView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END CustomizersValidationView__m_getTransformInfoInterface_0;

