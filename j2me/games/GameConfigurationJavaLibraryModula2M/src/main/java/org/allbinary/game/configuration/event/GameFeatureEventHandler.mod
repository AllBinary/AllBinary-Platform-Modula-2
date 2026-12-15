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
(* jclass GameFeatureEventHandler extends BasicEventHandler *)
VAR GameFeatureEventHandler__sinit : INTEGER64 = 0;
VAR GameFeatureEventHandler__sv_gameKeyEventHandler : INTEGER64 = 0;
PROCEDURE GameFeatureEventHandler__sget_gameKeyEventHandler() : INTEGER64;
BEGIN
    GameFeatureEventHandler__clinit();
    RETURN GameFeatureEventHandler__sv_gameKeyEventHandler;
END GameFeatureEventHandler__sget_gameKeyEventHandler;
PROCEDURE GameFeatureEventHandler__sset_gameKeyEventHandler(v : INTEGER64) : INTEGER64;
BEGIN
    GameFeatureEventHandler__clinit();
    GameFeatureEventHandler__sv_gameKeyEventHandler := v;
    RETURN v;
END GameFeatureEventHandler__sset_gameKeyEventHandler;
PROCEDURE GameFeatureEventHandler__clinit() : INTEGER64;
BEGIN
    IF (GameFeatureEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    GameFeatureEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    GameFeatureEventHandler__sv_gameKeyEventHandler := GameFeatureEventHandler__new_0();
    RETURN 0;
END GameFeatureEventHandler__clinit;
PROCEDURE GameFeatureEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameFeatureEventHandler__initFields;
PROCEDURE GameFeatureEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureEventHandler__initFields(this);
    RETURN 0;
END GameFeatureEventHandler__init_0;
PROCEDURE GameFeatureEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameFeatureEventHandler__clinit();
    this := jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler);
    GameFeatureEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameFeatureEventHandler__new_0;
PROCEDURE GameFeatureEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    GameFeatureEventHandler__clinit();
    RETURN GameFeatureEventHandler__sget_gameKeyEventHandler();
    RETURN 0;
END GameFeatureEventHandler__s_getInstance_0;
PROCEDURE GameFeatureEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_gameFeatureListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_gameFeatureListenerInterface := (l_eventListenerInterface);
    jm_onGameFeatureChange_1__hO__xGameFeatureEvent(l_gameFeatureListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureEventHandler__m_process_2__pOO;

