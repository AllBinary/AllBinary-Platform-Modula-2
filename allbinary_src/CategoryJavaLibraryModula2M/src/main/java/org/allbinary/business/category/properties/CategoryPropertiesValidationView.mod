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
(* jpackage org.allbinary.business.category.properties *)
(* jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface *)
(* jfield CategoryPropertiesValidationView logUtil *)
VAR CategoryPropertiesValidationView__sinit : INTEGER64 = 0;
PROCEDURE CategoryPropertiesValidationView__clinit() : INTEGER64;
BEGIN
    IF (CategoryPropertiesValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryPropertiesValidationView__sinit := 1;
    CategoryPropertiesView__clinit();
    RETURN 0;
END CategoryPropertiesValidationView__clinit;
PROCEDURE CategoryPropertiesValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CategoryPropertiesValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryPropertiesValidationView__initFields;
PROCEDURE CategoryPropertiesValidationView__init_1(this : INTEGER64; p_categoryPropertiesInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryPropertiesInterface : INTEGER64;
BEGIN
    l_categoryPropertiesInterface := p_categoryPropertiesInterface;
    CategoryPropertiesView__init_1(this, l_categoryPropertiesInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryPropertiesValidationView__initFields(this);
    RETURN 0;
END CategoryPropertiesValidationView__init_1;
PROCEDURE CategoryPropertiesValidationView__new_1(p_categoryPropertiesInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryPropertiesValidationView__clinit();
    this := jnew(jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView);
    CategoryPropertiesValidationView__init_1(this, p_categoryPropertiesInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryPropertiesValidationView__new_1;
PROCEDURE CategoryPropertiesValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isValid_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this));
    RETURN 0;
END CategoryPropertiesValidationView__m_isValid_0;
PROCEDURE CategoryPropertiesValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this)));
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
            jm_put_4__hSOSU(CategoryPropertiesValidationView__uget_logUtil(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error Validating Data");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryPropertiesValidationView__m_validationInfo_0;
PROCEDURE CategoryPropertiesValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END CategoryPropertiesValidationView__m_toValidationInfoDoc_0;
PROCEDURE CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO;

