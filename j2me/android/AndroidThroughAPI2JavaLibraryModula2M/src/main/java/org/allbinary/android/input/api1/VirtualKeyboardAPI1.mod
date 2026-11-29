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
(* jpackage org.allbinary.android.input.api1 *)
(* jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface *)
VAR VirtualKeyboardAPI1__sinit : INTEGER64 = 0;
VAR VirtualKeyboardAPI1__sv_MIN_API : INTEGER64 = 0;
PROCEDURE VirtualKeyboardAPI1__sget_MIN_API() : INTEGER64;
BEGIN
    VirtualKeyboardAPI1__clinit();
    RETURN VirtualKeyboardAPI1__sv_MIN_API;
END VirtualKeyboardAPI1__sget_MIN_API;
PROCEDURE VirtualKeyboardAPI1__sset_MIN_API(v : INTEGER64) : INTEGER64;
BEGIN
    VirtualKeyboardAPI1__clinit();
    VirtualKeyboardAPI1__sv_MIN_API := v;
    RETURN v;
END VirtualKeyboardAPI1__sset_MIN_API;
VAR VirtualKeyboardAPI1__sv_MAX_API : INTEGER64 = 0;
PROCEDURE VirtualKeyboardAPI1__sget_MAX_API() : INTEGER64;
BEGIN
    VirtualKeyboardAPI1__clinit();
    RETURN VirtualKeyboardAPI1__sv_MAX_API;
END VirtualKeyboardAPI1__sget_MAX_API;
PROCEDURE VirtualKeyboardAPI1__sset_MAX_API(v : INTEGER64) : INTEGER64;
BEGIN
    VirtualKeyboardAPI1__clinit();
    VirtualKeyboardAPI1__sv_MAX_API := v;
    RETURN v;
END VirtualKeyboardAPI1__sset_MAX_API;
PROCEDURE VirtualKeyboardAPI1__clinit() : INTEGER64;
BEGIN
    IF (VirtualKeyboardAPI1__sinit # 0) THEN
        RETURN 0;
    END;
    VirtualKeyboardAPI1__sinit := 1;
    VirtualKeyboard__clinit();
    VirtualKeyboardAPI1__sv_MIN_API := 1;
    VirtualKeyboardAPI1__sv_MAX_API := 2;
    RETURN 0;
END VirtualKeyboardAPI1__clinit;
PROCEDURE VirtualKeyboardAPI1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VirtualKeyboardAPI1__initFields;
PROCEDURE VirtualKeyboardAPI1__init_1(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
BEGIN
    l_activity := p_activity;
    VirtualKeyboard__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VirtualKeyboardAPI1__initFields(this);
    RETURN 0;
END VirtualKeyboardAPI1__init_1;
PROCEDURE VirtualKeyboardAPI1__new_1(p_activity : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VirtualKeyboardAPI1__clinit();
    this := jnew(jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1);
    VirtualKeyboardAPI1__init_1(this, p_activity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VirtualKeyboardAPI1__new_1;
PROCEDURE VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO(this : INTEGER64; p_virtualKeyboardEvent : INTEGER64) : INTEGER64;
VAR
    l_virtualKeyboardEvent : INTEGER64;
BEGIN
    l_virtualKeyboardEvent := p_virtualKeyboardEvent;
    VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO(this, l_virtualKeyboardEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO;
PROCEDURE VirtualKeyboardAPI1__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    VirtualKeyboard__m_onEvent_1__hO(this, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VirtualKeyboardAPI1__m_onEvent_1__pO;

