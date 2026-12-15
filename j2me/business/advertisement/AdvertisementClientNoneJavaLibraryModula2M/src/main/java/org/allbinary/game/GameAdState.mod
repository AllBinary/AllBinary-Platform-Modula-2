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
(* jpackage org.allbinary.game *)
(* jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface *)
VAR GameAdState__sinit : INTEGER64 = 0;
PROCEDURE GameAdState__clinit() : INTEGER64;
BEGIN
    IF (GameAdState__sinit # 0) THEN
        RETURN 0;
    END;
    GameAdState__sinit := 1;
    GameAdStateBase__clinit();
    RETURN 0;
END GameAdState__clinit;
PROCEDURE GameAdState__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameAdState__initFields;
PROCEDURE GameAdState__init_1(this : INTEGER64; p_adConfiguration : INTEGER64) : INTEGER64;
VAR
    l_adConfiguration : INTEGER64;
BEGIN
    l_adConfiguration := p_adConfiguration;
    GameAdStateBase__init_1(this, l_adConfiguration);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameAdState__initFields(this);
    jm_addListenerInterface_1__hO(VirtualKeyboardEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameAdState__init_1;
PROCEDURE GameAdState__new_1(p_adConfiguration : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameAdState__clinit();
    this := jnew(jcid_GameAdState, jsize_GameAdState);
    GameAdState__init_1(this, p_adConfiguration);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameAdState__new_1;
PROCEDURE GameAdState__m_onVirtualKeyboardEvent_1__pO(this : INTEGER64; p_virtualKeyboardEvent : INTEGER64) : INTEGER64;
VAR
    l_virtualKeyboardEvent : INTEGER64;
BEGIN
    l_virtualKeyboardEvent := p_virtualKeyboardEvent;
    RETURN 0;
END GameAdState__m_onVirtualKeyboardEvent_1__pO;
PROCEDURE GameAdState__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(this, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameAdState__m_onEvent_1__pO;

