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
(* jclass BasicTextEmailTag extends CustomTagSupport *)
(* jfield BasicTextEmailTag logUtil subject body *)
VAR BasicTextEmailTag__sinit : INTEGER64 = 0;
PROCEDURE BasicTextEmailTag__clinit() : INTEGER64;
BEGIN
    IF (BasicTextEmailTag__sinit # 0) THEN
        RETURN 0;
    END;
    BasicTextEmailTag__sinit := 1;
    CustomTagSupport__clinit();
    RETURN 0;
END BasicTextEmailTag__clinit;
PROCEDURE BasicTextEmailTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicTextEmailTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTextEmailTag__initFields;
PROCEDURE BasicTextEmailTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CustomTagSupport__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTextEmailTag__initFields(this);
    RETURN 0;
END BasicTextEmailTag__init_0;
PROCEDURE BasicTextEmailTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicTextEmailTag__clinit();
    this := jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag);
    BasicTextEmailTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicTextEmailTag__new_0;
PROCEDURE BasicTextEmailTag__m_setSubject_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    BasicTextEmailTag__uset_subject(this, l_value);
    RETURN 0;
END BasicTextEmailTag__m_setSubject_1__pS;
PROCEDURE BasicTextEmailTag__m_setBody_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    BasicTextEmailTag__uset_body(this, l_value);
    RETURN 0;
END BasicTextEmailTag__m_setBody_1__pS;
PROCEDURE BasicTextEmailTag__m_send_0(this : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_anyType : INTEGER64;
    l_method : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_propertiesHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_propertiesHashMap, jr_str("Subject"), BasicTextEmailTag__uget_subject(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_propertiesHashMap, jr_str("Body"), BasicTextEmailTag__uget_body(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_anyType := jm_getInstance_2__hOU(BasicTextEmailHelperFactory__new_0(), l_propertiesHashMap, BasicTextEmailTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("send"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jr_str("Email Sent");
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to Send Email.");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasicTextEmailTag__uget_logUtil(this), jgetf_EXCEPTION(BasicTextEmailTag__uget_commonStrings(this)), this, jr_str("send()"), l_e);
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
END BasicTextEmailTag__m_send_0;
PROCEDURE BasicTextEmailTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_print_1(jm_getOut_0(BasicTextEmailTag__uget_pageContext(this)), jr_strOf(jm_send_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN BasicTextEmailTag__uget_SKIP_BODY(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicTextEmailTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN BasicTextEmailTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTextEmailTag__m_doStartTag_0;

