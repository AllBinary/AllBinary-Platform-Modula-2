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
(* jclass AbPath extends Object *)
(* jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps *)
VAR AbPath__sinit : INTEGER64 = 0;
VAR AbPath__sv_NETWORK_SEP : INTEGER64 = 0;
PROCEDURE AbPath__sget_NETWORK_SEP() : INTEGER64;
BEGIN
    AbPath__clinit();
    RETURN AbPath__sv_NETWORK_SEP;
END AbPath__sget_NETWORK_SEP;
PROCEDURE AbPath__sset_NETWORK_SEP(v : INTEGER64) : INTEGER64;
BEGIN
    AbPath__clinit();
    AbPath__sv_NETWORK_SEP := v;
    RETURN v;
END AbPath__sset_NETWORK_SEP;
PROCEDURE AbPath__clinit() : INTEGER64;
BEGIN
    IF (AbPath__sinit # 0) THEN
        RETURN 0;
    END;
    AbPath__sinit := 1;
    Object__clinit();
    AbPath__sv_NETWORK_SEP := jr_str(":/");
    RETURN 0;
END AbPath__clinit;
PROCEDURE AbPath__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbPath__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPath__uset_abPathData(this, AbPathData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPath__uset_abPathUtil(this, PathUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPath__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPath__uset_schema(this, AbPath__uget_EMPTY_STRING(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPath__uset_path(this, AbPath__uget_EMPTY_STRING(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPath__uset_nameP(this, AbPath__uget_EMPTY_STRING(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPath__uset_hasSchemaP(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPath__uset_numberOfSeps(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbPath__initFields;
PROCEDURE AbPath__s_createAbPath_0() : INTEGER64;
VAR
    l_EMPTY_STRING : INTEGER64;
    jreturn_N66708 : INTEGER64;
    l_ex : INTEGER64;
BEGIN
    AbPath__clinit();
    LOOP
        l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jreturn_N66708 := AbPath__new_2(l_EMPTY_STRING, l_EMPTY_STRING);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jreturn_N66708;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_ex := jexc;
        jexc := 0;
        jthrow(RuntimeException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbPath__s_createAbPath_0;
PROCEDURE AbPath__init_2(this : INTEGER64; p_aPath : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_aPath : INTEGER64;
    l_name : INTEGER64;
    l_stringValidationUtil : INTEGER64;
BEGIN
    l_aPath := p_aPath;
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPath__initFields(this);
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aPath))) THEN
        AbPath__uset_schema(this, jm_getSchema_1__hS(this, l_aPath));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        AbPath__uset_nameP(this, l_name);
        AbPath__uset_path(this, jm_adjustEnd_1__hS(AbPath__uget_abPathUtil(this), jm_adjust_1__hO(AbPath__uget_abPathUtil(this), jm_getPathFromPath_1__hS(this, l_aPath))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_init_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_name))) THEN
            AbPath__uset_nameP(this, l_name);
        END;
    END;
    RETURN 0;
END AbPath__init_2;
PROCEDURE AbPath__new_2(p_aPath : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbPath__clinit();
    this := jnew(jcid_AbPath, jsize_AbPath);
    AbPath__init_2(this, p_aPath, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbPath__new_2;
PROCEDURE AbPath__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbPath__uset_schema(this, AbPath__uget_EMPTY_STRING(this));
    jm_setPath_1__hS(this, jgetf_SEPARATOR(AbPath__uget_abPathData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPath__uset_nameP(this, AbPath__uget_EMPTY_STRING(this));
    RETURN 0;
END AbPath__m_init_0;
PROCEDURE AbPath__m_getSchema_1__pS(this : INTEGER64; p_aPath : INTEGER64) : INTEGER64;
VAR
    l_aPath : INTEGER64;
    l_beginIndex : INTEGER64;
BEGIN
    l_aPath := p_aPath;
    l_beginIndex := jm_indexOf_1__hS(l_aPath, jgetf_COLON(AbPath__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_beginIndex >= 0))) THEN
        AbPath__uset_hasSchemaP(this, 1);
        RETURN jm_substring_2__hII(l_aPath, 0, l_beginIndex);
    END;
    AbPath__uset_hasSchemaP(this, 0);
    RETURN AbPath__uget_EMPTY_STRING(this);
    RETURN 0;
END AbPath__m_getSchema_1__pS;
PROCEDURE AbPath__m_hasSchema_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbPath__uget_hasSchemaP(this);
    RETURN 0;
END AbPath__m_hasSchema_0;
PROCEDURE AbPath__m_getPathFromPath_1__pS(this : INTEGER64; p_aPath : INTEGER64) : INTEGER64;
VAR
    l_aPath : INTEGER64;
    l_filePathData : INTEGER64;
    l_tempPath : INTEGER64;
    l_beginIndex : INTEGER64;
BEGIN
    l_aPath := p_aPath;
    l_filePathData := FilePathData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tempPath := l_aPath;
    IF jt(jnot(jm_hasSchema_0(this))) THEN
        l_tempPath := jm_adjustStart_1__hS(AbPath__uget_abPathUtil(this), l_tempPath);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_beginIndex := jm_indexOf_1__hS(l_tempPath, jgetf_COLON(AbPath__uget_commonSeps(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_beginIndex >= 0))) THEN
            l_beginIndex := ji((l_beginIndex + 1));
            WHILE jt(jb((jt(jb((jm_charAt_1__hI(l_tempPath, l_beginIndex) = jgetf_SEPARATORCHAR(AbPath__uget_abPathData(this))))) OR jt(jb((jm_charAt_1__hI(l_tempPath, l_beginIndex) = jgetf_SEPARATORCHAR(l_filePathData))))))) DO
                l_beginIndex := ji((l_beginIndex + 1));
                AbPath__uset_numberOfSeps(this, ji((AbPath__uget_numberOfSeps(this) + 1)));
                IF jt(jb((AbPath__uget_numberOfSeps(this) > 2))) THEN
                    jthrow(Exception__new_1(jr_str("Should Not Have More Than Two Seps")));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_tempPath := jm_substring_2__hII(l_tempPath, l_beginIndex, jm_length_0(l_tempPath));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN l_tempPath;
    RETURN 0;
END AbPath__m_getPathFromPath_1__pS;
PROCEDURE AbPath__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    AbPath__uset_nameP(this, l_name);
    RETURN 0;
END AbPath__m_setName_1__pS;
PROCEDURE AbPath__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbPath__uget_nameP(this);
    RETURN 0;
END AbPath__m_getName_0;
PROCEDURE AbPath__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_hasSchema_0(this)) THEN
        jm_append_1__hS(l_stringBuffer, AbPath__uget_schema(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, AbPath__sget_NETWORK_SEP());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_append_1__hO(l_stringBuffer, jm_getPath_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, AbPath__uget_nameP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END AbPath__m_toString_0;
PROCEDURE AbPath__m_toFileSystemString_0(this : INTEGER64) : INTEGER64;
VAR
    l_filePathData : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    IF jt(jm_hasSchema_0(this)) THEN
        l_filePathData := FilePathData__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, AbPath__uget_schema(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_COLON(AbPath__uget_commonSeps(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_PATH_START(l_filePathData));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, FilePathUtil__s_adjust_1__hO(jm_getPath_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, AbPath__uget_nameP(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_toString_0(l_stringBuffer);
    ELSE
        RETURN jr_concat(FilePathUtil__s_adjust_1__hO(jm_getPath_0(this)), AbPath__uget_nameP(this));
    END;
    RETURN 0;
END AbPath__m_toFileSystemString_0;
PROCEDURE AbPath__m_getPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbPath__uget_path(this);
    RETURN 0;
END AbPath__m_getPath_0;
PROCEDURE AbPath__m_setPath_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
BEGIN
    l_path := p_path;
    AbPath__uset_path(this, l_path);
    RETURN 0;
END AbPath__m_setPath_1__pS;

