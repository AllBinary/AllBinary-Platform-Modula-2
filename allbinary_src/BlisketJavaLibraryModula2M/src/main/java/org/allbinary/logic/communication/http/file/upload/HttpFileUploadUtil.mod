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
(* jclass HttpFileUploadUtil extends Object *)
(* jfield HttpFileUploadUtil logUtil *)
VAR HttpFileUploadUtil__sinit : INTEGER64 = 0;
VAR HttpFileUploadUtil__sv_instance : INTEGER64 = 0;
PROCEDURE HttpFileUploadUtil__sget_instance() : INTEGER64;
BEGIN
    HttpFileUploadUtil__clinit();
    RETURN HttpFileUploadUtil__sv_instance;
END HttpFileUploadUtil__sget_instance;
PROCEDURE HttpFileUploadUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HttpFileUploadUtil__clinit();
    HttpFileUploadUtil__sv_instance := v;
    RETURN v;
END HttpFileUploadUtil__sset_instance;
PROCEDURE HttpFileUploadUtil__clinit() : INTEGER64;
BEGIN
    IF (HttpFileUploadUtil__sinit # 0) THEN
        RETURN 0;
    END;
    HttpFileUploadUtil__sinit := 1;
    Object__clinit();
    HttpFileUploadUtil__sv_instance := HttpFileUploadUtil__new_0();
    RETURN 0;
END HttpFileUploadUtil__clinit;
PROCEDURE HttpFileUploadUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HttpFileUploadUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HttpFileUploadUtil__initFields;
PROCEDURE HttpFileUploadUtil__s_getInstance_0() : INTEGER64;
BEGIN
    HttpFileUploadUtil__clinit();
    RETURN HttpFileUploadUtil__sget_instance();
    RETURN 0;
END HttpFileUploadUtil__s_getInstance_0;
PROCEDURE HttpFileUploadUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HttpFileUploadUtil__initFields(this);
    RETURN 0;
END HttpFileUploadUtil__init_0;
PROCEDURE HttpFileUploadUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HttpFileUploadUtil__clinit();
    this := jnew(jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil);
    HttpFileUploadUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HttpFileUploadUtil__new_0;
PROCEDURE HttpFileUploadUtil__m_isValid_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    IF jt(jb((jt(jb((l_anyType # 0))) AND jt(jnot((jb(jisa(jclass(l_anyType), jcid_String)))))))) THEN
        IF jt(jb(jisa(jclass(l_anyType), jcid_FileItem))) THEN
            RETURN 1;
        ELSE
            jthrow(Exception__new_1(jr_concat(jr_str("Object Not Instance Of FileItem but is: "), ClassUtil__s_viewAll_2__hOS(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
    RETURN 0;
END HttpFileUploadUtil__m_isValid_1__pO;
PROCEDURE HttpFileUploadUtil__s_log_1__pO(p_fileItem : INTEGER64) : INTEGER64;
VAR
    l_fileItem : INTEGER64;
    l_logUtil : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_commonSeps : INTEGER64;
BEGIN
    HttpFileUploadUtil__clinit();
    l_fileItem := p_fileItem;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("FileItem Log:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Content Type:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Field Name:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Name:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Size:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Not Calculated Yet"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str("log()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END HttpFileUploadUtil__s_log_1__pO;
PROCEDURE HttpFileUploadUtil__s_log_1__pO(p_fileItem : INTEGER64) : INTEGER64;
VAR
    l_fileItem : INTEGER64;
    l_logUtil : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_commonSeps : INTEGER64;
BEGIN
    HttpFileUploadUtil__clinit();
    l_fileItem := p_fileItem;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("FileItem Log:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Content Type:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Field Name:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Name:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Size:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hU(l_stringBuffer, jm_getSize_0(l_fileItem));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str("log()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END HttpFileUploadUtil__s_log_1__pO;

