(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jclass RawKeyEventHandler extends Object *)
(* jfield RawKeyEventHandler logUtil eventListenerInterfaceList *)
VAR RawKeyEventHandler__sinit : INTEGER64 = 0;
VAR RawKeyEventHandler__sv_instance : INTEGER64 = 0;
PROCEDURE RawKeyEventHandler__sget_instance() : INTEGER64;
BEGIN
    RawKeyEventHandler__clinit();
    RETURN RawKeyEventHandler__sv_instance;
END RawKeyEventHandler__sget_instance;
PROCEDURE RawKeyEventHandler__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RawKeyEventHandler__clinit();
    RawKeyEventHandler__sv_instance := v;
    RETURN v;
END RawKeyEventHandler__sset_instance;
VAR RawKeyEventHandler__sv_TOTAL_LISTENERS : INTEGER64 = 0;
PROCEDURE RawKeyEventHandler__sget_TOTAL_LISTENERS() : INTEGER64;
BEGIN
    RawKeyEventHandler__clinit();
    RETURN RawKeyEventHandler__sv_TOTAL_LISTENERS;
END RawKeyEventHandler__sget_TOTAL_LISTENERS;
PROCEDURE RawKeyEventHandler__sset_TOTAL_LISTENERS(v : INTEGER64) : INTEGER64;
BEGIN
    RawKeyEventHandler__clinit();
    RawKeyEventHandler__sv_TOTAL_LISTENERS := v;
    RETURN v;
END RawKeyEventHandler__sset_TOTAL_LISTENERS;
VAR RawKeyEventHandler__sv_LISTENER_LABEL : INTEGER64 = 0;
PROCEDURE RawKeyEventHandler__sget_LISTENER_LABEL() : INTEGER64;
BEGIN
    RawKeyEventHandler__clinit();
    RETURN RawKeyEventHandler__sv_LISTENER_LABEL;
END RawKeyEventHandler__sget_LISTENER_LABEL;
PROCEDURE RawKeyEventHandler__sset_LISTENER_LABEL(v : INTEGER64) : INTEGER64;
BEGIN
    RawKeyEventHandler__clinit();
    RawKeyEventHandler__sv_LISTENER_LABEL := v;
    RETURN v;
END RawKeyEventHandler__sset_LISTENER_LABEL;
PROCEDURE RawKeyEventHandler__clinit() : INTEGER64;
BEGIN
    IF (RawKeyEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    RawKeyEventHandler__sinit := 1;
    Object__clinit();
    RawKeyEventHandler__sv_instance := RawKeyEventHandler__new_0();
    RawKeyEventHandler__sv_TOTAL_LISTENERS := jr_str("Total Listeners: ");
    RawKeyEventHandler__sv_LISTENER_LABEL := jr_str(" Listener: ");
    RETURN 0;
END RawKeyEventHandler__clinit;
PROCEDURE RawKeyEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RawKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RawKeyEventHandler__initFields;
PROCEDURE RawKeyEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    RawKeyEventHandler__clinit();
    RETURN RawKeyEventHandler__sget_instance();
    RETURN 0;
END RawKeyEventHandler__s_getInstance_0;
PROCEDURE RawKeyEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RawKeyEventHandler__initFields(this);
    RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RawKeyEventHandler__init_0;
PROCEDURE RawKeyEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RawKeyEventHandler__clinit();
    this := jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler);
    RawKeyEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RawKeyEventHandler__new_0;
PROCEDURE RawKeyEventHandler__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
BEGIN
    RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RawKeyEventHandler__m_removeAllListeners_0;
PROCEDURE RawKeyEventHandler__m_addListeners_1__pO(this : INTEGER64; p_vector : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68223 : BOOLEAN;
BEGIN
    l_vector := p_vector;
    l_eventListenerInterface := 0;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68223 := TRUE;
    LOOP
        IF (NOT jfirst_N68223) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68223 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_eventListenerInterface := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addListener_1__hO__xRawKeyEventListener(this, l_eventListenerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RawKeyEventHandler__m_addListeners_1__pO;
PROCEDURE RawKeyEventHandler__m_addListenerSingleThreaded_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    IF jt(jnot(jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) THEN
        jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RawKeyEventHandler__m_addListenerSingleThreaded_1__pO;
PROCEDURE RawKeyEventHandler__m_addListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    IF jt(jnot(jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) THEN
        jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RawKeyEventHandler__m_addListener_1__pO;
PROCEDURE RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO;
PROCEDURE RawKeyEventHandler__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RawKeyEventHandler__m_removeListener_1__pO;
PROCEDURE RawKeyEventHandler__m_fireEvent_3__pIIZ(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64; p_repeated : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
    l_repeated : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_index : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    l_repeated := p_repeated;
    l_eventListenerInterface := 0;
    l_index := 0;
    WHILE jt(jb((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))))) DO
        LOOP
            l_eventListenerInterface := jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener(this, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
END RawKeyEventHandler__m_fireEvent_3__pIIZ;
PROCEDURE RawKeyEventHandler__m_process_4__pIIZO(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64; p_repeated : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
    l_repeated : INTEGER64;
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    l_repeated := p_repeated;
    l_eventListenerInterface := p_eventListenerInterface;
    jm_onEventRaw_3__hIIZ(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RawKeyEventHandler__m_process_4__pIIZO;
PROCEDURE RawKeyEventHandler__m_getEventListenerInterfaceListP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RawKeyEventHandler__uget_eventListenerInterfaceList(this);
    RETURN 0;
END RawKeyEventHandler__m_getEventListenerInterfaceListP_0;
PROCEDURE RawKeyEventHandler__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_index : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_eventListenerInterface := 0;
    l_index := 0;
    WHILE jt(jb((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))))) DO
        LOOP
            l_eventListenerInterface := jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL());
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
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e);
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
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END RawKeyEventHandler__m_toString_0;

