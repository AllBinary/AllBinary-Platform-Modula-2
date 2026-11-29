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
(* jpackage org.allbinary.android.input.api3 *)
(* jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface *)
(* jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable *)
VAR VirtualKeyboardAPI3__sinit : INTEGER64 = 0;
VAR VirtualKeyboardAPI3__sv_MAX_API : INTEGER64 = 0;
PROCEDURE VirtualKeyboardAPI3__sget_MAX_API() : INTEGER64;
BEGIN
    VirtualKeyboardAPI3__clinit();
    RETURN VirtualKeyboardAPI3__sv_MAX_API;
END VirtualKeyboardAPI3__sget_MAX_API;
PROCEDURE VirtualKeyboardAPI3__sset_MAX_API(v : INTEGER64) : INTEGER64;
BEGIN
    VirtualKeyboardAPI3__clinit();
    VirtualKeyboardAPI3__sv_MAX_API := v;
    RETURN v;
END VirtualKeyboardAPI3__sset_MAX_API;
VAR VirtualKeyboardAPI3__sv_MIN_API : INTEGER64 = 0;
PROCEDURE VirtualKeyboardAPI3__sget_MIN_API() : INTEGER64;
BEGIN
    VirtualKeyboardAPI3__clinit();
    RETURN VirtualKeyboardAPI3__sv_MIN_API;
END VirtualKeyboardAPI3__sget_MIN_API;
PROCEDURE VirtualKeyboardAPI3__sset_MIN_API(v : INTEGER64) : INTEGER64;
BEGIN
    VirtualKeyboardAPI3__clinit();
    VirtualKeyboardAPI3__sv_MIN_API := v;
    RETURN v;
END VirtualKeyboardAPI3__sset_MIN_API;
PROCEDURE VirtualKeyboardAPI3__clinit() : INTEGER64;
BEGIN
    IF (VirtualKeyboardAPI3__sinit # 0) THEN
        RETURN 0;
    END;
    VirtualKeyboardAPI3__sinit := 1;
    VirtualKeyboard__clinit();
    VirtualKeyboardAPI3__sv_MAX_API := Integer__sget_MAX_VALUE();
    VirtualKeyboardAPI3__sv_MIN_API := 3;
    RETURN 0;
END VirtualKeyboardAPI3__clinit;
PROCEDURE VirtualKeyboardAPI3__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VirtualKeyboardAPI3__initFields;
PROCEDURE VirtualKeyboardAPI3__init_1(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
    l_virtualKeyboardEventHandler : INTEGER64;
BEGIN
    l_activity := p_activity;
    VirtualKeyboard__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VirtualKeyboardAPI3__initFields(this);
    VirtualKeyboardAPI3__uset_activity(this, l_activity);
    VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(this, ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(this, HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_virtualKeyboardEventHandler := VirtualKeyboardEventHandler__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAllListeners_0(l_virtualKeyboardEventHandler);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(l_virtualKeyboardEventHandler, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VirtualKeyboardAPI3__init_1;
PROCEDURE VirtualKeyboardAPI3__new_1(p_activity : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VirtualKeyboardAPI3__clinit();
    this := jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3);
    VirtualKeyboardAPI3__init_1(this, p_activity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VirtualKeyboardAPI3__new_1;
PROCEDURE VirtualKeyboardAPI3__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VirtualKeyboardAPI3__m_onEvent_1__pO;
PROCEDURE VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO(this : INTEGER64; p_virtualKeyboardEvent : INTEGER64) : INTEGER64;
VAR
    l_virtualKeyboardEvent : INTEGER64;
    l_isShow : INTEGER64;
BEGIN
    l_virtualKeyboardEvent := p_virtualKeyboardEvent;
    l_isShow := jm_getSource_0(l_virtualKeyboardEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_booleanValue_0(l_isShow)) THEN
        jm_showVirtualKeyboard_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_hideVirtualKeyboard_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO;
PROCEDURE VirtualKeyboardAPI3__m_forceHide_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_hideVirtualKeyboard_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VirtualKeyboardAPI3__m_forceHide_0;
PROCEDURE VirtualKeyboardAPI3__m_hide_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(VirtualKeyboardAPI3__uget_virtualKeyboard(this)) THEN
        jm_forceHide_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END VirtualKeyboardAPI3__m_hide_0;
PROCEDURE VirtualKeyboardAPI3__m_showVirtualKeyboard_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VirtualKeyboardAPI3__uset_virtualKeyboard(this, 1);
    RETURN 0;
END VirtualKeyboardAPI3__m_showVirtualKeyboard_0;
PROCEDURE VirtualKeyboardAPI3__m_hideVirtualKeyboard_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VirtualKeyboardAPI3__uset_virtualKeyboard(this, 0);
    RETURN 0;
END VirtualKeyboardAPI3__m_hideVirtualKeyboard_0;

