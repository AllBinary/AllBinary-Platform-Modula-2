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
(* jpackage org.allbinary.game.init *)
(* jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface *)
(* jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime *)
VAR DefaultGameInitializationListener__sinit : INTEGER64 = 0;
PROCEDURE DefaultGameInitializationListener__clinit() : INTEGER64;
BEGIN
    IF (DefaultGameInitializationListener__sinit # 0) THEN
        RETURN 0;
    END;
    DefaultGameInitializationListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END DefaultGameInitializationListener__clinit;
PROCEDURE DefaultGameInitializationListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DefaultGameInitializationListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DefaultGameInitializationListener__uset_swtJOGLProcessor(this, SWTJOGLProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DefaultGameInitializationListener__uset_firstTime(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DefaultGameInitializationListener__initFields;
PROCEDURE DefaultGameInitializationListener__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameInitializedEventHandler : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DefaultGameInitializationListener__initFields(this);
    l_gameInitializedEventHandler := GameInitializedEventHandler__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAllListeners_0(l_gameInitializedEventHandler);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO__xGameInitializedListenerInterface(l_gameInitializedEventHandler, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DefaultGameInitializationListener__init_0;
PROCEDURE DefaultGameInitializationListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DefaultGameInitializationListener__clinit();
    this := jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener);
    DefaultGameInitializationListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DefaultGameInitializationListener__new_0;
PROCEDURE DefaultGameInitializationListener__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DefaultGameInitializationListener__m_onEvent_1__pO;
PROCEDURE DefaultGameInitializationListener__m_onGameInitialized_1__pO(this : INTEGER64; p_gameInitializedEvent : INTEGER64) : INTEGER64;
VAR
    l_gameInitializedEvent : INTEGER64;
    l_ON_GAME_INITIALIZED : INTEGER64;
    l_commonStrings : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_gameInitializedEvent := p_gameInitializedEvent;
    l_ON_GAME_INITIALIZED := jr_str("onGameInitialized");
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_START(l_commonStrings), this, l_ON_GAME_INITIALIZED);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jnot(jm_isHolderCreated_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this)))) DO
            jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_UPDATE(l_commonStrings), this, l_ON_GAME_INITIALIZED);
            IF (jexc # 0) THEN
                BREAK;
            END;
            Thread__s_sleep_1__hI(20);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_init_1__hI(FeatureResourceInitializationUtil__s_getInstance_0(), jm_getLevel_0(l_gameInitializedEvent));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(DefaultGameInitializationListener__uget_firstTime(this)) THEN
            DefaultGameInitializationListener__uset_firstTime(this, 0);
        ELSE
            jm_onSurfaceChanged_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(DefaultGameInitializationListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_ON_GAME_INITIALIZED, l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DefaultGameInitializationListener__m_onGameInitialized_1__pO;

