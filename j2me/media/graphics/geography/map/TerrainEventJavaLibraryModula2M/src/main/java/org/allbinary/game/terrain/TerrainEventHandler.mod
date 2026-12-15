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
(* jpackage org.allbinary.game.terrain *)
(* jclass TerrainEventHandler extends BasicEventHandler *)
(* jfield TerrainEventHandler list *)
VAR TerrainEventHandler__sinit : INTEGER64 = 0;
VAR TerrainEventHandler__sv_hashtable : INTEGER64 = 0;
PROCEDURE TerrainEventHandler__sget_hashtable() : INTEGER64;
BEGIN
    TerrainEventHandler__clinit();
    RETURN TerrainEventHandler__sv_hashtable;
END TerrainEventHandler__sget_hashtable;
PROCEDURE TerrainEventHandler__sset_hashtable(v : INTEGER64) : INTEGER64;
BEGIN
    TerrainEventHandler__clinit();
    TerrainEventHandler__sv_hashtable := v;
    RETURN v;
END TerrainEventHandler__sset_hashtable;
PROCEDURE TerrainEventHandler__clinit() : INTEGER64;
BEGIN
    IF (TerrainEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    TerrainEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    TerrainEventHandler__sv_hashtable := jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    RETURN 0;
END TerrainEventHandler__clinit;
PROCEDURE TerrainEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TerrainEventHandler__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TerrainEventHandler__initFields;
PROCEDURE TerrainEventHandler__s_init_0() : INTEGER64;
BEGIN
    TerrainEventHandler__clinit();
    TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TerrainEventHandler__s_init_0;
PROCEDURE TerrainEventHandler__s_getInstance_1__pO(p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_eventHandlerCanBeNull : INTEGER64;
BEGIN
    TerrainEventHandler__clinit();
    l_anyType := p_anyType;
    l_eventHandlerCanBeNull := jm_get_1__hO__xAny(TerrainEventHandler__sget_hashtable(), l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_eventHandlerCanBeNull = 0))) THEN
        l_eventHandlerCanBeNull := TerrainEventHandler__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hOO__xAny_Any(TerrainEventHandler__sget_hashtable(), l_anyType, l_eventHandlerCanBeNull);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_eventHandlerCanBeNull;
    RETURN 0;
END TerrainEventHandler__s_getInstance_1__pO;
PROCEDURE TerrainEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TerrainEventHandler__initFields(this);
    RETURN 0;
END TerrainEventHandler__init_0;
PROCEDURE TerrainEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TerrainEventHandler__clinit();
    this := jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler);
    TerrainEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TerrainEventHandler__new_0;
PROCEDURE TerrainEventHandler__m_addListener_1__pO(this : INTEGER64; p_terrainEventListener : INTEGER64) : INTEGER64;
VAR
    l_terrainEventListener : INTEGER64;
BEGIN
    l_terrainEventListener := p_terrainEventListener;
    IF jt(jnot(jm_contains_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener))) THEN
        jm_add_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TerrainEventHandler__m_addListener_1__pO;
PROCEDURE TerrainEventHandler__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(TerrainEventHandler__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeAllListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TerrainEventHandler__m_removeAllListeners_0;
PROCEDURE TerrainEventHandler__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(TerrainEventHandler__uget_list(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TerrainEventHandler__m_removeListener_1__pO;
PROCEDURE TerrainEventHandler__m_fireEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69463 : BOOLEAN;
    l_terrainEventListener : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_index := jm_size_0(TerrainEventHandler__uget_list(this));
    jfirst_N69463 := TRUE;
    LOOP
        jfirst_N69463 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        LOOP
            l_terrainEventListener := jm_get_1__hI(TerrainEventHandler__uget_list(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListener, l_eventObject);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(TerrainEventHandler__uget_logUtil(this), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
END TerrainEventHandler__m_fireEvent_1__pO;
PROCEDURE TerrainEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_terrainEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_terrainEventListenerInterface := l_eventListenerInterface;
    jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TerrainEventHandler__m_process_2__pOO;

