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
(* jpackage admin.tags *)
(* jclass QuoteRequestTag extends TableTag *)
(* jfield QuoteRequestTag logUtil storeName *)
VAR QuoteRequestTag__sinit : INTEGER64 = 0;
PROCEDURE QuoteRequestTag__clinit() : INTEGER64;
BEGIN
    IF (QuoteRequestTag__sinit # 0) THEN
        RETURN 0;
    END;
    QuoteRequestTag__sinit := 1;
    TableTag__clinit();
    RETURN 0;
END QuoteRequestTag__clinit;
PROCEDURE QuoteRequestTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    QuoteRequestTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteRequestTag__initFields;
PROCEDURE QuoteRequestTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TableTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequestTag__initFields(this);
    jm_setTagHelperFactory_1__hO(this, QuoteHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTagRequestHelperFactory_1__hO(this, QuoteRequestHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteRequestTag__init_0;
PROCEDURE QuoteRequestTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    QuoteRequestTag__clinit();
    this := jnew(jcid_QuoteRequestTag, jsize_QuoteRequestTag);
    QuoteRequestTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END QuoteRequestTag__new_0;
PROCEDURE QuoteRequestTag__m_setStoreName_1__pS(this : INTEGER64; p_storeName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
BEGIN
    l_storeName := p_storeName;
    QuoteRequestTag__uset_storeName(this, l_storeName);
    RETURN 0;
END QuoteRequestTag__m_setStoreName_1__pS;
PROCEDURE QuoteRequestTag__m_email_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_helperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hUU(QuoteHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), QuoteRequestTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_helperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_helperClass, jr_str("email"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to send QuoteRequest emails");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(QuoteRequestTag__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestTag__uget_commonStrings(this)), this, jr_str("sendEmail()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_error;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteRequestTag__m_email_0;
PROCEDURE QuoteRequestTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((jm_getCommand_0(this) # 0))) THEN
            jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), QuoteRequestTag__uget_storeName(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jr_str("EMAIL")) = 0))) THEN
                jm_email_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                RETURN QuoteRequestTag__uget_EVAL_BODY_INCLUDE(this);
            ELSE
                RETURN TableTag__m_doStartTag_0(this);
            END;
        END;
        RETURN QuoteRequestTag__uget_SKIP_BODY(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN QuoteRequestTag__uget_SKIP_BODY(this);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN QuoteRequestTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteRequestTag__m_doStartTag_0;

