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
(* jpackage org.allbinary.servlet *)
(* jclass MagicalImageServlet extends HttpServlet *)
(* jfield MagicalImageServlet logUtil commonStrings *)
VAR MagicalImageServlet__sinit : INTEGER64 = 0;
PROCEDURE MagicalImageServlet__clinit() : INTEGER64;
BEGIN
    IF (MagicalImageServlet__sinit # 0) THEN
        RETURN 0;
    END;
    MagicalImageServlet__sinit := 1;
    HttpServlet__clinit();
    RETURN 0;
END MagicalImageServlet__clinit;
PROCEDURE MagicalImageServlet__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MagicalImageServlet__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MagicalImageServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MagicalImageServlet__initFields;
PROCEDURE MagicalImageServlet__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    HttpServlet__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MagicalImageServlet__initFields(this);
END MagicalImageServlet__init_0;
PROCEDURE MagicalImageServlet__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MagicalImageServlet__clinit();
    this := jnew(jcid_MagicalImageServlet, jsize_MagicalImageServlet);
    MagicalImageServlet__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MagicalImageServlet__new_0;
PROCEDURE MagicalImageServlet__m_processRequest_2__pOO(this : INTEGER64; p_request : INTEGER64; p_response : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
    l_response : INTEGER64;
    l_inputStream : INTEGER64;
    l_requestURI : INTEGER64;
    l_file : INTEGER64;
    l_outputStream : INTEGER64;
    l_byteArray : INTEGER64;
    l_e : INTEGER64;
    jsave_N71279 : INTEGER64;
BEGIN
    l_request := p_request;
    l_response := p_response;
    l_inputStream := 0;
    LOOP
        jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_requestURI := jm_getRequestURI_0(l_request);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_file := AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_requestURI));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputStream := jm_getFileAnyWhere_1__hO(CloudStreamUtil__s_getInstance_0(), l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_outputStream := ByteArrayOutputStream__new_1(8000);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_byteArray := jm_getByteArray_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_outputStream, jr_newArray(16384));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setContentType_1__hS(l_response, jr_str("image/jpeg;charset=utf-8"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_write_1__hA(jm_getOutputStream_0(l_response), l_byteArray);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(MagicalImageServlet__uget_logUtil(this), jgetf_EXCEPTION(MagicalImageServlet__uget_commonStrings(this)), this, jr_str("processRequest()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    jsave_N71279 := jexc;
    jexc := 0;
    jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream))) THEN
        jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N71279;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MagicalImageServlet__m_processRequest_2__pOO;
PROCEDURE MagicalImageServlet__m_doGet_2__pOO(this : INTEGER64; p_request : INTEGER64; p_response : INTEGER64) : INTEGER64;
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
END MagicalImageServlet__m_doGet_2__pOO;
PROCEDURE MagicalImageServlet__m_doPost_2__pOO(this : INTEGER64; p_request : INTEGER64; p_response : INTEGER64) : INTEGER64;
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
END MagicalImageServlet__m_doPost_2__pOO;
PROCEDURE MagicalImageServlet__m_getServletInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_str("Serves Up Image From Local or Cloud");
    RETURN 0;
END MagicalImageServlet__m_getServletInfo_0;

