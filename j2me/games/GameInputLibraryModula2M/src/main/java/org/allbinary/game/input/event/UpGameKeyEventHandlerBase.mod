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
(* jclass UpGameKeyEventHandlerBase extends BasicEventHandler *)
(* jfield UpGameKeyEventHandlerBase list *)
VAR UpGameKeyEventHandlerBase__sinit : INTEGER64 = 0;
VAR UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS : INTEGER64 = 0;
PROCEDURE UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS() : INTEGER64;
BEGIN
    UpGameKeyEventHandlerBase__clinit();
    RETURN UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS;
END UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS;
PROCEDURE UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(v : INTEGER64) : INTEGER64;
BEGIN
    UpGameKeyEventHandlerBase__clinit();
    UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS := v;
    RETURN v;
END UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS;
VAR UpGameKeyEventHandlerBase__sv_LISTENER_LABEL : INTEGER64 = 0;
PROCEDURE UpGameKeyEventHandlerBase__sget_LISTENER_LABEL() : INTEGER64;
BEGIN
    UpGameKeyEventHandlerBase__clinit();
    RETURN UpGameKeyEventHandlerBase__sv_LISTENER_LABEL;
END UpGameKeyEventHandlerBase__sget_LISTENER_LABEL;
PROCEDURE UpGameKeyEventHandlerBase__sset_LISTENER_LABEL(v : INTEGER64) : INTEGER64;
BEGIN
    UpGameKeyEventHandlerBase__clinit();
    UpGameKeyEventHandlerBase__sv_LISTENER_LABEL := v;
    RETURN v;
END UpGameKeyEventHandlerBase__sset_LISTENER_LABEL;
PROCEDURE UpGameKeyEventHandlerBase__clinit() : INTEGER64;
BEGIN
    IF (UpGameKeyEventHandlerBase__sinit # 0) THEN
        RETURN 0;
    END;
    UpGameKeyEventHandlerBase__sinit := 1;
    BasicEventHandler__clinit();
    UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS := jr_str(" Total PlayerGameInput Listeners: ");
    UpGameKeyEventHandlerBase__sv_LISTENER_LABEL := jr_str(" PlayerGameInput Listener: ");
    RETURN 0;
END UpGameKeyEventHandlerBase__clinit;
PROCEDURE UpGameKeyEventHandlerBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UpGameKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpGameKeyEventHandlerBase__initFields;
PROCEDURE UpGameKeyEventHandlerBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpGameKeyEventHandlerBase__initFields(this);
    RETURN 0;
END UpGameKeyEventHandlerBase__init_0;
PROCEDURE UpGameKeyEventHandlerBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpGameKeyEventHandlerBase__clinit();
    this := jnew(jcid_UpGameKeyEventHandlerBase, jsize_UpGameKeyEventHandlerBase);
    UpGameKeyEventHandlerBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpGameKeyEventHandlerBase__new_0;
PROCEDURE UpGameKeyEventHandlerBase__m_addListener_1__pO(this : INTEGER64; p_playerGameInput : INTEGER64) : INTEGER64;
VAR
    l_playerGameInput : INTEGER64;
BEGIN
    l_playerGameInput := p_playerGameInput;
    IF jt(jnot(jm_contains_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list(this), l_playerGameInput))) THEN
        jm_add_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list(this), l_playerGameInput);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UpGameKeyEventHandlerBase__m_addListener_1__pO;
PROCEDURE UpGameKeyEventHandlerBase__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(UpGameKeyEventHandlerBase__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeAllListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpGameKeyEventHandlerBase__m_removeAllListeners_0;
PROCEDURE UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO;
PROCEDURE UpGameKeyEventHandlerBase__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpGameKeyEventHandlerBase__m_removeListener_1__pO;
PROCEDURE UpGameKeyEventHandlerBase__m_fireEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68264 : BOOLEAN;
    l_playerGameInput : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_index := jm_size_0(UpGameKeyEventHandlerBase__uget_list(this));
    jfirst_N68264 := TRUE;
    LOOP
        jfirst_N68264 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        LOOP
            l_playerGameInput := jr_aget(jgetf_objectArray(UpGameKeyEventHandlerBase__uget_list(this)), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
END UpGameKeyEventHandlerBase__m_fireEvent_1__pO;
PROCEDURE UpGameKeyEventHandlerBase__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_upGameKeyEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_upGameKeyEventListenerInterface := l_eventListenerInterface;
    jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_upGameKeyEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpGameKeyEventHandlerBase__m_process_2__pOO;
PROCEDURE UpGameKeyEventHandlerBase__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69155 : BOOLEAN;
    l_eventListenerInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(UpGameKeyEventHandlerBase__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69155 := TRUE;
    LOOP
        IF (NOT jfirst_N69155) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69155 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        LOOP
            l_eventListenerInterface := jm_get_1__hI(UpGameKeyEventHandlerBase__uget_list(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_LISTENER_LABEL());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpGameKeyEventHandlerBase__uget_commonStrings(this)), l_e);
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
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END UpGameKeyEventHandlerBase__m_toString_0;

