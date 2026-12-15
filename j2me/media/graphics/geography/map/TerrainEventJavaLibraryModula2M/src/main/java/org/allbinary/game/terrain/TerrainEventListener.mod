(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.terrain *)
(* jclass TerrainEventListener extends Object implements TerrainEventListenerInterface *)
(* jfield TerrainEventListener list *)
VAR TerrainEventListener__sinit : INTEGER64 = 0;
PROCEDURE TerrainEventListener__clinit() : INTEGER64;
BEGIN
    IF (TerrainEventListener__sinit # 0) THEN
        RETURN 0;
    END;
    TerrainEventListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END TerrainEventListener__clinit;
PROCEDURE TerrainEventListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TerrainEventListener__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TerrainEventListener__initFields;
PROCEDURE TerrainEventListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TerrainEventListener__initFields(this);
END TerrainEventListener__init_0;
PROCEDURE TerrainEventListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TerrainEventListener__clinit();
    this := jnew(jcid_TerrainEventListener, jsize_TerrainEventListener);
    TerrainEventListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TerrainEventListener__new_0;
PROCEDURE TerrainEventListener__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TerrainEventListener__m_onEvent_1__pO;
PROCEDURE TerrainEventListener__m_onTerrainEvent_1__pO(this : INTEGER64; p_terrainEvent : INTEGER64) : INTEGER64;
VAR
    l_terrainEvent : INTEGER64;
BEGIN
    l_terrainEvent := p_terrainEvent;
    jm_clear_0(TerrainEventListener__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xTerrainEvent(TerrainEventListener__uget_list(this), l_terrainEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TerrainEventListener__m_onTerrainEvent_1__pO;
PROCEDURE TerrainEventListener__m_getList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TerrainEventListener__uget_list(this);
    RETURN 0;
END TerrainEventListener__m_getList_0;

