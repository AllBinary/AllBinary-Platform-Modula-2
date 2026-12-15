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
(* jclass UpKeyEventHandlerBase extends BasicEventHandler *)
(* jfield UpKeyEventHandlerBase list *)
VAR UpKeyEventHandlerBase__sinit : INTEGER64 = 0;
VAR UpKeyEventHandlerBase__sv_TOTAL_LISTENERS : INTEGER64 = 0;
PROCEDURE UpKeyEventHandlerBase__sget_TOTAL_LISTENERS() : INTEGER64;
BEGIN
    UpKeyEventHandlerBase__clinit();
    RETURN UpKeyEventHandlerBase__sv_TOTAL_LISTENERS;
END UpKeyEventHandlerBase__sget_TOTAL_LISTENERS;
PROCEDURE UpKeyEventHandlerBase__sset_TOTAL_LISTENERS(v : INTEGER64) : INTEGER64;
BEGIN
    UpKeyEventHandlerBase__clinit();
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS := v;
    RETURN v;
END UpKeyEventHandlerBase__sset_TOTAL_LISTENERS;
VAR UpKeyEventHandlerBase__sv_LISTENER_LABEL : INTEGER64 = 0;
PROCEDURE UpKeyEventHandlerBase__sget_LISTENER_LABEL() : INTEGER64;
BEGIN
    UpKeyEventHandlerBase__clinit();
    RETURN UpKeyEventHandlerBase__sv_LISTENER_LABEL;
END UpKeyEventHandlerBase__sget_LISTENER_LABEL;
PROCEDURE UpKeyEventHandlerBase__sset_LISTENER_LABEL(v : INTEGER64) : INTEGER64;
BEGIN
    UpKeyEventHandlerBase__clinit();
    UpKeyEventHandlerBase__sv_LISTENER_LABEL := v;
    RETURN v;
END UpKeyEventHandlerBase__sset_LISTENER_LABEL;
PROCEDURE UpKeyEventHandlerBase__clinit() : INTEGER64;
BEGIN
    IF (UpKeyEventHandlerBase__sinit # 0) THEN
        RETURN 0;
    END;
    UpKeyEventHandlerBase__sinit := 1;
    BasicEventHandler__clinit();
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS := jr_str(" Total PlayerGameInput Listeners: ");
    UpKeyEventHandlerBase__sv_LISTENER_LABEL := jr_str(" PlayerGameInput Listener: ");
    RETURN 0;
END UpKeyEventHandlerBase__clinit;
PROCEDURE UpKeyEventHandlerBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UpKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpKeyEventHandlerBase__initFields;
PROCEDURE UpKeyEventHandlerBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpKeyEventHandlerBase__initFields(this);
    RETURN 0;
END UpKeyEventHandlerBase__init_0;
PROCEDURE UpKeyEventHandlerBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpKeyEventHandlerBase__clinit();
    this := jnew(jcid_UpKeyEventHandlerBase, jsize_UpKeyEventHandlerBase);
    UpKeyEventHandlerBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpKeyEventHandlerBase__new_0;
PROCEDURE UpKeyEventHandlerBase__m_addListener_1__pO(this : INTEGER64; p_playerGameInput : INTEGER64) : INTEGER64;
VAR
    l_playerGameInput : INTEGER64;
BEGIN
    l_playerGameInput := p_playerGameInput;
    IF jt(jnot(jm_contains_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput))) THEN
        jm_add_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UpKeyEventHandlerBase__m_addListener_1__pO;
PROCEDURE UpKeyEventHandlerBase__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(UpKeyEventHandlerBase__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeAllListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpKeyEventHandlerBase__m_removeAllListeners_0;
PROCEDURE UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO;
PROCEDURE UpKeyEventHandlerBase__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpKeyEventHandlerBase__m_removeListener_1__pO;
PROCEDURE UpKeyEventHandlerBase__m_fireEventForInteger_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68218 : BOOLEAN;
    l_playerGameInput : INTEGER64;
    l_e : INTEGER64;
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_index := jm_size_0(UpKeyEventHandlerBase__uget_list(this));
    jfirst_N68218 := TRUE;
    LOOP
        jfirst_N68218 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        LOOP
            l_playerGameInput := jr_aget(jgetf_objectArray(UpKeyEventHandlerBase__uget_list(this)), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onUpKeyEvent_1__hO__xInteger(l_playerGameInput, l_eventObject);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
    l_index := 0;
    l_eventListenerInterface := 0;
    WHILE jt(jb((l_index < jm_size_0(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this))))) DO
        LOOP
            l_eventListenerInterface := jm_get_1__hI(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_processForInteger_2__hOO__xInteger_EventListenerInterface(this, l_eventObject, l_eventListenerInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := ji((l_index + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpKeyEventHandlerBase__m_fireEventForInteger_1__pO;
PROCEDURE UpKeyEventHandlerBase__m_processForInteger_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_upKeyEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_upKeyEventListenerInterface := l_eventListenerInterface;
    jm_onUpKeyEvent_1__hO__xInteger(l_upKeyEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpKeyEventHandlerBase__m_processForInteger_2__pOO;
PROCEDURE UpKeyEventHandlerBase__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69328 : BOOLEAN;
    l_eventListenerInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_TOTAL_LISTENERS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(UpKeyEventHandlerBase__uget_list(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69328 := TRUE;
    LOOP
        IF (NOT jfirst_N69328) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69328 := FALSE;
        IF (NOT jt(jb((l_index < jm_size_0(UpKeyEventHandlerBase__uget_list(this)))))) THEN
            BREAK;
        END;
        LOOP
            l_eventListenerInterface := jm_get_1__hI(UpKeyEventHandlerBase__uget_list(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_LISTENER_LABEL());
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
            jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpKeyEventHandlerBase__uget_commonStrings(this)), l_e);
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
END UpKeyEventHandlerBase__m_toString_0;

