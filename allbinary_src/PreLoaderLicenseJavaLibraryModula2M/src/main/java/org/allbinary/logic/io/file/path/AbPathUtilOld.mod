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
(* jpackage org.allbinary.logic.io.file.path *)
(* jclass AbPathUtilOld extends Object *)
(* jfield AbPathUtilOld logUtil abPathData filePathData *)
VAR AbPathUtilOld__sinit : INTEGER64 = 0;
VAR AbPathUtilOld__sv_instance : INTEGER64 = 0;
PROCEDURE AbPathUtilOld__sget_instance() : INTEGER64;
BEGIN
    AbPathUtilOld__clinit();
    RETURN AbPathUtilOld__sv_instance;
END AbPathUtilOld__sget_instance;
PROCEDURE AbPathUtilOld__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AbPathUtilOld__clinit();
    AbPathUtilOld__sv_instance := v;
    RETURN v;
END AbPathUtilOld__sset_instance;
VAR AbPathUtilOld__sv_MIN : INTEGER64 = 0;
PROCEDURE AbPathUtilOld__sget_MIN() : INTEGER64;
BEGIN
    AbPathUtilOld__clinit();
    RETURN AbPathUtilOld__sv_MIN;
END AbPathUtilOld__sget_MIN;
PROCEDURE AbPathUtilOld__sset_MIN(v : INTEGER64) : INTEGER64;
BEGIN
    AbPathUtilOld__clinit();
    AbPathUtilOld__sv_MIN := v;
    RETURN v;
