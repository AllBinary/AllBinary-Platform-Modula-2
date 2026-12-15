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
(* jpackage org.allbinary.game.configuration.event *)
(* jclass GameInitializedEventHandler extends BasicEventHandler *)
VAR GameInitializedEventHandler__sinit : INTEGER64 = 0;
VAR GameInitializedEventHandler__sv_gameKeyEventHandler : INTEGER64 = 0;
PROCEDURE GameInitializedEventHandler__sget_gameKeyEventHandler() : INTEGER64;
BEGIN
    GameInitializedEventHandler__clinit();
    RETURN GameInitializedEventHandler__sv_gameKeyEventHandler;
END GameInitializedEventHandler__sget_gameKeyEventHandler;
PROCEDURE GameInitializedEventHandler__sset_gameKeyEventHandler(v : INTEGER64) : INTEGER64;
BEGIN
    GameInitializedEventHandler__clinit();
    GameInitializedEventHandler__sv_gameKeyEventHandler := v;
    RETURN v;
END GameInitializedEventHandler__sset_gameKeyEventHandler;
PROCEDURE GameInitializedEventHandler__clinit() : INTEGER64;
BEGIN
    IF (GameInitializedEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    GameInitializedEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    GameInitializedEventHandler__sv_gameKeyEventHandler := GameInitializedEventHandler__new_0();
    RETURN 0;
END GameInitializedEventHandler__clinit;
PROCEDURE GameInitializedEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameInitializedEventHandler__initFields;
PROCEDURE GameInitializedEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInitializedEventHandler__initFields(this);
    RETURN 0;
END GameInitializedEventHandler__init_0;
PROCEDURE GameInitializedEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInitializedEventHandler__clinit();
    this := jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler);
    GameInitializedEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInitializedEventHandler__new_0;
PROCEDURE GameInitializedEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    GameInitializedEventHandler__clinit();
    RETURN GameInitializedEventHandler__sget_gameKeyEventHandler();
    RETURN 0;
END GameInitializedEventHandler__s_getInstance_0;
PROCEDURE GameInitializedEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_gameInitializedListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_gameInitializedListenerInterface := (l_eventListenerInterface);
    jm_onGameInitialized_1__hO__xGameInitializedEvent(l_gameInitializedListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInitializedEventHandler__m_process_2__pOO;

