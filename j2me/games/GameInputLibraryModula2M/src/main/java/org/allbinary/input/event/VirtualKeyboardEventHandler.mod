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
(* jpackage org.allbinary.input.event *)
(* jclass VirtualKeyboardEventHandler extends BasicEventHandler *)
(* jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT *)
VAR VirtualKeyboardEventHandler__sinit : INTEGER64 = 0;
VAR VirtualKeyboardEventHandler__sv_gameKeyEventHandler : INTEGER64 = 0;
PROCEDURE VirtualKeyboardEventHandler__sget_gameKeyEventHandler() : INTEGER64;
BEGIN
    VirtualKeyboardEventHandler__clinit();
    RETURN VirtualKeyboardEventHandler__sv_gameKeyEventHandler;
END VirtualKeyboardEventHandler__sget_gameKeyEventHandler;
PROCEDURE VirtualKeyboardEventHandler__sset_gameKeyEventHandler(v : INTEGER64) : INTEGER64;
BEGIN
    VirtualKeyboardEventHandler__clinit();
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler := v;
    RETURN v;
END VirtualKeyboardEventHandler__sset_gameKeyEventHandler;
PROCEDURE VirtualKeyboardEventHandler__clinit() : INTEGER64;
BEGIN
    IF (VirtualKeyboardEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    VirtualKeyboardEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler := VirtualKeyboardEventHandler__new_0();
    RETURN 0;
END VirtualKeyboardEventHandler__clinit;
PROCEDURE VirtualKeyboardEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    VirtualKeyboardEventHandler__uset_SHOW_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VirtualKeyboardEventHandler__uset_HIDE_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VirtualKeyboardEventHandler__initFields;
PROCEDURE VirtualKeyboardEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VirtualKeyboardEventHandler__initFields(this);
    RETURN 0;
END VirtualKeyboardEventHandler__init_0;
PROCEDURE VirtualKeyboardEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VirtualKeyboardEventHandler__clinit();
    this := jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler);
    VirtualKeyboardEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VirtualKeyboardEventHandler__new_0;
PROCEDURE VirtualKeyboardEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    VirtualKeyboardEventHandler__clinit();
    RETURN VirtualKeyboardEventHandler__sget_gameKeyEventHandler();
    RETURN 0;
END VirtualKeyboardEventHandler__s_getInstance_0;
PROCEDURE VirtualKeyboardEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_virtualKeyboardEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_virtualKeyboardEventListenerInterface := l_eventListenerInterface;
    jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VirtualKeyboardEventHandler__m_process_2__pOO;
PROCEDURE VirtualKeyboardEventHandler__m_open_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        Thread__s_sleep_1__hI(120);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jr_str("open"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VirtualKeyboardEventHandler__m_open_0;
PROCEDURE VirtualKeyboardEventHandler__m_close_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        Thread__s_sleep_1__hI(120);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VirtualKeyboardEventHandler__m_close_0;

