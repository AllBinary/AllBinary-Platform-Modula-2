(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io.file *)
(* jclass AbFileSystem extends Object *)
(* jfield AbFileSystem logUtil commonStrings *)
VAR AbFileSystem__sinit : INTEGER64 = 0;
VAR AbFileSystem__sv_instance : INTEGER64 = 0;
PROCEDURE AbFileSystem__sget_instance() : INTEGER64;
BEGIN
    AbFileSystem__clinit();
    RETURN AbFileSystem__sv_instance;
END AbFileSystem__sget_instance;
PROCEDURE AbFileSystem__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AbFileSystem__clinit();
    AbFileSystem__sv_instance := v;
    RETURN v;
END AbFileSystem__sset_instance;
PROCEDURE AbFileSystem__clinit() : INTEGER64;
BEGIN
    IF (AbFileSystem__sinit # 0) THEN
        RETURN 0;
    END;
    AbFileSystem__sinit := 1;
    Object__clinit();
    AbFileSystem__sv_instance := AbFileSystem__new_0();
    RETURN 0;
END AbFileSystem__clinit;
PROCEDURE AbFileSystem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbFileSystem__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbFileSystem__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileSystem__initFields;
PROCEDURE AbFileSystem__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AbFileSystem__initFields(this);
END AbFileSystem__init_0;
PROCEDURE AbFileSystem__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbFileSystem__clinit();
    this := jnew(jcid_AbFileSystem, jsize_AbFileSystem);
    AbFileSystem__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbFileSystem__new_0;
PROCEDURE AbFileSystem__s_getInstance_0() : INTEGER64;
BEGIN
    AbFileSystem__clinit();
    RETURN AbFileSystem__sget_instance();
    RETURN 0;
END AbFileSystem__s_getInstance_0;
PROCEDURE AbFileSystem__m_isDirectoryOrFile_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_path := p_path;
    l_file := File__new_1(l_path);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jb((jt(jm_isDirectory_0(l_file)) OR jt(jm_isFile_0(l_file))));
    RETURN 0;
END AbFileSystem__m_isDirectoryOrFile_1__pS;
PROCEDURE AbFileSystem__m_isDirectory_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := p_path;
    RETURN jm_isDirectory_0(File__new_1(l_path));
    RETURN 0;
END AbFileSystem__m_isDirectory_1__pS;
PROCEDURE AbFileSystem__m_getFilesAsStringArrayForPath_1__pS(this : INTEGER64; p_currentDirPath : INTEGER64) : INTEGER64;
VAR
    l_currentDirPath : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_currentDirPath := p_currentDirPath;
    l_file := File__new_1(l_currentDirPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_exists_0(l_file)) THEN
        RETURN jm_list_0(l_file);
    ELSE
        RETURN jm_getArrayInstance_0(StringUtil__s_getInstance_0());
    END;
    RETURN 0;
END AbFileSystem__m_getFilesAsStringArrayForPath_1__pS;
PROCEDURE AbFileSystem__m_readAsString_1__pS(this : INTEGER64; p_fileName : INTEGER64) : INTEGER64;
VAR
    l_fileName : INTEGER64;
    l_bytes : INTEGER64;
BEGIN
    l_fileName := p_fileName;
    l_bytes := jr_newArray(1000000);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_readAsString_2__hSA(this, l_fileName, l_bytes);
    RETURN 0;
END AbFileSystem__m_readAsString_1__pS;
PROCEDURE AbFileSystem__m_readAsString_2__pSA(this : INTEGER64; p_fileName : INTEGER64; p_bytes : INTEGER64) : INTEGER64;
VAR
    l_fileName : INTEGER64;
    l_bytes : INTEGER64;
    l_closeable : INTEGER64;
    l_idFile : INTEGER64;
    l_size : INTEGER64;
    l_e : INTEGER64;
    jsave_N70581 : INTEGER64;
BEGIN
    l_fileName := p_fileName;
    l_bytes := p_bytes;
    l_closeable := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_idFile := FileInputStream__new_1(l_fileName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_closeable := l_idFile;
        l_size := jm_read_1__hA(l_idFile, l_bytes);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_size > 0))) THEN
            RETURN jr_newString3(l_bytes, 0, l_size);
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jr_str("readAsString"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N70581 := jexc;
    jexc := 0;
    jm_close_1__hO__xAny(this, l_closeable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N70581;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END AbFileSystem__m_readAsString_2__pSA;
PROCEDURE AbFileSystem__m_close_1__pO(this : INTEGER64; p_closeable : INTEGER64) : INTEGER64;
VAR
    l_closeable : INTEGER64;
    l_inputStream : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_closeable := p_closeable;
    LOOP
        IF jt(jb((l_closeable # 0))) THEN
            l_inputStream := (l_closeable);
            jm_close_0(l_inputStream);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileSystem__m_close_1__pO;
PROCEDURE AbFileSystem__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
    l_isDirectory : INTEGER64;
BEGIN
    AbFileSystem__clinit();
    l_args := p_args;
    l_isDirectory := jm_isDirectory_1__hS(AbFileSystem__s_getInstance_0(), jr_str("c:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_println(jr_concat(jr_str("isDirectory: "), jr_strOfBool(l_isDirectory)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFileSystem__s_main_1__pA;

