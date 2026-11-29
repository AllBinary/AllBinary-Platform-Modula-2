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
(* jpackage org.allbinary.logic.io.file.directory *)
(* jclass SubDirectory extends Object *)
(* jfield SubDirectory directory *)
VAR SubDirectory__sinit : INTEGER64 = 0;
VAR SubDirectory__sv_instance : INTEGER64 = 0;
PROCEDURE SubDirectory__sget_instance() : INTEGER64;
BEGIN
    SubDirectory__clinit();
    RETURN SubDirectory__sv_instance;
END SubDirectory__sget_instance;
PROCEDURE SubDirectory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SubDirectory__clinit();
    SubDirectory__sv_instance := v;
    RETURN v;
END SubDirectory__sset_instance;
PROCEDURE SubDirectory__clinit() : INTEGER64;
BEGIN
    IF (SubDirectory__sinit # 0) THEN
        RETURN 0;
    END;
    SubDirectory__sinit := 1;
    Object__clinit();
    SubDirectory__sv_instance := SubDirectory__new_0();
    RETURN 0;
END SubDirectory__clinit;
PROCEDURE SubDirectory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SubDirectory__uset_directory(this, Directory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SubDirectory__initFields;
PROCEDURE SubDirectory__s_getInstance_0() : INTEGER64;
BEGIN
    SubDirectory__clinit();
    RETURN SubDirectory__sget_instance();
    RETURN 0;
END SubDirectory__s_getInstance_0;
PROCEDURE SubDirectory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SubDirectory__initFields(this);
    RETURN 0;
END SubDirectory__init_0;
PROCEDURE SubDirectory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SubDirectory__clinit();
    this := jnew(jcid_SubDirectory, jsize_SubDirectory);
    SubDirectory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SubDirectory__new_0;
PROCEDURE SubDirectory__m_search_2__pOO(this : INTEGER64; p_fileFilter : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_fileFilter : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_fileFilter := p_fileFilter;
    l_file := p_file;
    RETURN jm_search_3__hOOZ(SubDirectory__uget_directory(this), l_fileFilter, l_file, 1);
    RETURN 0;
END SubDirectory__m_search_2__pOO;
PROCEDURE SubDirectory__m_search_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    l_file := p_file;
    RETURN jm_search_2__hOZ(SubDirectory__uget_directory(this), l_file, 1);
    RETURN 0;
END SubDirectory__m_search_1__pO;
PROCEDURE SubDirectory__m_search_2__pSO(this : INTEGER64; p_searchValue : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_searchValue : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_searchValue := p_searchValue;
    l_file := p_file;
    RETURN jm_search_3__hSOZ(SubDirectory__uget_directory(this), l_searchValue, l_file, 1);
    RETURN 0;
END SubDirectory__m_search_2__pSO;
PROCEDURE SubDirectory__m_search_2__pIO(this : INTEGER64; p_level : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_level := p_level;
    l_file := p_file;
    RETURN jm_search_3__hIOZ(SubDirectory__uget_directory(this), l_level, l_file, 1);
    RETURN 0;
END SubDirectory__m_search_2__pIO;
PROCEDURE SubDirectory__s_toString_1__pO(p_files : INTEGER64) : INTEGER64;
VAR
    l_files : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_NEW_LINE : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68567 : BOOLEAN;
    l_file : INTEGER64;
BEGIN
    SubDirectory__clinit();
    l_files := p_files;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_NEW_LINE := jgetf_NEW_LINE(CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_files);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68567 := TRUE;
    LOOP
        IF (NOT jfirst_N68567) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68567 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_file := jm_get_1__hI(l_files, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_NEW_LINE);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END SubDirectory__s_toString_1__pO;

