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
(* jpackage org.allbinary.media.graphics.geography.map.event *)
(* jclass GeographicMapCellPositionEventHandler extends BasicEventHandler *)
(* jfield GeographicMapCellPositionEventHandler list *)
VAR GeographicMapCellPositionEventHandler__sinit : INTEGER64 = 0;
VAR GeographicMapCellPositionEventHandler__sv_instance : INTEGER64 = 0;
PROCEDURE GeographicMapCellPositionEventHandler__sget_instance() : INTEGER64;
BEGIN
    GeographicMapCellPositionEventHandler__clinit();
    RETURN GeographicMapCellPositionEventHandler__sv_instance;
END GeographicMapCellPositionEventHandler__sget_instance;
PROCEDURE GeographicMapCellPositionEventHandler__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellPositionEventHandler__clinit();
    GeographicMapCellPositionEventHandler__sv_instance := v;
    RETURN v;
END GeographicMapCellPositionEventHandler__sset_instance;
PROCEDURE GeographicMapCellPositionEventHandler__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapCellPositionEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    GeographicMapCellPositionEventHandler__sv_instance := GeographicMapCellPositionEventHandler__new_0();
    RETURN 0;
END GeographicMapCellPositionEventHandler__clinit;
PROCEDURE GeographicMapCellPositionEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellPositionEventHandler__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionEventHandler__initFields;
PROCEDURE GeographicMapCellPositionEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    GeographicMapCellPositionEventHandler__clinit();
    RETURN GeographicMapCellPositionEventHandler__sget_instance();
    RETURN 0;
END GeographicMapCellPositionEventHandler__s_getInstance_0;
PROCEDURE GeographicMapCellPositionEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionEventHandler__initFields(this);
    RETURN 0;
END GeographicMapCellPositionEventHandler__init_0;
PROCEDURE GeographicMapCellPositionEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapCellPositionEventHandler__clinit();
    this := jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler);
    GeographicMapCellPositionEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapCellPositionEventHandler__new_0;
PROCEDURE GeographicMapCellPositionEventHandler__m_addListener_1__pO(this : INTEGER64; p_miniMapLayer : INTEGER64) : INTEGER64;
VAR
    l_miniMapLayer : INTEGER64;
BEGIN
    l_miniMapLayer := p_miniMapLayer;
    IF jt(jnot(jm_contains_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer))) THEN
        jm_add_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GeographicMapCellPositionEventHandler__m_addListener_1__pO;
PROCEDURE GeographicMapCellPositionEventHandler__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeAllListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionEventHandler__m_removeAllListeners_0;
PROCEDURE GeographicMapCellPositionEventHandler__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(GeographicMapCellPositionEventHandler__uget_list(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionEventHandler__m_removeListener_1__pO;
PROCEDURE GeographicMapCellPositionEventHandler__m_fireEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70527 : BOOLEAN;
    l_miniMapLayer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_index := jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this));
    jfirst_N70527 := TRUE;
    LOOP
        jfirst_N70527 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        LOOP
            l_miniMapLayer := jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
END GeographicMapCellPositionEventHandler__m_fireEvent_1__pO;
PROCEDURE GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_list : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70966 : BOOLEAN;
    l_miniMapLayer : INTEGER64;
    l_e : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_geographicMapCellPositionEventListenerInterface : INTEGER64;
    l_size : INTEGER64;
    jfirst_N71374 : BOOLEAN;
BEGIN
    l_eventObject := p_eventObject;
    l_list := GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this);
    l_index := jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this));
    jfirst_N70966 := TRUE;
    LOOP
        jfirst_N70966 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        LOOP
            l_miniMapLayer := jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
    l_eventListenerInterface := 0;
    l_geographicMapCellPositionEventListenerInterface := 0;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71374 := TRUE;
    LOOP
        IF (NOT jfirst_N71374) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71374 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        LOOP
            l_eventListenerInterface := jm_get_1__hI(l_list, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_geographicMapCellPositionEventListenerInterface := (l_eventListenerInterface);
            jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
    RETURN 0;
END GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO;
PROCEDURE GeographicMapCellPositionEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_geographicMapCellPositionEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_geographicMapCellPositionEventListenerInterface := (l_eventListenerInterface);
    jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionEventHandler__m_process_2__pOO;

