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
(* jpackage org.allbinary.android.input *)
(* jclass VirtualKeyboard extends Object *)
VAR VirtualKeyboard__sinit : INTEGER64 = 0;
VAR VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD : INTEGER64 = 0;
PROCEDURE VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD() : INTEGER64;
BEGIN
    VirtualKeyboard__clinit();
    RETURN VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD;
END VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD;
PROCEDURE VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD(v : INTEGER64) : INTEGER64;
BEGIN
    VirtualKeyboard__clinit();
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD := v;
    RETURN v;
END VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD;
PROCEDURE VirtualKeyboard__clinit() : INTEGER64;
BEGIN
    IF (VirtualKeyboard__sinit # 0) THEN
        RETURN 0;
    END;
    VirtualKeyboard__sinit := 1;
    Object__clinit();
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD := VirtualKeyboard__new_0();
    RETURN 0;
END VirtualKeyboard__clinit;
PROCEDURE VirtualKeyboard__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VirtualKeyboard__initFields;
PROCEDURE VirtualKeyboard__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN VirtualKeyboard__initFields(this);
END VirtualKeyboard__init_0;
PROCEDURE VirtualKeyboard__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VirtualKeyboard__clinit();
    this := jnew(jcid_VirtualKeyboard, jsize_VirtualKeyboard);
    VirtualKeyboard__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VirtualKeyboard__new_0;
PROCEDURE VirtualKeyboard__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VirtualKeyboard__m_onEvent_1__pO;
PROCEDURE VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO(this : INTEGER64; p_virtualKeyboardEvent : INTEGER64) : INTEGER64;
VAR
    l_virtualKeyboardEvent : INTEGER64;
BEGIN
    l_virtualKeyboardEvent := p_virtualKeyboardEvent;
    RETURN 0;
END VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO;
PROCEDURE VirtualKeyboard__m_forceHide_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VirtualKeyboard__m_forceHide_0;
PROCEDURE VirtualKeyboard__m_hide_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VirtualKeyboard__m_hide_0;

