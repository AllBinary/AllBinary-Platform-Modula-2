(* Generated Code Do Not Modify *)
(* jpackage org.apache.commons.fileupload *)
(* jclass FileItemUtil extends Object *)
(* jfield FileItemUtil logUtil DEFAULT_CHARSET *)
VAR FileItemUtil__sinit : INTEGER64 = 0;
VAR FileItemUtil__sv_instance : INTEGER64 = 0;
PROCEDURE FileItemUtil__sget_instance() : INTEGER64;
BEGIN
    FileItemUtil__clinit();
    RETURN FileItemUtil__sv_instance;
END FileItemUtil__sget_instance;
PROCEDURE FileItemUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FileItemUtil__clinit();
    FileItemUtil__sv_instance := v;
    RETURN v;
END FileItemUtil__sset_instance;
PROCEDURE FileItemUtil__clinit() : INTEGER64;
BEGIN
    IF (FileItemUtil__sinit # 0) THEN
        RETURN 0;
    END;
    FileItemUtil__sinit := 1;
    Object__clinit();
    FileItemUtil__sv_instance := FileItemUtil__new_0();
    RETURN 0;
END FileItemUtil__clinit;
PROCEDURE FileItemUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FileItemUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileItemUtil__uset_DEFAULT_CHARSET(this, jr_str("ISO-8859-1"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileItemUtil__initFields;
PROCEDURE FileItemUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN FileItemUtil__initFields(this);
END FileItemUtil__init_0;
PROCEDURE FileItemUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileItemUtil__clinit();
    this := jnew(jcid_FileItemUtil, jsize_FileItemUtil);
    FileItemUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileItemUtil__new_0;
PROCEDURE FileItemUtil__s_getInstance_0() : INTEGER64;
BEGIN
    FileItemUtil__clinit();
    RETURN FileItemUtil__sget_instance();
    RETURN 0;
END FileItemUtil__s_getInstance_0;
PROCEDURE FileItemUtil__m_getString_1__pA(this : INTEGER64; p_byteArray : INTEGER64) : INTEGER64;
VAR
    l_byteArray : INTEGER64;
BEGIN
    l_byteArray := p_byteArray;
    RETURN jr_newString1(l_byteArray);
    RETURN 0;
END FileItemUtil__m_getString_1__pA;
PROCEDURE FileItemUtil__m_getString_1__pO(this : INTEGER64; p_fileItem : INTEGER64) : INTEGER64;
VAR
    l_fileItem : INTEGER64;
BEGIN
    l_fileItem := p_fileItem;
    RETURN jr_newString1(jm_getBytes_1__hO(this, l_fileItem));
    RETURN 0;
END FileItemUtil__m_getString_1__pO;
PROCEDURE FileItemUtil__m_getBytes_1__pO(this : INTEGER64; p_fileItem : INTEGER64) : INTEGER64;
VAR
    l_fileItem : INTEGER64;
    l_streamUtil : INTEGER64;
    l_inputStream : INTEGER64;
    l_outputStream : INTEGER64;
    l_stringBuffer : INTEGER64;
    jsave_N70239 : INTEGER64;
BEGIN
    l_fileItem := p_fileItem;
    l_streamUtil := StreamUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputStream := 0;
    l_outputStream := 0;
    LOOP
        l_inputStream := jm_openStream_0(l_fileItem);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_outputStream := ByteArrayOutputStream__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isFormField_0(l_fileItem)) THEN
            jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jr_concat(jr_str("FileItemStream FieldName: "), jr_strOf(jm_getFieldName_0(l_fileItem))), this, jr_str("write()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File FieldName: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" name = "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("write()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_outputStream := jm_get_3__hOOA(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toByteArray_0(l_outputStream);
        BREAK;
    END;
    jsave_N70239 := jexc;
    jexc := 0;
    jm_close_1__hO(l_streamUtil, l_outputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_close_1__hO(l_streamUtil, l_inputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N70239;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileItemUtil__m_getBytes_1__pO;
PROCEDURE FileItemUtil__m_write_2__pOO(this : INTEGER64; p_fileItem : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_fileItem : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_fileItem := p_fileItem;
    l_file := p_file;
    jm_write_1__hU(l_fileItem, AbFileNativeUtil__s_get_1__hO(l_file));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileItemUtil__m_write_2__pOO;

