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
(* jpackage org.allbinary.logic.util.event.handler *)
(* jclass BasicEventHandler extends Object implements BasicEventHandlerInterface *)
(* jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList *)
VAR BasicEventHandler__sinit : INTEGER64 = 0;
PROCEDURE BasicEventHandler__clinit() : INTEGER64;
BEGIN
    IF (BasicEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicEventHandler__clinit;
PROCEDURE BasicEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__uset_eventStrings(this, EventStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicEventHandler__initFields;
PROCEDURE BasicEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__initFields(this);
    BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicEventHandler__init_0;
PROCEDURE BasicEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicEventHandler__clinit();
    this := jnew(jcid_BasicEventHandler, jsize_BasicEventHandler);
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicEventHandler__new_0;
PROCEDURE BasicEventHandler__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicEventHandler__m_removeAllListeners_0;
PROCEDURE BasicEventHandler__m_addListeners_1__pO(this : INTEGER64; p_vector : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68515 : BOOLEAN;
BEGIN
    l_vector := p_vector;
    l_eventListenerInterface := 0;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68515 := TRUE;
    LOOP
        IF (NOT jfirst_N68515) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68515 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_eventListenerInterface := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addListenerInterface_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicEventHandler__m_addListeners_1__pO;
PROCEDURE BasicEventHandler__m_removeListeners_1__pO(this : INTEGER64; p_vector : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68815 : BOOLEAN;
BEGIN
    l_vector := p_vector;
    l_eventListenerInterface := 0;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68815 := TRUE;
    LOOP
        IF (NOT jfirst_N68815) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68815 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_eventListenerInterface := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicEventHandler__m_removeListeners_1__pO;
PROCEDURE BasicEventHandler__m_addListenerSingleThreaded_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    IF jt(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) THEN
        jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BasicEventHandler__m_addListenerSingleThreaded_1__pO;
PROCEDURE BasicEventHandler__m_addListenerInterface_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    IF jt(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) THEN
        jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BasicEventHandler__m_addListenerInterface_1__pO;
PROCEDURE BasicEventHandler__m_removeListenerSingleThreaded_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicEventHandler__m_removeListenerSingleThreaded_1__pO;
PROCEDURE BasicEventHandler__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicEventHandler__m_removeListener_1__pO;
PROCEDURE BasicEventHandler__m_fireEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_index : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := 0;
    l_index := 0;
    WHILE jt(jb((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))))) DO
        LOOP
            l_eventListenerInterface := jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(this, l_eventObject, l_eventListenerInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(BasicEventHandler__uget_eventStrings(this)), l_e);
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
END BasicEventHandler__m_fireEvent_1__pO;
PROCEDURE BasicEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    jm_onEvent_1__hO__xAllBinaryEventObject(l_eventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicEventHandler__m_process_2__pOO;
PROCEDURE BasicEventHandler__m_getEventListenerInterfaceListP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicEventHandler__uget_eventListenerInterfaceList(this);
    RETURN 0;
END BasicEventHandler__m_getEventListenerInterfaceListP_0;
PROCEDURE BasicEventHandler__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_index : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LISTENERS(BasicEventHandler__uget_eventStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_eventListenerInterface := 0;
    l_index := 0;
    WHILE jt(jb((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))))) DO
        LOOP
            l_eventListenerInterface := jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_LISTENER_LABEL(BasicEventHandler__uget_eventStrings(this)));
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
            jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_TOSTRING(BasicEventHandler__uget_commonStrings(this)), l_e);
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
END BasicEventHandler__m_toString_0;

