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
(* jpackage org.allbinary.game.input *)
(* jclass GameInputProcessor extends Object *)
VAR GameInputProcessor__sinit : INTEGER64 = 0;
VAR GameInputProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE GameInputProcessor__sget_instance() : INTEGER64;
BEGIN
    GameInputProcessor__clinit();
    RETURN GameInputProcessor__sv_instance;
END GameInputProcessor__sget_instance;
PROCEDURE GameInputProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameInputProcessor__clinit();
    GameInputProcessor__sv_instance := v;
    RETURN v;
END GameInputProcessor__sset_instance;
PROCEDURE GameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (GameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    GameInputProcessor__sinit := 1;
    Object__clinit();
    GameInputProcessor__sv_instance := GameInputProcessor__new_0();
    RETURN 0;
END GameInputProcessor__clinit;
PROCEDURE GameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameInputProcessor__initFields;
PROCEDURE GameInputProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    GameInputProcessor__clinit();
    RETURN GameInputProcessor__sget_instance();
    RETURN 0;
END GameInputProcessor__s_getInstance_0;
PROCEDURE GameInputProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputProcessor__initFields(this);
    RETURN 0;
END GameInputProcessor__init_0;
PROCEDURE GameInputProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInputProcessor__clinit();
    this := jnew(jcid_GameInputProcessor, jsize_GameInputProcessor);
    GameInputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInputProcessor__new_0;
PROCEDURE GameInputProcessor__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END GameInputProcessor__m_processEvent_2__pOO;
PROCEDURE GameInputProcessor__m_processReleasedEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END GameInputProcessor__m_processReleasedEvent_2__pOO;
PROCEDURE GameInputProcessor__m_processAnalog_3__pOOI(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64; p_analogValue : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_analogValue : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    l_analogValue := p_analogValue;
    RETURN 0;
END GameInputProcessor__m_processAnalog_3__pOOI;
PROCEDURE GameInputProcessor__m_process_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_keyAsInteger : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_keyAsInteger : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_keyAsInteger := p_keyAsInteger;
    RETURN 0;
END GameInputProcessor__m_process_2__pOO;
PROCEDURE GameInputProcessor__m_processReleased_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_keyAsInteger : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_keyAsInteger : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_keyAsInteger := p_keyAsInteger;
    RETURN 0;
END GameInputProcessor__m_processReleased_2__pOO;

