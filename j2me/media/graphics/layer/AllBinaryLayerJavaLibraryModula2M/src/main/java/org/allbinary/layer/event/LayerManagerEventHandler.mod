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
(* jpackage org.allbinary.layer.event *)
(* jclass LayerManagerEventHandler extends BasicEventHandler *)
(* jfield LayerManagerEventHandler list CREATE DELETE *)
VAR LayerManagerEventHandler__sinit : INTEGER64 = 0;
VAR LayerManagerEventHandler__sv_instance : INTEGER64 = 0;
PROCEDURE LayerManagerEventHandler__sget_instance() : INTEGER64;
BEGIN
    LayerManagerEventHandler__clinit();
    RETURN LayerManagerEventHandler__sv_instance;
END LayerManagerEventHandler__sget_instance;
PROCEDURE LayerManagerEventHandler__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LayerManagerEventHandler__clinit();
    LayerManagerEventHandler__sv_instance := v;
    RETURN v;
END LayerManagerEventHandler__sset_instance;
PROCEDURE LayerManagerEventHandler__clinit() : INTEGER64;
BEGIN
    IF (LayerManagerEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    LayerManagerEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    LayerManagerEventHandler__sv_instance := LayerManagerEventHandler__new_0();
    RETURN 0;
END LayerManagerEventHandler__clinit;
PROCEDURE LayerManagerEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LayerManagerEventHandler__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManagerEventHandler__uset_CREATE(this, jr_str("Create"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManagerEventHandler__uset_DELETE(this, jr_str("Delete"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManagerEventHandler__initFields;
PROCEDURE LayerManagerEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    LayerManagerEventHandler__clinit();
    RETURN LayerManagerEventHandler__sget_instance();
    RETURN 0;
END LayerManagerEventHandler__s_getInstance_0;
PROCEDURE LayerManagerEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManagerEventHandler__initFields(this);
    RETURN 0;
END LayerManagerEventHandler__init_0;
PROCEDURE LayerManagerEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerManagerEventHandler__clinit();
    this := jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler);
    LayerManagerEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerManagerEventHandler__new_0;
PROCEDURE LayerManagerEventHandler__m_addListener_1__pO(this : INTEGER64; p_layerManagerEventListener : INTEGER64) : INTEGER64;
VAR
    l_layerManagerEventListener : INTEGER64;
BEGIN
    l_layerManagerEventListener := p_layerManagerEventListener;
    IF jt(jnot(jm_contains_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener))) THEN
        jm_add_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END LayerManagerEventHandler__m_addListener_1__pO;
PROCEDURE LayerManagerEventHandler__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(LayerManagerEventHandler__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeAllListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManagerEventHandler__m_removeAllListeners_0;
PROCEDURE LayerManagerEventHandler__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(LayerManagerEventHandler__uget_list(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManagerEventHandler__m_removeListener_1__pO;
PROCEDURE LayerManagerEventHandler__m_fireEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68378 : BOOLEAN;
    l_layerManagerEventListener : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_index := jm_size_0(LayerManagerEventHandler__uget_list(this));
    jfirst_N68378 := TRUE;
    LOOP
        jfirst_N68378 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        LOOP
            l_layerManagerEventListener := jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
END LayerManagerEventHandler__m_fireEvent_1__pO;
PROCEDURE LayerManagerEventHandler__m_fireDeleteEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68870 : BOOLEAN;
    l_layerManagerEventListener : INTEGER64;
    l_e : INTEGER64;
    l_eventListenerInterfaceList : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_layerManagerEventListenerInterface : INTEGER64;
    l_listenerIndex : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_index := jm_size_0(LayerManagerEventHandler__uget_list(this));
    jfirst_N68870 := TRUE;
    LOOP
        jfirst_N68870 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        LOOP
            l_layerManagerEventListener := jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
    l_eventListenerInterfaceList := LayerManagerEventHandler__uget_eventListenerInterfaceList(this);
    l_eventListenerInterface := 0;
    l_layerManagerEventListenerInterface := 0;
    l_listenerIndex := 0;
    WHILE jt(jb((l_listenerIndex < jm_size_0(l_eventListenerInterfaceList)))) DO
        LOOP
            l_eventListenerInterface := jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_layerManagerEventListenerInterface := (l_eventListenerInterface);
            jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_listenerIndex := ji((l_listenerIndex + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManagerEventHandler__m_fireDeleteEvent_1__pO;
PROCEDURE LayerManagerEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_layerManagerEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_layerManagerEventListenerInterface := (l_eventListenerInterface);
    jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManagerEventHandler__m_process_2__pOO;

