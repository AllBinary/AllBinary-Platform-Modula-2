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
(* jclass UploadFileServlet extends HttpServlet *)
(* jfield UploadFileServlet logUtil commonStrings requestHashMap fileName *)
VAR UploadFileServlet__sinit : INTEGER64 = 0;
PROCEDURE UploadFileServlet__clinit() : INTEGER64;
BEGIN
    IF (UploadFileServlet__sinit # 0) THEN
        RETURN 0;
    END;
    UploadFileServlet__sinit := 1;
    HttpServlet__clinit();
    RETURN 0;
END UploadFileServlet__clinit;
PROCEDURE UploadFileServlet__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UploadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UploadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UploadFileServlet__initFields;
PROCEDURE UploadFileServlet__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    HttpServlet__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN UploadFileServlet__initFields(this);
END UploadFileServlet__init_0;
PROCEDURE UploadFileServlet__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UploadFileServlet__clinit();
    this := jnew(jcid_UploadFileServlet, jsize_UploadFileServlet);
    UploadFileServlet__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UploadFileServlet__new_0;
PROCEDURE UploadFileServlet__m_processRequest_2__pOO(this : INTEGER64; p_request : INTEGER64; p_response : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
    l_response : INTEGER64;
    l_isError : INTEGER64;
    l_inputStream : INTEGER64;
    l_filePath : INTEGER64;
    l_hashMap : INTEGER64;
    l_authenticationHelper : INTEGER64;
    l_e : INTEGER64;
    jsave_N73397 : INTEGER64;
BEGIN
    l_request := p_request;
    l_response := p_response;
    l_isError := 0;
    l_inputStream := 0;
    LOOP
        jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request);
        IF (jexc # 0) THEN
            BREAK;
        END;
        UploadFileServlet__uset_requestHashMap(this, jm_toHashMap_0(MultipartRequestParams__new_1(l_request)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_filePath := jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_UPLOAD_TO_FILE_PATH(FileUploadData__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_filePath = 0))) THEN
            l_isError := 1;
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
                jm_saveFile_1__hS(this, l_filePath);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setContentType_1__hS(l_response, jr_str("text/plain"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_write_1__hU(jm_getOutputStream_0(l_response), jm_getBytes_0(jr_str("OK!")));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                l_isError := 1;
                jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("You are not Authorized"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSE
            l_isError := 1;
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
            jm_put_4__hSOSU(UploadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(UploadFileServlet__uget_commonStrings(this)), this, jr_str("processRequest()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_isError := 1;
        jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N73397 := jexc;
    jexc := 0;
    IF jt(jnot(l_isError)) THEN
        jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream))) THEN
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N73397;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UploadFileServlet__m_processRequest_2__pOO;
PROCEDURE UploadFileServlet__m_saveFile_1__pS(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_fileOutputStream : INTEGER64;
    l_fileItem : INTEGER64;
    l_file : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_byteArray : INTEGER64;
    jsave_N74590 : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    l_fileOutputStream := 0;
    LOOP
        l_fileItem := jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_FILE_DATA(FileUploadData__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_fileItem # 0))) AND jt(jb((jm_getSize_0(l_fileItem) > 1)))))) THEN
            UploadFileServlet__uset_fileName(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jm_endsWith_1__hS(l_filePath, jr_str("/"))) OR jt(jm_endsWith_1__hS(l_filePath, jr_str("\")))))) THEN
                l_filePath := jr_concat(l_filePath, UploadFileServlet__uget_fileName(this));
            END;
            l_file := AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, UploadFileServlet__uget_fileName(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" New File: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(UploadFileServlet__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFile()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            HttpFileUploadUtil__s_log_1__hO(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_byteArray := jm_get_0(l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_isFile_0(l_file)) THEN
                jm_delete_0(l_file);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_createNewFile_0(l_file);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_fileOutputStream := AbFileOutputStream__s_createFromAbFile_1__hO(l_file);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_write_1__hA(l_fileOutputStream, l_byteArray);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    jsave_N74590 := jexc;
    jexc := 0;
    IF jt(jb((l_fileOutputStream # 0))) THEN
        jm_close_0(l_fileOutputStream);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N74590;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UploadFileServlet__m_saveFile_1__pS;
PROCEDURE UploadFileServlet__m_doGet_2__pOO(this : INTEGER64; p_request : INTEGER64; p_response : INTEGER64) : INTEGER64;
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
END UploadFileServlet__m_doGet_2__pOO;
PROCEDURE UploadFileServlet__m_doPost_2__pOO(this : INTEGER64; p_request : INTEGER64; p_response : INTEGER64) : INTEGER64;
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
END UploadFileServlet__m_doPost_2__pOO;
PROCEDURE UploadFileServlet__m_getServletInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_str("Upload Cloud Files");
    RETURN 0;
END UploadFileServlet__m_getServletInfo_0;

