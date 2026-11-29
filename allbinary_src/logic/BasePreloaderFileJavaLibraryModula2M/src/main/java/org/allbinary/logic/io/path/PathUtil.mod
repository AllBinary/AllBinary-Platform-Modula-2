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
(* jpackage org.allbinary.logic.io.path *)
(* jclass PathUtil extends Object *)
(* jfield PathUtil abPathData filePathData *)
VAR PathUtil__sinit : INTEGER64 = 0;
VAR PathUtil__sv_instance : INTEGER64 = 0;
PROCEDURE PathUtil__sget_instance() : INTEGER64;
BEGIN
    PathUtil__clinit();
    RETURN PathUtil__sv_instance;
END PathUtil__sget_instance;
PROCEDURE PathUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PathUtil__clinit();
    PathUtil__sv_instance := v;
    RETURN v;
END PathUtil__sset_instance;
PROCEDURE PathUtil__clinit() : INTEGER64;
BEGIN
    IF (PathUtil__sinit # 0) THEN
        RETURN 0;
    END;
    PathUtil__sinit := 1;
    Object__clinit();
    PathUtil__sv_instance := PathUtil__new_0();
    RETURN 0;
END PathUtil__clinit;
PROCEDURE PathUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PathUtil__uset_abPathData(this, AbPathData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathUtil__uset_filePathData(this, FilePathData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathUtil__initFields;
PROCEDURE PathUtil__s_getInstance_0() : INTEGER64;
BEGIN
    PathUtil__clinit();
    RETURN PathUtil__sget_instance();
    RETURN 0;
END PathUtil__s_getInstance_0;
PROCEDURE PathUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathUtil__initFields(this);
    RETURN 0;
END PathUtil__init_0;
PROCEDURE PathUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathUtil__clinit();
    this := jnew(jcid_PathUtil, jsize_PathUtil);
    PathUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathUtil__new_0;
PROCEDURE PathUtil__m_getExtensionWithAbFilePath_1__pO(this : INTEGER64; p_abFilePath : INTEGER64) : INTEGER64;
VAR
    l_abFilePath : INTEGER64;
BEGIN
    l_abFilePath := p_abFilePath;
    RETURN jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abFilePath));
    RETURN 0;
END PathUtil__m_getExtensionWithAbFilePath_1__pO;
PROCEDURE PathUtil__m_getExtensionWithAbPath_1__pO(this : INTEGER64; p_abPath : INTEGER64) : INTEGER64;
VAR
    l_abPath : INTEGER64;
BEGIN
    l_abPath := p_abPath;
    RETURN jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abPath));
    RETURN 0;
END PathUtil__m_getExtensionWithAbPath_1__pO;
PROCEDURE PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO(this : INTEGER64; p_abFilePath : INTEGER64) : INTEGER64;
VAR
    l_abFilePath : INTEGER64;
BEGIN
    l_abFilePath := p_abFilePath;
    RETURN jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath));
    RETURN 0;
END PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO;
PROCEDURE PathUtil__m_getWithoutExtensionWithAbPath_1__pO(this : INTEGER64; p_abPath : INTEGER64) : INTEGER64;
VAR
    l_abPath : INTEGER64;
BEGIN
    l_abPath := p_abPath;
    RETURN jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath));
    RETURN 0;
END PathUtil__m_getWithoutExtensionWithAbPath_1__pO;
PROCEDURE PathUtil__m_getWithoutExtension_1__pS(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_indexOfFileExtensionDelmiter : INTEGER64;
    l_pathWithoutExtension : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    l_indexOfFileExtensionDelmiter := jm_getExtensionIndex_1__hS(PathUtil__uget_abPathData(this), l_filePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pathWithoutExtension := l_filePath;
    IF jt(jb((l_indexOfFileExtensionDelmiter >= 0))) THEN
        l_pathWithoutExtension := jm_substring_2__hII(l_filePath, 0, l_indexOfFileExtensionDelmiter);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_pathWithoutExtension;
    RETURN 0;
END PathUtil__m_getWithoutExtension_1__pS;
PROCEDURE PathUtil__m_isValid_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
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
END PathUtil__m_isValid_1__pS;
PROCEDURE PathUtil__m_isValidStart_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := p_path;
    IF jt(jb((jt(jb((jm_charAt_1__hI(l_path, 0) = jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this))))) OR jt(jb((jm_charAt_1__hI(l_path, 0) = 46)))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END PathUtil__m_isValidStart_1__pS;
PROCEDURE PathUtil__m_isValidEnd_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_stringValidationUtil : INTEGER64;
BEGIN
    l_path := p_path;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path)) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_charAt_1__hI(l_path, ji((jm_length_0(l_path) - 1))) = jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END PathUtil__m_isValidEnd_1__pS;
PROCEDURE PathUtil__m_adjustStart_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := p_path;
    IF jt(jnot(jm_isValidStart_1__hS(this, l_path))) THEN
        l_path := jr_concat(jgetf_SEPARATOR(PathUtil__uget_abPathData(this)), l_path);
    END;
    RETURN l_path;
    RETURN 0;
END PathUtil__m_adjustStart_1__pS;
PROCEDURE PathUtil__m_adjustEnd_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := p_path;
    IF jt(jnot(jm_isValidEnd_1__hS(this, l_path))) THEN
        l_path := jr_concat(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this)));
    END;
    RETURN l_path;
    RETURN 0;
END PathUtil__m_adjustEnd_1__pS;
PROCEDURE PathUtil__m_adjust_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_stringValidationUtil : INTEGER64;
BEGIN
    l_path := p_path;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path)) THEN
        RETURN jgetf_SEPARATOR(PathUtil__uget_abPathData(this));
    END;
    IF jt(jb((jm_indexOf_1__hS(l_path, jr_str("\")) >= 0))) THEN
        l_path := String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_path;
    RETURN 0;
END PathUtil__m_adjust_1__pS;
PROCEDURE PathUtil__m_removeNameFromPath_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_endIndex : INTEGER64;
    l_pathWithoutName : INTEGER64;
BEGIN
    l_path := p_path;
    l_endIndex := jm_lastIndexOf_1__hS(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_endIndex < 0))) THEN
        l_endIndex := String__m_lastIndexOfChar_1(l_path, jgetf_SEPARATORCHAR(PathUtil__uget_filePathData(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_endIndex < 0))) THEN
        RETURN AbPath__s_createAbPath_0();
    END;
    IF jt(jb((jm_length_0(l_path) = ji((l_endIndex + 1))))) THEN
        RETURN jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_path, 0, ji((l_endIndex - 1))));
    ELSE
        l_pathWithoutName := jm_substring_2__hII(l_path, 0, l_endIndex);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN AbPath__new_2(l_pathWithoutName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    END;
    RETURN 0;
END PathUtil__m_removeNameFromPath_1__pS;

