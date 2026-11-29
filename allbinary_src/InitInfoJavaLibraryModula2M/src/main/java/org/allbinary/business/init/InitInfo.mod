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
(* jclass InitInfo extends Object *)
(* jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead *)
VAR InitInfo__sinit : INTEGER64 = 0;
VAR InitInfo__sv_instance : INTEGER64 = 0;
PROCEDURE InitInfo__sget_instance() : INTEGER64;
BEGIN
    InitInfo__clinit();
    RETURN InitInfo__sv_instance;
END InitInfo__sget_instance;
PROCEDURE InitInfo__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InitInfo__clinit();
    InitInfo__sv_instance := v;
    RETURN v;
END InitInfo__sset_instance;
PROCEDURE InitInfo__clinit() : INTEGER64;
BEGIN
    IF (InitInfo__sinit # 0) THEN
        RETURN 0;
    END;
    InitInfo__sinit := 1;
    Object__clinit();
    InitInfo__sv_instance := InitInfo__new_0();
    RETURN 0;
END InitInfo__clinit;
PROCEDURE InitInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InitInfo__uset_TESTING(this, jr_str("TESTING"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfo__uset_MAINPATH(this, jr_str("MAINPATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfo__uset_TESTHTMLPATH(this, jr_str("TESTHTMLPATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfo__uset_testing(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfo__uset_mainPath(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfo__uset_testHtmlPath(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfo__uset_hasRead(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitInfo__initFields;
PROCEDURE InitInfo__s_getInstance_0() : INTEGER64;
BEGIN
    InitInfo__clinit();
    RETURN InitInfo__sget_instance();
    RETURN 0;
END InitInfo__s_getInstance_0;
PROCEDURE InitInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfo__initFields(this);
    RETURN 0;
END InitInfo__init_0;
PROCEDURE InitInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitInfo__clinit();
    this := jnew(jcid_InitInfo, jsize_InitInfo);
    InitInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitInfo__new_0;
PROCEDURE InitInfo__m_set_0(this : INTEGER64) : INTEGER64;
VAR
    l_initInfoEntity : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_initInfoEntity := InitInfoEntity__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_put_3__hSSS(jr_str("created entity"), jr_str("InitInfo"), jr_str("set()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_is_0(l_initInfoEntity))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                PreLogUtil__s_put_3__hSSS(jr_str("adding"), jr_str("InitInfo"), jr_str("set()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_add_0(l_initInfoEntity);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                PreLogUtil__s_put_3__hSSS(jr_str("update"), jr_str("InitInfo"), jr_str("set()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_update_0(l_initInfoEntity);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        InitInfo__uset_hasRead(this, 0);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitInfo__m_set_0;
PROCEDURE InitInfo__m_set_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    LOOP
        InitInfo__uset_testing(this, jm_get_1__hS(l_hashMap, InitInfo__uget_TESTING(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        InitInfo__uset_mainPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_MAINPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        InitInfo__uset_testHtmlPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitInfo__m_set_1__pO;
PROCEDURE InitInfo__m_get_0(this : INTEGER64) : INTEGER64;
VAR
    l_initInfoEntity : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        InitInfo__uset_testing(this, 0);
        InitInfo__uset_mainPath(this, 0);
        InitInfo__uset_testHtmlPath(this, 0);
        l_initInfoEntity := InitInfoEntity__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_get_0(l_initInfoEntity);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e);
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
END InitInfo__m_get_0;
PROCEDURE InitInfo__m_setHasRead_1__pZ(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    InitInfo__uset_hasRead(this, l_value);
    RETURN 0;
END InitInfo__m_setHasRead_1__pZ;
PROCEDURE InitInfo__m_updateIfNeeded_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jnot(InitInfo__uget_hasRead(this))) THEN
            InitInfo__uset_hasRead(this, 1);
            jm_get_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), l_e);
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
END InitInfo__m_updateIfNeeded_0;
PROCEDURE InitInfo__m_isTesting_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_updateIfNeeded_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), InitInfo__uget_testing(this));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), l_e);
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
END InitInfo__m_isTesting_0;
PROCEDURE InitInfo__m_getTesting_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_updateIfNeeded_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InitInfo__uget_testing(this);
    RETURN 0;
END InitInfo__m_getTesting_0;
PROCEDURE InitInfo__m_getTestHtmlPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_updateIfNeeded_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((InitInfo__uget_testHtmlPath(this) # 0))) THEN
        RETURN jm_toString_0(InitInfo__uget_testHtmlPath(this));
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END InitInfo__m_getTestHtmlPath_0;
PROCEDURE InitInfo__m_getMainPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_updateIfNeeded_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((InitInfo__uget_mainPath(this) # 0))) THEN
        RETURN jm_toString_0(InitInfo__uget_mainPath(this));
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END InitInfo__m_getMainPath_0;
PROCEDURE InitInfo__m_setTesting_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    InitInfo__uset_testing(this, l_value);
    RETURN 0;
END InitInfo__m_setTesting_1__pS;
PROCEDURE InitInfo__m_setTestHtmlPath_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    InitInfo__uset_testHtmlPath(this, l_value);
    RETURN 0;
END InitInfo__m_setTestHtmlPath_1__pO;
PROCEDURE InitInfo__m_setMainPath_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    InitInfo__uset_mainPath(this, l_value);
    RETURN 0;
END InitInfo__m_setMainPath_1__pO;
PROCEDURE InitInfo__m_isMainPathValid_1__pO(this : INTEGER64; p_abPath : INTEGER64) : INTEGER64;
VAR
    l_abPath : INTEGER64;
BEGIN
    l_abPath := p_abPath;
    RETURN 1;
    RETURN 0;
END InitInfo__m_isMainPathValid_1__pO;
PROCEDURE InitInfo__m_isTestHtmlPathValid_1__pO(this : INTEGER64; p_abPath : INTEGER64) : INTEGER64;
VAR
    l_abPath : INTEGER64;
BEGIN
    l_abPath := p_abPath;
    RETURN 1;
    RETURN 0;
END InitInfo__m_isTestHtmlPathValid_1__pO;
PROCEDURE InitInfo__m_isTestingValid_1__pS(this : INTEGER64; p_testing : INTEGER64) : INTEGER64;
VAR
    l_testing : INTEGER64;
BEGIN
    l_testing := p_testing;
    RETURN jm_isStringBoolean_1__hS(BooleanUtil__s_getInstance_0(), l_testing);
    RETURN 0;
END InitInfo__m_isTestingValid_1__pS;
PROCEDURE InitInfo__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTING(this), jm_getTesting_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_hashMap, InitInfo__uget_MAINPATH(this), jm_getMainPath_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTHTMLPATH(this), jm_getTestHtmlPath_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END InitInfo__m_toHashMap_0;

