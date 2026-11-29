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
(* jpackage tags *)
(* jclass ValidationTransformTag extends TransformTag *)
(* jfield ValidationTransformTag logUtil xslFile logic *)
VAR ValidationTransformTag__sinit : INTEGER64 = 0;
PROCEDURE ValidationTransformTag__clinit() : INTEGER64;
BEGIN
    IF (ValidationTransformTag__sinit # 0) THEN
        RETURN 0;
    END;
    ValidationTransformTag__sinit := 1;
    TransformTag__clinit();
    RETURN 0;
END ValidationTransformTag__clinit;
PROCEDURE ValidationTransformTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ValidationTransformTag__initFields;
PROCEDURE ValidationTransformTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TransformTag__init_1(this, ValidatedViewHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ValidationTransformTag__initFields(this);
    ValidationTransformTag__uset_logic(this, 1);
    RETURN 0;
END ValidationTransformTag__init_0;
PROCEDURE ValidationTransformTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ValidationTransformTag__clinit();
    this := jnew(jcid_ValidationTransformTag, jsize_ValidationTransformTag);
    ValidationTransformTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ValidationTransformTag__new_0;
PROCEDURE ValidationTransformTag__m_setXsl_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    ValidationTransformTag__uset_xslFile(this, l_value);
    jm_setTemplateFile_1__hS(this, ValidationTransformTag__uget_xslFile(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ValidationTransformTag__m_setXsl_1__pS;
PROCEDURE ValidationTransformTag__m_setLogic_1__pZ(this : INTEGER64; p_logic : INTEGER64) : INTEGER64;
VAR
    l_logic : INTEGER64;
BEGIN
    l_logic := p_logic;
    ValidationTransformTag__uset_logic(this, l_logic);
    RETURN 0;
END ValidationTransformTag__m_setLogic_1__pZ;
PROCEDURE ValidationTransformTag__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_helperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_helperClass := jr_classNameOf(jm_getHelper_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this)), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_result);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this)), l_e);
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
END ValidationTransformTag__m_isValid_0;
PROCEDURE ValidationTransformTag__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_addressHelperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_addressHelperClass := jr_classNameOf(jm_getHelper_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str("validationInfo"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this)), this, jr_str("validationInfo()"), l_e);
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
END ValidationTransformTag__m_validationInfo_0;
PROCEDURE ValidationTransformTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_request : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_request := jm_getRequest_0(ValidationTransformTag__uget_pageContext(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("ValidationViewTag Start For: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "View FIle: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Request URI: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_setHelper_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isValid_0(this)) THEN
            TransformTag__m_doStartTag_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("View File: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Logic includes body if true="));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendboolean_1__hZ(l_stringBuffer, ValidationTransformTag__uget_logic(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(ValidationTransformTag__uget_logic(this)) THEN
                RETURN ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this);
            ELSE
                RETURN ValidationTransformTag__uget_SKIP_BODY(this);
            END;
        ELSE
            jm_print_1(jm_getOut_0(ValidationTransformTag__uget_pageContext(this)), jr_strOf(jm_validationInfo_0(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("View File: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "isValid()=false"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Logic skips body if true="));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendboolean_1__hZ(l_stringBuffer, ValidationTransformTag__uget_logic(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(ValidationTransformTag__uget_logic(this)) THEN
                RETURN ValidationTransformTag__uget_SKIP_BODY(this);
            ELSE
                RETURN ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this);
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN ValidationTransformTag__uget_SKIP_BODY(this);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN ValidationTransformTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ValidationTransformTag__m_doStartTag_0;
PROCEDURE ValidationTransformTag__m_doEndTag_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    ValidationTransformTag__uset_logic(this, 1);
    RETURN TransformTag__m_doEndTag_0(this);
    RETURN 0;
END ValidationTransformTag__m_doEndTag_0;

