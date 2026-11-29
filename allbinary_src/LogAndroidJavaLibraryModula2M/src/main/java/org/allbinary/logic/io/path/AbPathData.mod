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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io.path *)
(* jclass AbPathData extends Object *)
(* jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR *)
VAR AbPathData__sinit : INTEGER64 = 0;
VAR AbPathData__sv_instance : INTEGER64 = 0;
PROCEDURE AbPathData__sget_instance() : INTEGER64;
BEGIN
    AbPathData__clinit();
    RETURN AbPathData__sv_instance;
END AbPathData__sget_instance;
PROCEDURE AbPathData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AbPathData__clinit();
    AbPathData__sv_instance := v;
    RETURN v;
END AbPathData__sset_instance;
PROCEDURE AbPathData__clinit() : INTEGER64;
BEGIN
    IF (AbPathData__sinit # 0) THEN
        RETURN 0;
    END;
    AbPathData__sinit := 1;
    Object__clinit();
    AbPathData__sv_instance := AbPathData__new_0();
    RETURN 0;
END AbPathData__clinit;
PROCEDURE AbPathData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPathData__uset_SEPARATORCHAR(this, 47);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbPathData__initFields;
PROCEDURE AbPathData__s_getInstance_0() : INTEGER64;
BEGIN
    AbPathData__clinit();
    RETURN AbPathData__sget_instance();
    RETURN 0;
END AbPathData__s_getInstance_0;
PROCEDURE AbPathData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPathData__initFields(this);
    RETURN 0;
END AbPathData__init_0;
PROCEDURE AbPathData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbPathData__clinit();
    this := jnew(jcid_AbPathData, jsize_AbPathData);
    AbPathData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbPathData__new_0;
PROCEDURE AbPathData__m_getExtensionIndex_1__pS(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_indexOfFileExtensionDelmiter : INTEGER64;
    l_indexOfLatDelimiter : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    l_indexOfFileExtensionDelmiter := jm_lastIndexOf_1__hS(l_filePath, AbPathData__uget_EXTENSION_SEP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_indexOfLatDelimiter := String__m_lastIndexOfChar_1(l_filePath, AbPathData__uget_SEPARATORCHAR(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_indexOfFileExtensionDelmiter < 0))) THEN
        RETURN ((-1));
    END;
    IF jt(jb((l_indexOfFileExtensionDelmiter < l_indexOfLatDelimiter))) THEN
        RETURN ((-1));
    END;
    RETURN l_indexOfFileExtensionDelmiter;
    RETURN 0;
END AbPathData__m_getExtensionIndex_1__pS;
PROCEDURE AbPathData__m_getExtensionWithDot_1__pS(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_indexOfFileExtensionDelmiter : INTEGER64;
    l_extension : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    l_indexOfFileExtensionDelmiter := jm_getExtensionIndex_1__hS(this, l_filePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_extension := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_indexOfFileExtensionDelmiter >= 0))) THEN
        l_extension := jm_substring_1__hI(l_filePath, l_indexOfFileExtensionDelmiter);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_extension;
    RETURN 0;
END AbPathData__m_getExtensionWithDot_1__pS;
PROCEDURE AbPathData__m_getExtension_1__pS(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_indexOfFileExtensionDelmiter : INTEGER64;
    l_extension : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    l_indexOfFileExtensionDelmiter := jm_getExtensionIndex_1__hS(this, l_filePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_extension := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_indexOfFileExtensionDelmiter >= 0))) THEN
        l_extension := jm_substring_1__hI(l_filePath, ji((l_indexOfFileExtensionDelmiter + 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_extension;
    RETURN 0;
END AbPathData__m_getExtension_1__pS;
PROCEDURE AbPathData__m_getNameFromPath_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_endIndex : INTEGER64;
    l_categoryName : INTEGER64;
BEGIN
    l_path := p_path;
    l_endIndex := String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_endIndex < 0))) THEN
        l_endIndex := jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_endIndex < 0))) THEN
        RETURN l_path;
    END;
    IF jt(jb((jm_length_0(l_path) = ji((l_endIndex + 1))))) THEN
        l_categoryName := jm_substring_2__hII(l_path, 0, l_endIndex);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_getNameFromPath_1__hS(this, l_categoryName);
    ELSE
        l_categoryName := jm_substring_1__hI(l_path, ji((l_endIndex + 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_categoryName;
    END;
    RETURN 0;
END AbPathData__m_getNameFromPath_1__pS;
PROCEDURE AbPathData__m_removeNameFromPath_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_endIndex : INTEGER64;
    l_pathWithoutName : INTEGER64;
BEGIN
    l_path := p_path;
    l_endIndex := String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_endIndex < 0))) THEN
        l_endIndex := jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_endIndex < 0))) THEN
        RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    END;
    IF jt(jb((jm_length_0(l_path) = ji((l_endIndex + 1))))) THEN
        RETURN jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_path, 0, ji((l_endIndex - 1))));
    ELSE
        l_pathWithoutName := jm_substring_2__hII(l_path, 0, l_endIndex);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_pathWithoutName;
    END;
    RETURN 0;
END AbPathData__m_removeNameFromPath_1__pS;

