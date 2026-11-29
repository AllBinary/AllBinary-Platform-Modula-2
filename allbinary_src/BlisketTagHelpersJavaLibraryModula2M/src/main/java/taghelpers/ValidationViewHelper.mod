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
(* jpackage taghelpers *)
(* jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface *)
(* jfield ValidationViewHelper logUtil viewInterface *)
VAR ValidationViewHelper__sinit : INTEGER64 = 0;
PROCEDURE ValidationViewHelper__clinit() : INTEGER64;
BEGIN
    IF (ValidationViewHelper__sinit # 0) THEN
        RETURN 0;
    END;
    ValidationViewHelper__sinit := 1;
    ViewHelper__clinit();
    RETURN 0;
END ValidationViewHelper__clinit;
PROCEDURE ValidationViewHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ValidationViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ValidationViewHelper__initFields;
PROCEDURE ValidationViewHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    ViewHelper__init_2(this, l_hashMap, l_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ValidationViewHelper__initFields(this);
    ValidationViewHelper__uset_viewInterface(this, jm_getViewObject_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jgetf_START(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ValidationViewHelper__init_2;
PROCEDURE ValidationViewHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ValidationViewHelper__clinit();
    this := jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper);
    ValidationViewHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ValidationViewHelper__new_2;
PROCEDURE ValidationViewHelper__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jr_str("Started"), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jm_isValid_0(ValidationViewHelper__uget_viewInterface(this));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)), l_e);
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
END ValidationViewHelper__m_isValid_0;
PROCEDURE ValidationViewHelper__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN jm_validationInfo_0(ValidationViewHelper__uget_viewInterface(this));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Unknown Validation Error");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ValidationViewHelper__m_validationInfo_0;
PROCEDURE ValidationViewHelper__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface(this));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str("toValidationInfoDoc()"), l_e);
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
END ValidationViewHelper__m_toValidationInfoDoc_0;
PROCEDURE ValidationViewHelper__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        RETURN jm_toValidationInfoNode_1__hO(ValidationViewHelper__uget_viewInterface(this), l_document);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str("toValidationInfoNode()"), l_e);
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
END ValidationViewHelper__m_toValidationInfoNode_1__pO;

