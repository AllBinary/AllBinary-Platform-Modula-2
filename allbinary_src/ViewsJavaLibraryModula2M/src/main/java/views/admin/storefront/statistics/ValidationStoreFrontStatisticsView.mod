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
(* jpackage views.admin.storefront.statistics *)
(* jclass ValidationStoreFrontStatisticsView extends StoreFrontStatisticsComponent implements ValidationComponentInterface *)
(* jfield ValidationStoreFrontStatisticsView logUtil newStoreFrontInterface *)
VAR ValidationStoreFrontStatisticsView__sinit : INTEGER64 = 0;
PROCEDURE ValidationStoreFrontStatisticsView__clinit() : INTEGER64;
BEGIN
    IF (ValidationStoreFrontStatisticsView__sinit # 0) THEN
        RETURN 0;
    END;
    ValidationStoreFrontStatisticsView__sinit := 1;
    StoreFrontStatisticsComponent__clinit();
    RETURN 0;
END ValidationStoreFrontStatisticsView__clinit;
PROCEDURE ValidationStoreFrontStatisticsView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ValidationStoreFrontStatisticsView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ValidationStoreFrontStatisticsView__initFields;
PROCEDURE ValidationStoreFrontStatisticsView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    StoreFrontStatisticsComponent__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ValidationStoreFrontStatisticsView__initFields(this);
    RETURN 0;
END ValidationStoreFrontStatisticsView__init_1;
PROCEDURE ValidationStoreFrontStatisticsView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ValidationStoreFrontStatisticsView__clinit();
    this := jnew(jcid_ValidationStoreFrontStatisticsView, jsize_ValidationStoreFrontStatisticsView);
    ValidationStoreFrontStatisticsView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ValidationStoreFrontStatisticsView__new_1;
PROCEDURE ValidationStoreFrontStatisticsView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_valid : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_valid := 1;
        RETURN l_valid;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ValidationStoreFrontStatisticsView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(ValidationStoreFrontStatisticsView__uget_commonStrings(this)), l_e);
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
END ValidationStoreFrontStatisticsView__m_isValid_0;
PROCEDURE ValidationStoreFrontStatisticsView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Never"));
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
            jm_put_4__hSOSU(ValidationStoreFrontStatisticsView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END ValidationStoreFrontStatisticsView__m_validationInfo_0;
PROCEDURE ValidationStoreFrontStatisticsView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ValidationStoreFrontStatisticsView__m_toValidationInfoDoc_0;
PROCEDURE ValidationStoreFrontStatisticsView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END ValidationStoreFrontStatisticsView__m_toValidationInfoNode_1__pO;
PROCEDURE ValidationStoreFrontStatisticsView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFrontStatisticsComponent__m_getTransformInfoInterface_0(this);
    RETURN 0;
END ValidationStoreFrontStatisticsView__m_getTransformInfoInterface_0;

