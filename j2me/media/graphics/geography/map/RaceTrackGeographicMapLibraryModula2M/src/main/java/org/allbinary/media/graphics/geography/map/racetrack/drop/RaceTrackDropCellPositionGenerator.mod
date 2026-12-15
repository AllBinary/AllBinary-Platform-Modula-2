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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack.drop *)
(* jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator *)
(* jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil *)
VAR RaceTrackDropCellPositionGenerator__sinit : INTEGER64 = 0;
PROCEDURE RaceTrackDropCellPositionGenerator__clinit() : INTEGER64;
BEGIN
    IF (RaceTrackDropCellPositionGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTrackDropCellPositionGenerator__sinit := 1;
    BaseDropCellPositionGenerator__clinit();
    RETURN 0;
END RaceTrackDropCellPositionGenerator__clinit;
PROCEDURE RaceTrackDropCellPositionGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(this, 4);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackDropCellPositionGenerator__initFields;
PROCEDURE RaceTrackDropCellPositionGenerator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseDropCellPositionGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackDropCellPositionGenerator__initFields(this);
    RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(this, TimeDelayHelper__new_1(10000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackDropCellPositionGenerator__init_0;
PROCEDURE RaceTrackDropCellPositionGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTrackDropCellPositionGenerator__clinit();
    this := jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator);
    RaceTrackDropCellPositionGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTrackDropCellPositionGenerator__new_0;
PROCEDURE RaceTrackDropCellPositionGenerator__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(RaceTrackDropCellPositionGenerator__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackDropCellPositionGenerator__m_init_0;
PROCEDURE RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
    l_raceTrackGeographicMapCellType : INTEGER64;
    l_raceTrackGeographicMapCellTypeFactory : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_raceTrackGeographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_raceTrackGeographicMapCellTypeFactory := RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this);
    IF jt(jb((jt(jb((l_raceTrackGeographicMapCellType = jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory)))) OR jt(jb((l_raceTrackGeographicMapCellType = jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory))))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO;
PROCEDURE RaceTrackDropCellPositionGenerator__m_update_2__pOO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_baseRaceTrackGeographicMap : INTEGER64;
    l_roadGeographicMapCellHistory : INTEGER64;
    l_trackedList : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_lastIndex : INTEGER64;
    l_total : INTEGER64;
    l_ahead : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72918 : BOOLEAN;
    l_size : INTEGER64;
    jfirst_N73353 : BOOLEAN;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_geographicMapInterface := p_geographicMapInterface;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_baseRaceTrackGeographicMap := l_geographicMapInterface;
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, l_baseRaceTrackGeographicMap);
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_roadGeographicMapCellHistory := RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_trackedList := jm_getTracked_0(l_roadGeographicMapCellHistory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPosition := 0;
    l_lastIndex := ji((jm_size_0(l_trackedList) - 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_total := 0;
    l_ahead := 0;
    l_index := l_lastIndex;
    jfirst_N72918 := TRUE;
    LOOP
        IF (NOT jfirst_N72918) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N72918 := FALSE;
        IF (NOT jt(jb((l_index > 0)))) THEN
            BREAK;
        END;
        l_geographicMapCellPosition := jm_get_1__hI(l_trackedList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_total := 0;
        l_ahead := l_index;
        WHILE jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this, jm_get_1__hI(l_trackedList, l_ahead))) DO
            l_total := ji((l_total + 1));
            IF jt(jb((l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(this)))) THEN
                jm_add_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                BREAK;
            END;
            l_ahead := ji((l_ahead + 1));
            IF jt(jb((l_ahead > l_lastIndex))) THEN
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
    l_size := jm_size_0(RaceTrackDropCellPositionGenerator__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((l_size - 1));
    jfirst_N73353 := TRUE;
    LOOP
        IF (NOT jfirst_N73353) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N73353 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_drop_2__hOI__xAllBinaryGameLayerManager_int(this, l_allBinaryGameLayerManager, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackDropCellPositionGenerator__m_update_2__pOO;
PROCEDURE RaceTrackDropCellPositionGenerator__m_processTick_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    IF jt(jm_isTime_1__hL(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) THEN
        l_index := jm_getRandomIndex_1__hO(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(this), RaceTrackDropCellPositionGenerator__uget_list(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_drop_2__hOI__xAllBinaryLayerManager_int(this, l_allBinaryLayerManager, l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RaceTrackDropCellPositionGenerator__m_processTick_1__pO;
PROCEDURE RaceTrackDropCellPositionGenerator__m_drop_2__pOI(this : INTEGER64; p_allBinaryLayerManager : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_index := p_index;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackDropCellPositionGenerator__m_drop_2__pOI;

