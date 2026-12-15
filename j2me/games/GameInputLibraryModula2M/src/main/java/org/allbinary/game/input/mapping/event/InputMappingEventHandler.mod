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
(* jpackage org.allbinary.game.input.mapping.event *)
(* jclass InputMappingEventHandler extends BasicEventHandler *)
VAR InputMappingEventHandler__sinit : INTEGER64 = 0;
VAR InputMappingEventHandler__sv_gameKeyEventHandler : INTEGER64 = 0;
PROCEDURE InputMappingEventHandler__sget_gameKeyEventHandler() : INTEGER64;
BEGIN
    InputMappingEventHandler__clinit();
    RETURN InputMappingEventHandler__sv_gameKeyEventHandler;
END InputMappingEventHandler__sget_gameKeyEventHandler;
PROCEDURE InputMappingEventHandler__sset_gameKeyEventHandler(v : INTEGER64) : INTEGER64;
BEGIN
    InputMappingEventHandler__clinit();
    InputMappingEventHandler__sv_gameKeyEventHandler := v;
    RETURN v;
END InputMappingEventHandler__sset_gameKeyEventHandler;
PROCEDURE InputMappingEventHandler__clinit() : INTEGER64;
BEGIN
    IF (InputMappingEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    InputMappingEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    InputMappingEventHandler__sv_gameKeyEventHandler := InputMappingEventHandler__new_0();
    RETURN 0;
END InputMappingEventHandler__clinit;
PROCEDURE InputMappingEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputMappingEventHandler__initFields;
PROCEDURE InputMappingEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMappingEventHandler__initFields(this);
    RETURN 0;
END InputMappingEventHandler__init_0;
PROCEDURE InputMappingEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputMappingEventHandler__clinit();
    this := jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler);
    InputMappingEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputMappingEventHandler__new_0;
PROCEDURE InputMappingEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    InputMappingEventHandler__clinit();
    RETURN InputMappingEventHandler__sget_gameKeyEventHandler();
    RETURN 0;
END InputMappingEventHandler__s_getInstance_0;
PROCEDURE InputMappingEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_inputMappingEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_inputMappingEventListenerInterface := l_eventListenerInterface;
    jm_onInputMappingEvent_1__hO__xInputMappingEvent(l_inputMappingEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputMappingEventHandler__m_process_2__pOO;

