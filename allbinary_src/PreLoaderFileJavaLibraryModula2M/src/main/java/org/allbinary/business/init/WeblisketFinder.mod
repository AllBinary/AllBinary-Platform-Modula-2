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
(* jpackage org.allbinary.business.init *)
(* jclass WeblisketFinder extends Object *)
(* jfield WeblisketFinder logUtil commonStrings subDirectory *)
VAR WeblisketFinder__sinit : INTEGER64 = 0;
VAR WeblisketFinder__sv_instance : INTEGER64 = 0;
PROCEDURE WeblisketFinder__sget_instance() : INTEGER64;
BEGIN
    WeblisketFinder__clinit();
    RETURN WeblisketFinder__sv_instance;
END WeblisketFinder__sget_instance;
PROCEDURE WeblisketFinder__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    WeblisketFinder__clinit();
    WeblisketFinder__sv_instance := v;
    RETURN v;
END WeblisketFinder__sset_instance;
VAR WeblisketFinder__sv_KEY : INTEGER64 = 0;
PROCEDURE WeblisketFinder__sget_KEY() : INTEGER64;
BEGIN
    WeblisketFinder__clinit();
    RETURN WeblisketFinder__sv_KEY;
END WeblisketFinder__sget_KEY;
PROCEDURE WeblisketFinder__sset_KEY(v : INTEGER64) : INTEGER64;
BEGIN
    WeblisketFinder__clinit();
    WeblisketFinder__sv_KEY := v;
    RETURN v;
END WeblisketFinder__sset_KEY;
PROCEDURE WeblisketFinder__clinit() : INTEGER64;
BEGIN
    IF (WeblisketFinder__sinit # 0) THEN
        RETURN 0;
    END;
    WeblisketFinder__sinit := 1;
    Object__clinit();
    WeblisketFinder__sv_instance := WeblisketFinder__new_0();
    WeblisketFinder__sv_KEY := jr_str("installerdata.dat");
    RETURN 0;
END WeblisketFinder__clinit;
PROCEDURE WeblisketFinder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WeblisketFinder__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeblisketFinder__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeblisketFinder__uset_subDirectory(this, SubDirectory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeblisketFinder__initFields;
PROCEDURE WeblisketFinder__s_getInstance_0() : INTEGER64;
BEGIN
    WeblisketFinder__clinit();
    RETURN WeblisketFinder__sget_instance();
    RETURN 0;
END WeblisketFinder__s_getInstance_0;
PROCEDURE WeblisketFinder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeblisketFinder__initFields(this);
    RETURN 0;
END WeblisketFinder__init_0;
PROCEDURE WeblisketFinder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WeblisketFinder__clinit();
    this := jnew(jcid_WeblisketFinder, jsize_WeblisketFinder);
    WeblisketFinder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WeblisketFinder__new_0;
PROCEDURE WeblisketFinder__m_findAll_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_path := p_path;
    LOOP
        jm_putF_3__hSOS(WeblisketFinder__uget_logUtil(this), jgetf_START(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_search_2__hSU(WeblisketFinder__uget_subDirectory(this), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS(l_path));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeblisketFinder__m_findAll_1__pS;
PROCEDURE WeblisketFinder__m_getInstallationPath_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_filePath : INTEGER64;
    l_end : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_file := p_file;
    LOOP
        l_filePath := jm_getPath_0(l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_end := jm_indexOf_1__hS(l_filePath, WeblisketFinder__uget_KEY(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_end < 0))) THEN
            RETURN 0;
        END;
        RETURN jm_substring_2__hII(l_filePath, 0, l_end);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("getInstallationPath"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeblisketFinder__m_getInstallationPath_1__pO;
PROCEDURE WeblisketFinder__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
    l_stringUtil : INTEGER64;
    l_vector : INTEGER64;
BEGIN
    WeblisketFinder__clinit();
    l_args := p_args;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := jm_findAll_1__hS(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(l_stringUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_println(jr_strOfLong(jm_size_0(l_vector)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeblisketFinder__s_main_1__pA;

