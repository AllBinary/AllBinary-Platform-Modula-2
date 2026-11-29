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
(* jclass AbFileItem extends Object implements FileItem *)
(* jfield AbFileItem logUtil commonStrings name fieldName byteArray *)
VAR AbFileItem__sinit : INTEGER64 = 0;
PROCEDURE AbFileItem__clinit() : INTEGER64;
BEGIN
    IF (AbFileItem__sinit # 0) THEN
        RETURN 0;
    END;
    AbFileItem__sinit := 1;
    Object__clinit();
    RETURN 0;
END AbFileItem__clinit;
PROCEDURE AbFileItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbFileItem__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbFileItem__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileItem__initFields;
PROCEDURE AbFileItem__init_3(this : INTEGER64; p_name : INTEGER64; p_fieldName : INTEGER64; p_byteArray : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_fieldName : INTEGER64;
    l_byteArray : INTEGER64;
BEGIN
    l_name := p_name;
    l_fieldName := p_fieldName;
    l_byteArray := p_byteArray;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbFileItem__initFields(this);
    AbFileItem__uset_name(this, l_name);
    AbFileItem__uset_fieldName(this, l_fieldName);
    AbFileItem__uset_byteArray(this, l_byteArray);
    RETURN 0;
END AbFileItem__init_3;
PROCEDURE AbFileItem__new_3(p_name : INTEGER64; p_fieldName : INTEGER64; p_byteArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbFileItem__clinit();
    this := jnew(jcid_AbFileItem, jsize_AbFileItem);
    AbFileItem__init_3(this, p_name, p_fieldName, p_byteArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbFileItem__new_3;
PROCEDURE AbFileItem__m_getInputStream_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileItem__m_getInputStream_0;
PROCEDURE AbFileItem__m_getContentType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END AbFileItem__m_getContentType_0;
PROCEDURE AbFileItem__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbFileItem__uget_name(this);
    RETURN 0;
END AbFileItem__m_getName_0;
PROCEDURE AbFileItem__m_isInMemory_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END AbFileItem__m_isInMemory_0;
PROCEDURE AbFileItem__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_alen(AbFileItem__uget_byteArray(this));
    RETURN 0;
END AbFileItem__m_getSize_0;
PROCEDURE AbFileItem__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbFileItem__uget_byteArray(this);
    RETURN 0;
END AbFileItem__m_get_0;
PROCEDURE AbFileItem__m_getString_1__pS(this : INTEGER64; p_encoding : INTEGER64) : INTEGER64;
VAR
    l_encoding : INTEGER64;
BEGIN
    l_encoding := p_encoding;
    RETURN jr_newString1(AbFileItem__uget_byteArray(this));
    RETURN 0;
END AbFileItem__m_getString_1__pS;
PROCEDURE AbFileItem__m_getString_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN jm_getString_1__hA(FileItemUtil__s_getInstance_0(), AbFileItem__uget_byteArray(this));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbFileItem__uget_logUtil(this), jgetf_EXCEPTION(AbFileItem__uget_commonStrings(this)), this, jr_str("getString"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileItem__m_getString_0;
PROCEDURE AbFileItem__m_write_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    l_file := p_file;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileItem__m_write_1__pO;
PROCEDURE AbFileItem__m_write_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    l_file := p_file;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileItem__m_write_1__pO;
PROCEDURE AbFileItem__m_delete_0(this : INTEGER64) : INTEGER64;
BEGIN
    ForcedLogUtil__s_log_2__hSS(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this)), jr_str("delete()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileItem__m_delete_0;
PROCEDURE AbFileItem__m_getFieldName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbFileItem__uget_fieldName(this);
    RETURN 0;
END AbFileItem__m_getFieldName_0;
PROCEDURE AbFileItem__m_setFieldName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    AbFileItem__uset_fieldName(this, l_name);
    RETURN 0;
END AbFileItem__m_setFieldName_1__pS;
PROCEDURE AbFileItem__m_isFormField_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), AbFileItem__uget_fieldName(this))) THEN
        RETURN 0;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END AbFileItem__m_isFormField_0;
PROCEDURE AbFileItem__m_setFormField_1__pZ(this : INTEGER64; p_state : INTEGER64) : INTEGER64;
VAR
    l_state : INTEGER64;
BEGIN
    l_state := p_state;
    RETURN 0;
END AbFileItem__m_setFormField_1__pZ;
PROCEDURE AbFileItem__m_getOutputStream_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileItem__m_getOutputStream_0;
PROCEDURE AbFileItem__m_getHeaders_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileItem__m_getHeaders_0;
PROCEDURE AbFileItem__m_setHeaders_1__pO(this : INTEGER64; p_fih : INTEGER64) : INTEGER64;
VAR
    l_fih : INTEGER64;
BEGIN
    l_fih := p_fih;
    jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileItem__m_setHeaders_1__pO;

