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
(* jpackage org.allbinary.logic.communication.http.request *)
(* jclass AbResponseHandler extends Object *)
(* jfield AbResponseHandler logUtil *)
VAR AbResponseHandler__sinit : INTEGER64 = 0;
PROCEDURE AbResponseHandler__clinit() : INTEGER64;
BEGIN
    IF (AbResponseHandler__sinit # 0) THEN
        RETURN 0;
    END;
    AbResponseHandler__sinit := 1;
    Object__clinit();
    RETURN 0;
END AbResponseHandler__clinit;
PROCEDURE AbResponseHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbResponseHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbResponseHandler__initFields;
PROCEDURE AbResponseHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbResponseHandler__initFields(this);
    RETURN 0;
END AbResponseHandler__init_0;
PROCEDURE AbResponseHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbResponseHandler__clinit();
    this := jnew(jcid_AbResponseHandler, jsize_AbResponseHandler);
    AbResponseHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbResponseHandler__new_0;
PROCEDURE AbResponseHandler__s_sendJspTagRedirect_2__pOO(p_pageContext : INTEGER64; p_e : INTEGER64) : INTEGER64;
VAR
    l_pageContext : INTEGER64;
    l_e : INTEGER64;
    l_logUtil : INTEGER64;
    l_e2 : INTEGER64;
BEGIN
    AbResponseHandler__clinit();
    l_pageContext := p_pageContext;
    l_e := p_e;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSO(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e2 := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(JspTagException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbResponseHandler__s_sendJspTagRedirect_2__pOO;
PROCEDURE AbResponseHandler__s_sendServletRedirect_2__pOO(p_pageContext : INTEGER64; p_e : INTEGER64) : INTEGER64;
VAR
    l_pageContext : INTEGER64;
    l_e : INTEGER64;
    l_logUtil : INTEGER64;
    l_e2 : INTEGER64;
BEGIN
    AbResponseHandler__clinit();
    l_pageContext := p_pageContext;
    l_e := p_e;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSO(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e2 := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(ServletException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbResponseHandler__s_sendServletRedirect_2__pOO;
PROCEDURE AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO(p_pageContext : INTEGER64; p_e : INTEGER64) : INTEGER64;
VAR
    l_pageContext : INTEGER64;
    l_e : INTEGER64;
    l_logUtil : INTEGER64;
    l_e2 : INTEGER64;
BEGIN
    AbResponseHandler__clinit();
    l_pageContext := p_pageContext;
    l_e := p_e;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSO(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect()"), l_e);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e2 := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(JspTagException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO;
PROCEDURE AbResponseHandler__s_sendServletLicensingRedirect_2__pOO(p_pageContext : INTEGER64; p_e : INTEGER64) : INTEGER64;
VAR
    l_pageContext : INTEGER64;
    l_e : INTEGER64;
    l_logUtil : INTEGER64;
    l_e2 : INTEGER64;
BEGIN
    AbResponseHandler__clinit();
    l_pageContext := p_pageContext;
    l_e := p_e;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSO(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect()"), l_e);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e2 := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(ServletException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbResponseHandler__s_sendServletLicensingRedirect_2__pOO;
PROCEDURE AbResponseHandler__s_sendRedirect_2__pOS(p_pageContext : INTEGER64; p_page : INTEGER64) : INTEGER64;
VAR
    l_pageContext : INTEGER64;
    l_page : INTEGER64;
    l_request : INTEGER64;
    l_response : INTEGER64;
    l_requestDispatcher : INTEGER64;
    l_e : INTEGER64;
BEGIN
    AbResponseHandler__clinit();
    l_pageContext := p_pageContext;
    l_page := p_page;
    l_request := jm_getRequest_0(l_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_response := jm_getResponse_0(l_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_requestDispatcher := jm_getRequestDispatcher_1__hS(l_request, l_page);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isCommitted_0(l_response)) THEN
        jm_sendRedirect_1__hS(l_response, l_page);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        LOOP
            jm_forward_2__hOO(l_requestDispatcher, l_request, l_response);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_print_1__hS(jm_getOut_0(l_pageContext), jr_concat(jr_str("Error: "), l_page));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AbResponseHandler__s_sendRedirect_2__pOS;

