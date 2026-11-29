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
(* jclass MultipartRequestParams extends RequestParams *)
(* jfield MultipartRequestParams logUtil special *)
VAR MultipartRequestParams__sinit : INTEGER64 = 0;
PROCEDURE MultipartRequestParams__clinit() : INTEGER64;
BEGIN
    IF (MultipartRequestParams__sinit # 0) THEN
        RETURN 0;
    END;
    MultipartRequestParams__sinit := 1;
    RequestParams__clinit();
    RETURN 0;
END MultipartRequestParams__clinit;
PROCEDURE MultipartRequestParams__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MultipartRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipartRequestParams__uset_special(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipartRequestParams__initFields;
PROCEDURE MultipartRequestParams__init_1(this : INTEGER64; p_request : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
BEGIN
    l_request := p_request;
    RequestParams__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipartRequestParams__initFields(this);
    jm_processMultipartRequest_1__hO(this, l_request);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipartRequestParams__init_1;
PROCEDURE MultipartRequestParams__new_1(p_request : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultipartRequestParams__clinit();
    this := jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams);
    MultipartRequestParams__init_1(this, p_request);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultipartRequestParams__new_1;
PROCEDURE MultipartRequestParams__init_b_1(this : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_pageContext : INTEGER64;
BEGIN
    l_pageContext := p_pageContext;
    RequestParams__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipartRequestParams__initFields(this);
    jm_processMultipartRequest_1__hO(this, jm_getRequest_0(l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipartRequestParams__init_b_1;
PROCEDURE MultipartRequestParams__new_b_1(p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultipartRequestParams__clinit();
    this := jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams);
    MultipartRequestParams__init_b_1(this, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultipartRequestParams__new_b_1;
PROCEDURE MultipartRequestParams__m_setSpecial_0(this : INTEGER64) : INTEGER64;
BEGIN
    MultipartRequestParams__uset_special(this, 1);
    RETURN 0;
END MultipartRequestParams__m_setSpecial_0;
PROCEDURE MultipartRequestParams__m_processMultipartRequest_1__pO(this : INTEGER64; p_request : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
    l_specialRequest : INTEGER64;
    l_multipartRequestList : INTEGER64;
    l_fileItemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79135 : BOOLEAN;
    l_fileItem : INTEGER64;
    l_name : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_request := p_request;
    LOOP
        l_specialRequest := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_multipartRequestList := jm_getFileItemStreamList_1__hO(AbFileUploadFactory__s_getInstance_0(), l_request);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_multipartRequestList # 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str("FileItem List Size: "), jr_strOfLong(jm_size_0(l_multipartRequestList))), this, jr_str("processMultipartRequest()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_fileItemArray := jm_toArray_0(l_multipartRequestList);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jr_alen(l_fileItemArray);
            l_index := 0;
            jfirst_N79135 := TRUE;
            LOOP
                IF (NOT jfirst_N79135) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N79135 := FALSE;
                IF (NOT jt(jb((l_index < l_size)))) THEN
                    BREAK;
                END;
                l_fileItem := jr_aget(l_fileItemArray, l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_name := jm_getName_0(l_fileItem);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_name)) THEN
                    jm_put_2__hUS(l_specialRequest, jm_getFieldName_0(l_fileItem), jm_getString_0(l_fileItem));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSE
                    jm_put_2__hUO(l_specialRequest, jm_getFieldName_0(l_fileItem), l_fileItem);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str("Special Request Data: "), jm_toString_0(l_specialRequest)), this, jr_str("processMultipartRequest()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_setSpecial_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setMap_1__hO(this, l_specialRequest);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_InvalidContentTypeException))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str("Using Normal RequestParams"), this, jr_str("processMultipartRequest()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str("Should Not Occur"), this, jr_str("processMultipartRequest()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipartRequestParams__m_processMultipartRequest_1__pO;
PROCEDURE MultipartRequestParams__m_toHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(MultipartRequestParams__uget_special(this)) THEN
        RETURN jm_getMap_0(this);
    ELSE
        RETURN RequestParams__m_toHashMap_0(this);
    END;
    RETURN 0;
END MultipartRequestParams__m_toHashMap_0;

