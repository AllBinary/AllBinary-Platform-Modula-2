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
(* jpackage org.allbinary.game.input.event *)
(* jclass PressGameKeyEventHandler extends BasicEventHandler *)
(* jfield PressGameKeyEventHandler list *)
VAR PressGameKeyEventHandler__sinit : INTEGER64 = 0;
VAR PressGameKeyEventHandler__sv_instance : INTEGER64 = 0;
PROCEDURE PressGameKeyEventHandler__sget_instance() : INTEGER64;
BEGIN
    PressGameKeyEventHandler__clinit();
    RETURN PressGameKeyEventHandler__sv_instance;
END PressGameKeyEventHandler__sget_instance;
PROCEDURE PressGameKeyEventHandler__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PressGameKeyEventHandler__clinit();
    PressGameKeyEventHandler__sv_instance := v;
    RETURN v;
END PressGameKeyEventHandler__sset_instance;
PROCEDURE PressGameKeyEventHandler__clinit() : INTEGER64;
BEGIN
    IF (PressGameKeyEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    PressGameKeyEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    PressGameKeyEventHandler__sv_instance := PressGameKeyEventHandler__new_0();
    RETURN 0;
END PressGameKeyEventHandler__clinit;
PROCEDURE PressGameKeyEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PressGameKeyEventHandler__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PressGameKeyEventHandler__initFields;
PROCEDURE PressGameKeyEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    PressGameKeyEventHandler__clinit();
    RETURN PressGameKeyEventHandler__sget_instance();
    RETURN 0;
END PressGameKeyEventHandler__s_getInstance_0;
PROCEDURE PressGameKeyEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PressGameKeyEventHandler__initFields(this);
    RETURN 0;
END PressGameKeyEventHandler__init_0;
PROCEDURE PressGameKeyEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PressGameKeyEventHandler__clinit();
    this := jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler);
    PressGameKeyEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PressGameKeyEventHandler__new_0;
PROCEDURE PressGameKeyEventHandler__m_addListener_1__pO(this : INTEGER64; p_playerGameInput : INTEGER64) : INTEGER64;
VAR
    l_playerGameInput : INTEGER64;
BEGIN
    l_playerGameInput := p_playerGameInput;
    IF jt(jnot(jm_contains_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput))) THEN
        jm_add_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END PressGameKeyEventHandler__m_addListener_1__pO;
PROCEDURE PressGameKeyEventHandler__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(PressGameKeyEventHandler__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeAllListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PressGameKeyEventHandler__m_removeAllListeners_0;
PROCEDURE PressGameKeyEventHandler__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(PressGameKeyEventHandler__uget_list(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PressGameKeyEventHandler__m_removeListener_1__pO;
PROCEDURE PressGameKeyEventHandler__m_fireEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68945 : BOOLEAN;
    l_playerGameInput : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_index := jm_size_0(PressGameKeyEventHandler__uget_list(this));
    jfirst_N68945 := TRUE;
    LOOP
        jfirst_N68945 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        LOOP
            l_playerGameInput := jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this)), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(PressGameKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PressGameKeyEventHandler__m_fireEvent_1__pO;
PROCEDURE PressGameKeyEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_pressGameKeyEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_pressGameKeyEventListenerInterface := (l_eventListenerInterface);
    jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_pressGameKeyEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PressGameKeyEventHandler__m_process_2__pOO;

