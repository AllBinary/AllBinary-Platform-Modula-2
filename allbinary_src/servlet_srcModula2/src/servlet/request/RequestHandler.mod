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
(* jpackage servlet.request *)
(* jclass RequestHandler extends HttpServlet *)
(* jfield RequestHandler logUtil *)
VAR RequestHandler__sinit : INTEGER64 = 0;
PROCEDURE RequestHandler__clinit() : INTEGER64;
BEGIN
    IF (RequestHandler__sinit # 0) THEN
        RETURN 0;
    END;
    RequestHandler__sinit := 1;
    HttpServlet__clinit();
    RETURN 0;
END RequestHandler__clinit;
PROCEDURE RequestHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RequestHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RequestHandler__initFields;
PROCEDURE RequestHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    HttpServlet__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RequestHandler__initFields(this);
END RequestHandler__init_0;
PROCEDURE RequestHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RequestHandler__clinit();
    this := jnew(jcid_RequestHandler, jsize_RequestHandler);
    RequestHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RequestHandler__new_0;
PROCEDURE RequestHandler__m_init_1__pO(this : INTEGER64; p_config : INTEGER64) : INTEGER64;
VAR
    l_config : INTEGER64;
BEGIN
    l_config := p_config;
    HttpServlet__m_init_1__hO(this, l_config);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RequestHandler__m_init_1__pO;
PROCEDURE RequestHandler__m_destroy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RequestHandler__m_destroy_0;
PROCEDURE RequestHandler__m_processRequest_2__pOO(this : INTEGER64; p_request : INTEGER64; p_response : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
    l_response : INTEGER64;
    l_out : INTEGER64;
    l_workflowInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_request := p_request;
    l_response := p_response;
    LOOP
        jm_setContentType_1__hS(l_response, jr_str("text/html"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_out := jm_getWriter_0(l_response);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_workflowInterface := RequestWorkFlowFactory__s_getInstance_4__hOOUU(l_request, l_response, jm_getServletConfig_0(this), jm_getServletContext_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_workflowInterface # 0))) THEN
            jm_print_1__hU(l_out, jm_process_0(l_workflowInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_flush_0(l_out);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_close_0(l_out);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str("Servlet LicensingException"), this, jr_str("processRequest()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_sendRedirect_1__hU(l_response, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str("Servlet Exception"), this, jr_str("processRequest()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_sendRedirect_1__hU(l_response, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RequestHandler__m_processRequest_2__pOO;
PROCEDURE RequestHandler__m_doGet_2__pOO(this : INTEGER64; p_request : INTEGER64; p_response : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
    l_response : INTEGER64;
BEGIN
    l_request := p_request;
    l_response := p_response;
    jm_processRequest_2__hOO(this, l_request, l_response);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RequestHandler__m_doGet_2__pOO;
PROCEDURE RequestHandler__m_doPost_2__pOO(this : INTEGER64; p_request : INTEGER64; p_response : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
    l_response : INTEGER64;
BEGIN
    l_request := p_request;
    l_response := p_response;
    jm_processRequest_2__hOO(this, l_request, l_response);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RequestHandler__m_doPost_2__pOO;
PROCEDURE RequestHandler__m_getServletInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_str("WorkFlow Request Handler");
    RETURN 0;
END RequestHandler__m_getServletInfo_0;