END AbPathUtilOld__sset_MIN;
PROCEDURE AbPathUtilOld__clinit() : INTEGER64;
BEGIN
    IF (AbPathUtilOld__sinit # 0) THEN
        RETURN 0;
    END;
    AbPathUtilOld__sinit := 1;
    Object__clinit();
    AbPathUtilOld__sv_instance := AbPathUtilOld__new_0();
    AbPathUtilOld__sv_MIN := 4;
    RETURN 0;
END AbPathUtilOld__clinit;
PROCEDURE AbPathUtilOld__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbPathUtilOld__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPathUtilOld__uset_abPathData(this, AbPathData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPathUtilOld__uset_filePathData(this, FilePathData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbPathUtilOld__initFields;
PROCEDURE AbPathUtilOld__s_getInstance_0() : INTEGER64;
BEGIN
    AbPathUtilOld__clinit();
    RETURN AbPathUtilOld__sget_instance();
    RETURN 0;
END AbPathUtilOld__s_getInstance_0;
PROCEDURE AbPathUtilOld__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPathUtilOld__initFields(this);
    RETURN 0;
END AbPathUtilOld__init_0;
PROCEDURE AbPathUtilOld__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbPathUtilOld__clinit();
    this := jnew(jcid_AbPathUtilOld, jsize_AbPathUtilOld);
    AbPathUtilOld__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbPathUtilOld__new_0;
PROCEDURE AbPathUtilOld__m_getExtension_1__pO(this : INTEGER64; p_abFilePath : INTEGER64) : INTEGER64;
VAR
    l_abFilePath : INTEGER64;
BEGIN
    l_abFilePath := p_abFilePath;
    RETURN jm_getExtension_1__hS(this, jm_toString_0(l_abFilePath));
    RETURN 0;
END AbPathUtilOld__m_getExtension_1__pO;
PROCEDURE AbPathUtilOld__m_getExtension_1__pO(this : INTEGER64; p_abPath : INTEGER64) : INTEGER64;
VAR
    l_abPath : INTEGER64;
BEGIN
    l_abPath := p_abPath;
    RETURN jm_getExtension_1__hS(this, jm_toString_0(l_abPath));
    RETURN 0;
END AbPathUtilOld__m_getExtension_1__pO;
PROCEDURE AbPathUtilOld__m_getExtension_1__pS(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_beginIndex : INTEGER64;
    l_extension : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    IF jt(jb((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN()))) THEN
        jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_beginIndex := ji((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_extension := jm_substring_1__hI(l_filePath, ji((l_beginIndex + 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str("FileExtension: "), l_extension), this, jr_str("getExtension()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_extension;
    RETURN 0;
END AbPathUtilOld__m_getExtension_1__pS;
PROCEDURE AbPathUtilOld__m_getWithoutExtension_1__pO(this : INTEGER64; p_abFilePath : INTEGER64) : INTEGER64;
VAR
    l_abFilePath : INTEGER64;
BEGIN
    l_abFilePath := p_abFilePath;
    RETURN jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath));
    RETURN 0;
END AbPathUtilOld__m_getWithoutExtension_1__pO;
PROCEDURE AbPathUtilOld__m_getWithoutExtension_1__pO(this : INTEGER64; p_abPath : INTEGER64) : INTEGER64;
VAR
    l_abPath : INTEGER64;
BEGIN
    l_abPath := p_abPath;
    RETURN jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath));
    RETURN 0;
END AbPathUtilOld__m_getWithoutExtension_1__pO;
PROCEDURE AbPathUtilOld__m_getWithoutExtension_1__pS(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_endIndex : INTEGER64;
    l_pathWithoutExtension : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    IF jt(jb((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN()))) THEN
        jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_endIndex := ji((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pathWithoutExtension := jm_substring_2__hII(l_filePath, 0, l_endIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str("FileWithoutExtension: "), l_pathWithoutExtension), this, jr_str("getWithoutExtension()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_pathWithoutExtension;
    RETURN 0;
END AbPathUtilOld__m_getWithoutExtension_1__pS;
PROCEDURE AbPathUtilOld__m_isValid_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := p_path;
    IF jt(jm_isValidStart_1__hS(this, l_path)) THEN
        IF jt(jm_isValidEnd_1__hS(this, l_path)) THEN
            RETURN 1;
        END;
    END;
    RETURN 0;
    RETURN 0;
END AbPathUtilOld__m_isValid_1__pS;
PROCEDURE AbPathUtilOld__m_isValidStart_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := p_path;
    IF jt(jb((jm_charAt_1__hI(l_path, 0) = jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END AbPathUtilOld__m_isValidStart_1__pS;
PROCEDURE AbPathUtilOld__m_isValidEnd_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := p_path;
    IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path)) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_charAt_1__hI(l_path, ji((jm_length_0(l_path) - 1))) = jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END AbPathUtilOld__m_isValidEnd_1__pS;
PROCEDURE AbPathUtilOld__m_adjustStart_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := p_path;
    IF jt(jnot(jm_isValidStart_1__hS(this, l_path))) THEN
        l_path := jr_concat(jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)), l_path);
    END;
    RETURN l_path;
    RETURN 0;
END AbPathUtilOld__m_adjustStart_1__pS;
PROCEDURE AbPathUtilOld__m_adjustEnd_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := p_path;
    IF jt(jnot(jm_isValidEnd_1__hS(this, l_path))) THEN
        l_path := jr_concat(l_path, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)));
    END;
    RETURN l_path;
    RETURN 0;
END AbPathUtilOld__m_adjustEnd_1__pS;
PROCEDURE AbPathUtilOld__m_adjust_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := p_path;
    IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path)) THEN
        RETURN jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this));
    END;
    IF jt(jb((jm_indexOf_1__hS(l_path, jr_str("\")) >= 0))) THEN
        l_path := String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_path;
    RETURN 0;
END AbPathUtilOld__m_adjust_1__pS;
PROCEDURE AbPathUtilOld__m_getNameFromPath_1__pS(this : INTEGER64; p_categoryPath : INTEGER64) : INTEGER64;
VAR
    l_categoryPath : INTEGER64;
    l_endIndex : INTEGER64;
    l_categoryName : INTEGER64;
BEGIN
    l_categoryPath := p_categoryPath;
    l_endIndex := jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_endIndex < 0))) THEN
        l_endIndex := String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_endIndex < 0))) THEN
        RETURN l_categoryPath;
    END;
    IF jt(jb((jm_length_0(l_categoryPath) = ji((l_endIndex + 1))))) THEN
        l_categoryName := jm_substring_2__hII(l_categoryPath, 0, l_endIndex);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_getNameFromPath_1__hS(this, l_categoryName);
    ELSE
        l_categoryName := jm_substring_1__hI(l_categoryPath, ji((l_endIndex + 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_categoryName;
    END;
    RETURN 0;
END AbPathUtilOld__m_getNameFromPath_1__pS;
PROCEDURE AbPathUtilOld__m_removeNameFromPath_1__pS(this : INTEGER64; p_categoryPath : INTEGER64) : INTEGER64;
VAR
    l_categoryPath : INTEGER64;
    l_endIndex : INTEGER64;
    l_categoryName : INTEGER64;
BEGIN
    l_categoryPath := p_categoryPath;
    l_endIndex := jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_endIndex < 0))) THEN
        l_endIndex := String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_endIndex < 0))) THEN
        RETURN AbPath__s_createAbPath_0();
    END;
    IF jt(jb((jm_length_0(l_categoryPath) = ji((l_endIndex + 1))))) THEN
        RETURN jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_categoryPath, 0, ji((l_endIndex - 1))));
    ELSE
        l_categoryName := jm_substring_2__hII(l_categoryPath, 0, l_endIndex);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN AbPath__new_2(l_categoryName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    END;
    RETURN 0;
END AbPathUtilOld__m_removeNameFromPath_1__pS;

