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
(* jpackage org.allbinary.game.ag.ai.scroller *)
(* jclass TerrainPatrolAI extends PacePatrolAI *)
(* jfield TerrainPatrolAI terrainEventListener DOWN CLIFF *)
VAR TerrainPatrolAI__sinit : INTEGER64 = 0;
PROCEDURE TerrainPatrolAI__clinit() : INTEGER64;
BEGIN
    IF (TerrainPatrolAI__sinit # 0) THEN
        RETURN 0;
    END;
    TerrainPatrolAI__sinit := 1;
    PacePatrolAI__clinit();
    RETURN 0;
END TerrainPatrolAI__clinit;
PROCEDURE TerrainPatrolAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TerrainPatrolAI__uset_terrainEventListener(this, TerrainEventListener__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TerrainPatrolAI__uset_DOWN(this, jgetf_DOWN(AngleFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TerrainPatrolAI__uset_CLIFF(this, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TerrainPatrolAI__initFields;
PROCEDURE TerrainPatrolAI__init_3(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    PacePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TerrainPatrolAI__initFields(this);
    jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_onTerrainEvent_1__hU(TerrainPatrolAI__uget_terrainEventListener(this), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TerrainPatrolAI__init_3;
PROCEDURE TerrainPatrolAI__new_3(p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TerrainPatrolAI__clinit();
    this := jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI);
    TerrainPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TerrainPatrolAI__new_3;
PROCEDURE TerrainPatrolAI__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    PacePatrolAI__m_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_changeDirectionIfCliffReached_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TerrainPatrolAI__m_update_0;
PROCEDURE TerrainPatrolAI__m_changeDirectionIfCliffReached_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71651 : BOOLEAN;
    l_terrainEvent : INTEGER64;
    l_basicTerrainInfo : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_list := jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71651 := TRUE;
    LOOP
        IF (NOT jfirst_N71651) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71651 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_terrainEvent := jm_removeAt_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basicTerrainInfo := jm_getBasicTerrainInfo_0(l_terrainEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_angle := jm_getAngle_0(l_basicTerrainInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_angle = TerrainPatrolAI__uget_DOWN(this)))) THEN
            jm_nextDirection_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jnot(TerrainPatrolAI__uget_isFollowLimitedByTerrain(this))) THEN
                jm_putF_3__hSOS(TerrainPatrolAI__uget_logUtil(this), jr_str("Following Limited"), this, jr_str("onTerrainEvent"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                TerrainPatrolAI__uset_isFollowLimitedByTerrain(this, 1);
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TerrainPatrolAI__m_changeDirectionIfCliffReached_0;

