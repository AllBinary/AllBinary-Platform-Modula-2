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
(* jpackage org.allbinary.game.input *)
(* jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler *)
(* jfield CompleteMotionGestureInputEventHandler list *)
VAR CompleteMotionGestureInputEventHandler__sinit : INTEGER64 = 0;
VAR CompleteMotionGestureInputEventHandler__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE CompleteMotionGestureInputEventHandler__sget_SINGLETON() : INTEGER64;
BEGIN
    CompleteMotionGestureInputEventHandler__clinit();
    RETURN CompleteMotionGestureInputEventHandler__sv_SINGLETON;
END CompleteMotionGestureInputEventHandler__sget_SINGLETON;
PROCEDURE CompleteMotionGestureInputEventHandler__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    CompleteMotionGestureInputEventHandler__clinit();
    CompleteMotionGestureInputEventHandler__sv_SINGLETON := v;
    RETURN v;
END CompleteMotionGestureInputEventHandler__sset_SINGLETON;
PROCEDURE CompleteMotionGestureInputEventHandler__clinit() : INTEGER64;
BEGIN
    IF (CompleteMotionGestureInputEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    CompleteMotionGestureInputEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    CompleteMotionGestureInputEventHandler__sv_SINGLETON := CompleteMotionGestureInputEventHandler__new_0();
    RETURN 0;
END CompleteMotionGestureInputEventHandler__clinit;
PROCEDURE CompleteMotionGestureInputEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CompleteMotionGestureInputEventHandler__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompleteMotionGestureInputEventHandler__initFields;
PROCEDURE CompleteMotionGestureInputEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    CompleteMotionGestureInputEventHandler__clinit();
    RETURN CompleteMotionGestureInputEventHandler__sget_SINGLETON();
    RETURN 0;
END CompleteMotionGestureInputEventHandler__s_getInstance_0;
PROCEDURE CompleteMotionGestureInputEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompleteMotionGestureInputEventHandler__initFields(this);
    RETURN 0;
END CompleteMotionGestureInputEventHandler__init_0;
PROCEDURE CompleteMotionGestureInputEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CompleteMotionGestureInputEventHandler__clinit();
    this := jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler);
    CompleteMotionGestureInputEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CompleteMotionGestureInputEventHandler__new_0;
PROCEDURE CompleteMotionGestureInputEventHandler__m_addListener_1__pO(this : INTEGER64; p_completeMotionGestureInputEventListener : INTEGER64) : INTEGER64;
VAR
    l_completeMotionGestureInputEventListener : INTEGER64;
BEGIN
    l_completeMotionGestureInputEventListener := p_completeMotionGestureInputEventListener;
    IF jt(jnot(jm_contains_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener))) THEN
        jm_add_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CompleteMotionGestureInputEventHandler__m_addListener_1__pO;
PROCEDURE CompleteMotionGestureInputEventHandler__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeAllListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompleteMotionGestureInputEventHandler__m_removeAllListeners_0;
PROCEDURE CompleteMotionGestureInputEventHandler__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(CompleteMotionGestureInputEventHandler__uget_list(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompleteMotionGestureInputEventHandler__m_removeListener_1__pO;
PROCEDURE CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67801 : BOOLEAN;
    l_completeMotionGestureInputEventListener : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_index := jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(this));
    jfirst_N67801 := TRUE;
    LOOP
        jfirst_N67801 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        LOOP
            l_completeMotionGestureInputEventListener := jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(this)), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListener, l_eventObject);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil(this), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
END CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO;
PROCEDURE CompleteMotionGestureInputEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_completeMotionGestureInputEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_completeMotionGestureInputEventListenerInterface := l_eventListenerInterface;
    jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompleteMotionGestureInputEventHandler__m_process_2__pOO;

