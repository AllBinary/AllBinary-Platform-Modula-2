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
(* jpackage org.allbinary.logic.communication.http.file.upload *)
(* jclass AbFileUploadFactory extends Object *)
(* jfield AbFileUploadFactory logUtil *)
VAR AbFileUploadFactory__sinit : INTEGER64 = 0;
VAR AbFileUploadFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AbFileUploadFactory__sget_instance() : INTEGER64;
BEGIN
    AbFileUploadFactory__clinit();
    RETURN AbFileUploadFactory__sv_instance;
END AbFileUploadFactory__sget_instance;
PROCEDURE AbFileUploadFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AbFileUploadFactory__clinit();
    AbFileUploadFactory__sv_instance := v;
    RETURN v;
END AbFileUploadFactory__sset_instance;
PROCEDURE AbFileUploadFactory__clinit() : INTEGER64;
BEGIN
    IF (AbFileUploadFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AbFileUploadFactory__sinit := 1;
    Object__clinit();
    AbFileUploadFactory__sv_instance := AbFileUploadFactory__new_0();
    RETURN 0;
END AbFileUploadFactory__clinit;
PROCEDURE AbFileUploadFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbFileUploadFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileUploadFactory__initFields;
PROCEDURE AbFileUploadFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AbFileUploadFactory__clinit();
    RETURN AbFileUploadFactory__sget_instance();
    RETURN 0;
END AbFileUploadFactory__s_getInstance_0;
PROCEDURE AbFileUploadFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbFileUploadFactory__initFields(this);
    RETURN 0;
END AbFileUploadFactory__init_0;
PROCEDURE AbFileUploadFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbFileUploadFactory__clinit();
    this := jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory);
    AbFileUploadFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbFileUploadFactory__new_0;
PROCEDURE AbFileUploadFactory__m_getFileItemStreamList_1__pO(this : INTEGER64; p_httpServletRequest : INTEGER64) : INTEGER64;
VAR
    l_httpServletRequest : INTEGER64;
    l_fileUpload : INTEGER64;
    l_iterator : INTEGER64;
    l_items : INTEGER64;
    l_fileItemStream : INTEGER64;
    l_fileItem : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_httpServletRequest := p_httpServletRequest;
    LOOP
        l_fileUpload := AbFileUpload__new_1(AbFileItemFactory__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_iterator := jm_getItemIterator_1__hO(l_fileUpload, l_httpServletRequest);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_items := ArrayList__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jm_hasNext_0(l_iterator)) DO
            l_fileItemStream := jm_next_0(l_iterator);
            IF (jexc # 0) THEN
                BREAK;
            END;
            HttpFileUploadUtil__s_log_1__hO(l_fileItemStream);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_fileItem := AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO(FileItemUtil__s_getInstance_0(), l_fileItemStream));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO(l_items, l_fileItem);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_items;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("get()"), l_e);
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
END AbFileUploadFactory__m_getFileItemStreamList_1__pO;
PROCEDURE AbFileUploadFactory__m_getFileItemList_1__pO(this : INTEGER64; p_httpServletRequest : INTEGER64) : INTEGER64;
VAR
    l_httpServletRequest : INTEGER64;
    l_abFileUpload : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_httpServletRequest := p_httpServletRequest;
    LOOP
        l_abFileUpload := AbFileUpload__new_1(AbFileItemFactory__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_parseRequest_1__hO(l_abFileUpload, l_httpServletRequest);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("get()"), l_e);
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
END AbFileUploadFactory__m_getFileItemList_1__pO;

