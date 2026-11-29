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
(* jpackage org.allbinary.servlet.file *)
(* jclass DownloadFileServlet extends HttpServlet *)
(* jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE *)
VAR DownloadFileServlet__sinit : INTEGER64 = 0;
PROCEDURE DownloadFileServlet__clinit() : INTEGER64;
BEGIN
    IF (DownloadFileServlet__sinit # 0) THEN
        RETURN 0;
    END;
    DownloadFileServlet__sinit := 1;
    HttpServlet__clinit();
    RETURN 0;
END DownloadFileServlet__clinit;
PROCEDURE DownloadFileServlet__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DownloadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadFileServlet__uset_DOWNLOAD(this, jr_str("download"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(this, 16384);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadFileServlet__initFields;
PROCEDURE DownloadFileServlet__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    HttpServlet__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DownloadFileServlet__initFields(this);
END DownloadFileServlet__init_0;
PROCEDURE DownloadFileServlet__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownloadFileServlet__clinit();
    this := jnew(jcid_DownloadFileServlet, jsize_DownloadFileServlet);
    DownloadFileServlet__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownloadFileServlet__new_0;
PROCEDURE DownloadFileServlet__m_processRequest_2__pOO(this : INTEGER64; p_request : INTEGER64; p_response : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
    l_response : INTEGER64;
    l_inputStream : INTEGER64;
    l_requestPath : INTEGER64;
    l_beginIndex : INTEGER64;
    l_filePath : INTEGER64;
    l_file : INTEGER64;
    l_hashMap : INTEGER64;
    l_authenticationHelper : INTEGER64;
    l_contentType : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
    jsave_N72801 : INTEGER64;
BEGIN
    l_request := p_request;
    l_response := p_response;
    l_inputStream := 0;
    LOOP
        jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_requestPath := jm_getRequestURI_0(l_request);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_requestPath = 0))) THEN
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        l_beginIndex := jm_indexOf_1__hS(l_requestPath, DownloadFileServlet__uget_DOWNLOAD(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_filePath := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_beginIndex >= 0))) THEN
            l_filePath := jm_substring_1__hI(l_requestPath, ji((l_beginIndex + jm_length_0(DownloadFileServlet__uget_DOWNLOAD(this)))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_file := AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_exists_0(l_file))) THEN
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_authenticationHelper := jm_getInstance_2__hOO(AuthenticationHelperFactory__new_0(), l_hashMap, l_request);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isAuthenticated_0(l_authenticationHelper)) THEN
            IF jt(jm_isAuthorized_2__hOS(AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper, l_filePath)) THEN
                l_inputStream := jm_getFile_1__hO(CloudStreamUtil__s_getInstance_0(), l_file);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_contentType := jm_getMimeType_1__hS(DownloadFileServlet__u_getServletContext_0(this), jm_getName_0(l_file));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_contentType = 0))) THEN
                    l_contentType := jr_str("application/octet-stream");
                END;
                jm_reset_0(l_response);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setBufferSize_1__hI(l_response, DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setContentType_1__hS(l_response, l_contentType);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setHeader_2__hSS(l_response, jr_str("Content-Length"), jr_strOfLong(jm_length_0(l_file)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("attachment; filename=" + CHR(34)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jgetf_QUOTE(CommonSeps__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setHeader_2__hSS(l_response, jr_str("Content-Disposition"), jm_toString_0(l_stringBuffer));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_get_3__hOUA(StreamUtil__s_getInstance_0(), l_inputStream, jm_getOutputStream_0(l_response), jr_newArray(16348));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("You are not Authorized"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSE
            jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("Please Login"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(DownloadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(DownloadFileServlet__uget_commonStrings(this)), this, jr_str("processRequest()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N72801 := jexc;
    jexc := 0;
    jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream))) THEN
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N72801;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadFileServlet__m_processRequest_2__pOO;
PROCEDURE DownloadFileServlet__m_doGet_2__pOO(this : INTEGER64; p_request : INTEGER64; p_response : INTEGER64) : INTEGER64;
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
END DownloadFileServlet__m_doGet_2__pOO;
PROCEDURE DownloadFileServlet__m_doPost_2__pOO(this : INTEGER64; p_request : INTEGER64; p_response : INTEGER64) : INTEGER64;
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
END DownloadFileServlet__m_doPost_2__pOO;
PROCEDURE DownloadFileServlet__m_getServletInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_str("Serves Up Cloud Files");
    RETURN 0;
END DownloadFileServlet__m_getServletInfo_0;

