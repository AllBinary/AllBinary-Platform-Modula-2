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
(* jclass DemoGameMidletEventHandler extends BasicEventHandler *)
VAR DemoGameMidletEventHandler__sinit : INTEGER64 = 0;
VAR DemoGameMidletEventHandler__sv_gameKeyEventHandler : INTEGER64 = 0;
PROCEDURE DemoGameMidletEventHandler__sget_gameKeyEventHandler() : INTEGER64;
BEGIN
    DemoGameMidletEventHandler__clinit();
    RETURN DemoGameMidletEventHandler__sv_gameKeyEventHandler;
END DemoGameMidletEventHandler__sget_gameKeyEventHandler;
PROCEDURE DemoGameMidletEventHandler__sset_gameKeyEventHandler(v : INTEGER64) : INTEGER64;
BEGIN
    DemoGameMidletEventHandler__clinit();
    DemoGameMidletEventHandler__sv_gameKeyEventHandler := v;
    RETURN v;
END DemoGameMidletEventHandler__sset_gameKeyEventHandler;
PROCEDURE DemoGameMidletEventHandler__clinit() : INTEGER64;
BEGIN
    IF (DemoGameMidletEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    DemoGameMidletEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    DemoGameMidletEventHandler__sv_gameKeyEventHandler := DemoGameMidletEventHandler__new_0();
    RETURN 0;
END DemoGameMidletEventHandler__clinit;
PROCEDURE DemoGameMidletEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DemoGameMidletEventHandler__initFields;
PROCEDURE DemoGameMidletEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoGameMidletEventHandler__initFields(this);
    RETURN 0;
END DemoGameMidletEventHandler__init_0;
PROCEDURE DemoGameMidletEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DemoGameMidletEventHandler__clinit();
    this := jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler);
    DemoGameMidletEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DemoGameMidletEventHandler__new_0;
PROCEDURE DemoGameMidletEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    DemoGameMidletEventHandler__clinit();
    RETURN DemoGameMidletEventHandler__sget_gameKeyEventHandler();
    RETURN 0;
END DemoGameMidletEventHandler__s_getInstance_0;
PROCEDURE DemoGameMidletEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_demoGameMidletEventListener : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_demoGameMidletEventListener := l_eventListenerInterface;
    jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent(l_demoGameMidletEventListener, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoGameMidletEventHandler__m_process_2__pOO;

