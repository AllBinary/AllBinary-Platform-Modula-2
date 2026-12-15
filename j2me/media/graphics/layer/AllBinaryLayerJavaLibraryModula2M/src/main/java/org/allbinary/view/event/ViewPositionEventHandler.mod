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
(* jpackage org.allbinary.view.event *)
(* jclass ViewPositionEventHandler extends BasicEventHandler *)
(* jfield ViewPositionEventHandler list *)
VAR ViewPositionEventHandler__sinit : INTEGER64 = 0;
VAR ViewPositionEventHandler__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE ViewPositionEventHandler__sget_SINGLETON() : INTEGER64;
BEGIN
    ViewPositionEventHandler__clinit();
    RETURN ViewPositionEventHandler__sv_SINGLETON;
END ViewPositionEventHandler__sget_SINGLETON;
PROCEDURE ViewPositionEventHandler__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    ViewPositionEventHandler__clinit();
    ViewPositionEventHandler__sv_SINGLETON := v;
    RETURN v;
END ViewPositionEventHandler__sset_SINGLETON;
PROCEDURE ViewPositionEventHandler__clinit() : INTEGER64;
BEGIN
    IF (ViewPositionEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    ViewPositionEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    ViewPositionEventHandler__sv_SINGLETON := ViewPositionEventHandler__new_0();
    RETURN 0;
END ViewPositionEventHandler__clinit;
PROCEDURE ViewPositionEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ViewPositionEventHandler__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ViewPositionEventHandler__initFields;
PROCEDURE ViewPositionEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    ViewPositionEventHandler__clinit();
    RETURN ViewPositionEventHandler__sget_SINGLETON();
    RETURN 0;
END ViewPositionEventHandler__s_getInstance_0;
PROCEDURE ViewPositionEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ViewPositionEventHandler__initFields(this);
    RETURN 0;
END ViewPositionEventHandler__init_0;
PROCEDURE ViewPositionEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ViewPositionEventHandler__clinit();
    this := jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler);
    ViewPositionEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ViewPositionEventHandler__new_0;
PROCEDURE ViewPositionEventHandler__m_addListener_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    IF jt(jnot(jm_contains_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface))) THEN
        jm_add_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ViewPositionEventHandler__m_addListener_1__pO;
PROCEDURE ViewPositionEventHandler__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(ViewPositionEventHandler__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeAllListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ViewPositionEventHandler__m_removeAllListeners_0;
PROCEDURE ViewPositionEventHandler__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(ViewPositionEventHandler__uget_list(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ViewPositionEventHandler__m_removeListener_1__pO;
PROCEDURE ViewPositionEventHandler__m_fireEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69701 : BOOLEAN;
    l_layerInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_index := jm_size_0(ViewPositionEventHandler__uget_list(this));
    jfirst_N69701 := TRUE;
    LOOP
        jfirst_N69701 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        LOOP
            l_layerInterface := jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list(this)), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onChangeEvent_1__hO__xViewPositionEvent(l_layerInterface, l_eventObject);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(ViewPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
END ViewPositionEventHandler__m_fireEvent_1__pO;
PROCEDURE ViewPositionEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_viewPositionEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_viewPositionEventListenerInterface := (l_eventListenerInterface);
    jm_onChangeEvent_1__hO__xViewPositionEvent(l_viewPositionEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ViewPositionEventHandler__m_process_2__pOO;

