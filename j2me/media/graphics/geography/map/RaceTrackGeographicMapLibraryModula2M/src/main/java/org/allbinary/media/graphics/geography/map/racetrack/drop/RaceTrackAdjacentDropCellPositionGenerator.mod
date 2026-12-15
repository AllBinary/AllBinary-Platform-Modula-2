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
(* jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator *)
(* jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil *)
VAR RaceTrackAdjacentDropCellPositionGenerator__sinit : INTEGER64 = 0;
VAR RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON() : INTEGER64;
BEGIN
    RaceTrackAdjacentDropCellPositionGenerator__clinit();
    RETURN RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON;
END RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackAdjacentDropCellPositionGenerator__clinit();
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON := v;
    RETURN v;
END RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator__clinit() : INTEGER64;
BEGIN
    IF (RaceTrackAdjacentDropCellPositionGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTrackAdjacentDropCellPositionGenerator__sinit := 1;
    RaceTrackDropCellPositionGenerator__clinit();
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON := RaceTrackAdjacentDropCellPositionGenerator__new_0();
    RETURN 0;
END RaceTrackAdjacentDropCellPositionGenerator__clinit;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(this, LayerCoveringCellPositionsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(this, jr_newArray(4));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackAdjacentDropCellPositionGenerator__initFields;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0() : INTEGER64;
BEGIN
    RaceTrackAdjacentDropCellPositionGenerator__clinit();
    RETURN RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON();
    RETURN 0;
END RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackDropCellPositionGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackAdjacentDropCellPositionGenerator__initFields(this);
    RETURN 0;
END RaceTrackAdjacentDropCellPositionGenerator__init_0;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTrackAdjacentDropCellPositionGenerator__clinit();
    this := jnew(jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator);
    RaceTrackAdjacentDropCellPositionGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTrackAdjacentDropCellPositionGenerator__new_0;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII(this : INTEGER64; p_column : INTEGER64; p_row : INTEGER64) : INTEGER64;
VAR
    l_column : INTEGER64;
    l_row : INTEGER64;
    l_nonRoadGeographicMapCellPosition : INTEGER64;
    l_geographicMapCellPositionFactory : INTEGER64;
    l_baseRaceTrackGeographicMap : INTEGER64;
    l_raceTrackGeographicMapCellTypeFactory : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_raceTrackGeographicMapCellType : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75528 : BOOLEAN;
BEGIN
    l_column := p_column;
    l_row := p_row;
    l_nonRoadGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 0, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ji((l_row - 1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 1, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ji((l_row + 1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 2, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((l_column - 1)), l_row));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 3, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((l_column + 1)), l_row));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_baseRaceTrackGeographicMap := RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this);
    l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPosition := 0;
    l_raceTrackGeographicMapCellType := 0;
    l_index := jr_alen(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this));
    jfirst_N75528 := TRUE;
    LOOP
        jfirst_N75528 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_geographicMapCellPosition := jr_aget(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_raceTrackGeographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isPath_1__hO__xRaceTrackGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_raceTrackGeographicMapCellType))) THEN
            l_nonRoadGeographicMapCellPosition := l_geographicMapCellPosition;
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_nonRoadGeographicMapCellPosition;
    RETURN 0;
END RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_geographicMapInterface := p_geographicMapInterface;
    jm_put_2__hUO(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), AllBinaryGameLayerManager__sget_ID(), l_allBinaryGameLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this, l_allBinaryGameLayerManager, l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI(this : INTEGER64; p_allBinaryLayerManager : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_index : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_randomGeographicMapCellPosition : INTEGER64;
    l_dropCellPositionHistory : INTEGER64;
    l_direction : INTEGER64;
    l_objectCanBeNull : INTEGER64;
    l_point : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_layerInterface : INTEGER64;
    l_baseRaceTrackGeographicMap : INTEGER64;
    l_list : INTEGER64;
    l_geographicMapCellType : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N77284 : BOOLEAN;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_index := p_index;
    l_geographicMapCellPosition := jm_get_1__hI(RaceTrackAdjacentDropCellPositionGenerator__uget_list(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_randomGeographicMapCellPosition := jm_getFirstNonRoadAdjacentCellPosition_2__hII(this, jm_getColumn_0(l_geographicMapCellPosition), jm_getRow_0(l_geographicMapCellPosition));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_randomGeographicMapCellPosition = 0))) THEN
        RETURN 0;
    END;
    l_dropCellPositionHistory := DropCellPositionHistory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition(l_dropCellPositionHistory, l_geographicMapCellPosition))) THEN
        l_direction := jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(this), l_randomGeographicMapCellPosition, l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_objectCanBeNull := jm_get_1__hU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_objectCanBeNull # 0))) THEN
        ELSE
            jm_put_2__hUU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_put_2__hSO__xString_Direction(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_NAME(DirectionFactory__s_getInstance_0()), l_direction);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_point := jm_getPoint_0(l_randomGeographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_x := jm_getX_0(l_point);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_y := jm_getY_0(l_point);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_z := jm_getZ_0(l_point);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_layerInterface := jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getRandomInstance_0(RaceTrackAdjacentDropLayerFactory__s_getInstance_0()), RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), l_x, l_y, l_z);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_baseRaceTrackGeographicMap := RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this);
        l_list := jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD(RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(this), l_baseRaceTrackGeographicMap, l_randomGeographicMapCellPosition, l_layerInterface, BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_list)) THEN
            RETURN 0;
        END;
        l_geographicMapCellType := 0;
        l_index2 := jm_size_0(l_list);
        jfirst_N77284 := TRUE;
        LOOP
            jfirst_N77284 := FALSE;
            IF (NOT jt(jb((jr_predec(l_index2) >= 0)))) THEN
                BREAK;
            END;
            l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this), jm_get_1__hI(l_list, l_index2));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_isPath_1__hO__xGeographicMapCellType(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this), l_geographicMapCellType)) THEN
                RETURN 0;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer(l_dropCellPositionHistory, l_list, l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1(l_allBinaryLayerManager, jr_strOf(l_layerInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI;

