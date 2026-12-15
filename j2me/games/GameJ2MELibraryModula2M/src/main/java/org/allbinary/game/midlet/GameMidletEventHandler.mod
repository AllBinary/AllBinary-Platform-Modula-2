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
(* jpackage org.allbinary.game.midlet *)
(* jclass GameMidletEventHandler extends BasicEventHandler *)
VAR GameMidletEventHandler__sinit : INTEGER64 = 0;
VAR GameMidletEventHandler__sv_gameKeyEventHandler : INTEGER64 = 0;
PROCEDURE GameMidletEventHandler__sget_gameKeyEventHandler() : INTEGER64;
BEGIN
    GameMidletEventHandler__clinit();
    RETURN GameMidletEventHandler__sv_gameKeyEventHandler;
END GameMidletEventHandler__sget_gameKeyEventHandler;
PROCEDURE GameMidletEventHandler__sset_gameKeyEventHandler(v : INTEGER64) : INTEGER64;
BEGIN
    GameMidletEventHandler__clinit();
    GameMidletEventHandler__sv_gameKeyEventHandler := v;
    RETURN v;
END GameMidletEventHandler__sset_gameKeyEventHandler;
PROCEDURE GameMidletEventHandler__clinit() : INTEGER64;
BEGIN
    IF (GameMidletEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    GameMidletEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    GameMidletEventHandler__sv_gameKeyEventHandler := GameMidletEventHandler__new_0();
    RETURN 0;
END GameMidletEventHandler__clinit;
PROCEDURE GameMidletEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameMidletEventHandler__initFields;
PROCEDURE GameMidletEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMidletEventHandler__initFields(this);
    RETURN 0;
END GameMidletEventHandler__init_0;
PROCEDURE GameMidletEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameMidletEventHandler__clinit();
    this := jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler);
    GameMidletEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameMidletEventHandler__new_0;
PROCEDURE GameMidletEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    GameMidletEventHandler__clinit();
    RETURN GameMidletEventHandler__sget_gameKeyEventHandler();
    RETURN 0;
END GameMidletEventHandler__s_getInstance_0;
PROCEDURE GameMidletEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_gameMidletEventListener : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_gameMidletEventListener := l_eventListenerInterface;
    jm_onGameEnd_1__hO__xAllBinaryEventObject(l_gameMidletEventListener, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMidletEventHandler__m_process_2__pOO;

