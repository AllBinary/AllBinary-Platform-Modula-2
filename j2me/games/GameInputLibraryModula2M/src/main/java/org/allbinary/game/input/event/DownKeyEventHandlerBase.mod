(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input.event *)
(* jclass DownKeyEventHandlerBase extends BasicEventHandler *)
(* jfield DownKeyEventHandlerBase list *)
VAR DownKeyEventHandlerBase__sinit : INTEGER64 = 0;
VAR DownKeyEventHandlerBase__sv_TOTAL_LISTENERS : INTEGER64 = 0;
PROCEDURE DownKeyEventHandlerBase__sget_TOTAL_LISTENERS() : INTEGER64;
BEGIN
    DownKeyEventHandlerBase__clinit();
    RETURN DownKeyEventHandlerBase__sv_TOTAL_LISTENERS;
END DownKeyEventHandlerBase__sget_TOTAL_LISTENERS;
PROCEDURE DownKeyEventHandlerBase__sset_TOTAL_LISTENERS(v : INTEGER64) : INTEGER64;
BEGIN
    DownKeyEventHandlerBase__clinit();
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS := v;
    RETURN v;
END DownKeyEventHandlerBase__sset_TOTAL_LISTENERS;
VAR DownKeyEventHandlerBase__sv_LISTENER_LABEL : INTEGER64 = 0;
PROCEDURE DownKeyEventHandlerBase__sget_LISTENER_LABEL() : INTEGER64;
BEGIN
    DownKeyEventHandlerBase__clinit();
    RETURN DownKeyEventHandlerBase__sv_LISTENER_LABEL;
END DownKeyEventHandlerBase__sget_LISTENER_LABEL;
PROCEDURE DownKeyEventHandlerBase__sset_LISTENER_LABEL(v : INTEGER64) : INTEGER64;
BEGIN
    DownKeyEventHandlerBase__clinit();
    DownKeyEventHandlerBase__sv_LISTENER_LABEL := v;
    RETURN v;
END DownKeyEventHandlerBase__sset_LISTENER_LABEL;
PROCEDURE DownKeyEventHandlerBase__clinit() : INTEGER64;
BEGIN
    IF (DownKeyEventHandlerBase__sinit # 0) THEN
        RETURN 0;
    END;
    DownKeyEventHandlerBase__sinit := 1;
    BasicEventHandler__clinit();
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS := jr_str(" Total PlayerGameInput Listeners: ");
    DownKeyEventHandlerBase__sv_LISTENER_LABEL := jr_str(" PlayerGameInput Listener: ");
    RETURN 0;
END DownKeyEventHandlerBase__clinit;
PROCEDURE DownKeyEventHandlerBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DownKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownKeyEventHandlerBase__initFields;
PROCEDURE DownKeyEventHandlerBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownKeyEventHandlerBase__initFields(this);
    RETURN 0;
END DownKeyEventHandlerBase__init_0;
PROCEDURE DownKeyEventHandlerBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownKeyEventHandlerBase__clinit();
    this := jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase);
    DownKeyEventHandlerBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownKeyEventHandlerBase__new_0;
PROCEDURE DownKeyEventHandlerBase__m_addListener_1__pO(this : INTEGER64; p_playerGameInput : INTEGER64) : INTEGER64;
VAR
    l_playerGameInput : INTEGER64;
BEGIN
    l_playerGameInput := p_playerGameInput;
    IF jt(jnot(jm_contains_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput))) THEN
        jm_add_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DownKeyEventHandlerBase__m_addListener_1__pO;
PROCEDURE DownKeyEventHandlerBase__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(DownKeyEventHandlerBase__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeAllListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownKeyEventHandlerBase__m_removeAllListeners_0;
PROCEDURE DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO;
PROCEDURE DownKeyEventHandlerBase__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownKeyEventHandlerBase__m_removeListener_1__pO;
PROCEDURE DownKeyEventHandlerBase__m_fireEventI_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68394 : BOOLEAN;
    l_playerGameInput : INTEGER64;
    l_e : INTEGER64;
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_index := jm_size_0(DownKeyEventHandlerBase__uget_list(this));
    jfirst_N68394 := TRUE;
    LOOP
        jfirst_N68394 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        LOOP
            l_playerGameInput := jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onDownKey_1__hO__xInteger(l_playerGameInput, l_eventObject);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
    WHILE jt(jb((l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))))) DO
        LOOP
            l_eventListenerInterface := jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_processI_2__hOO__xInteger_EventListenerInterface(this, l_eventObject, l_eventListenerInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
END DownKeyEventHandlerBase__m_fireEventI_1__pO;
PROCEDURE DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69144 : BOOLEAN;
    l_playerGameInput : INTEGER64;
    l_e : INTEGER64;
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_size := jm_size_0(DownKeyEventHandlerBase__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := l_size;
    jfirst_N69144 := TRUE;
    LOOP
        jfirst_N69144 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        LOOP
            l_playerGameInput := jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
    WHILE jt(jb((l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))))) DO
        LOOP
            l_eventListenerInterface := jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface(this, l_eventObject, l_eventListenerInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
END DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO;
PROCEDURE DownKeyEventHandlerBase__m_processI_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_downKeyEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_downKeyEventListenerInterface := l_eventListenerInterface;
    jm_onDownKey_1__hO__xInteger(l_downKeyEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownKeyEventHandlerBase__m_processI_2__pOO;
PROCEDURE DownKeyEventHandlerBase__m_processEvent_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_downKeyEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_downKeyEventListenerInterface := l_eventListenerInterface;
    jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_downKeyEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownKeyEventHandlerBase__m_processEvent_2__pOO;
PROCEDURE DownKeyEventHandlerBase__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70442 : BOOLEAN;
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
    jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownKeyEventHandlerBase__uget_list(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_eventListenerInterface := 0;
    l_index := 0;
    jfirst_N70442 := TRUE;
    LOOP
        IF (NOT jfirst_N70442) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70442 := FALSE;
        IF (NOT jt(jb((l_index < jm_size_0(DownKeyEventHandlerBase__uget_list(this)))))) THEN
            BREAK;
        END;
        LOOP
            l_eventListenerInterface := jm_get_1__hI(DownKeyEventHandlerBase__uget_list(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL());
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
            jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings(this)), l_e);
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
END DownKeyEventHandlerBase__m_toString_0;

