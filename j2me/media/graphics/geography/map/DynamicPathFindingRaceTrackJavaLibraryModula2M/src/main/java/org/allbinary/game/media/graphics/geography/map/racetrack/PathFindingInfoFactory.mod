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
(* jpackage org.allbinary.game.media.graphics.geography.map.racetrack *)
(* jclass PathFindingInfoFactory extends BasePathFindingInfoFactory *)
(* jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface *)
VAR PathFindingInfoFactory__sinit : INTEGER64 = 0;
VAR PathFindingInfoFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PathFindingInfoFactory__sget_instance() : INTEGER64;
BEGIN
    PathFindingInfoFactory__clinit();
    RETURN PathFindingInfoFactory__sv_instance;
END PathFindingInfoFactory__sget_instance;
PROCEDURE PathFindingInfoFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PathFindingInfoFactory__clinit();
    PathFindingInfoFactory__sv_instance := v;
    RETURN v;
END PathFindingInfoFactory__sset_instance;
PROCEDURE PathFindingInfoFactory__clinit() : INTEGER64;
BEGIN
    IF (PathFindingInfoFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PathFindingInfoFactory__sinit := 1;
    BasePathFindingInfoFactory__clinit();
    RETURN 0;
END PathFindingInfoFactory__clinit;
PROCEDURE PathFindingInfoFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PathFindingInfoFactory__uset_MAX_DIRECTIONS(this, 4);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingInfoFactory__initFields;
PROCEDURE PathFindingInfoFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PathFindingInfoFactory__clinit();
    RETURN PathFindingInfoFactory__sget_instance();
    RETURN 0;
END PathFindingInfoFactory__s_getInstance_0;
PROCEDURE PathFindingInfoFactory__s_initMax_1__pI(p_max : INTEGER64) : INTEGER64;
VAR
    l_max : INTEGER64;
BEGIN
    PathFindingInfoFactory__clinit();
    l_max := p_max;
    PathFindingInfoFactory__sset_instance(PathFindingInfoFactory__new_2(SimplePathFinderGraphVisitorFactory__new_3(1, 1, Integer__sget_MAX_VALUE()), l_max));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingInfoFactory__s_initMax_1__pI;
PROCEDURE PathFindingInfoFactory__init_2(this : INTEGER64; p_pathFinderGraphVisitorFactoryInterface : INTEGER64; p_max : INTEGER64) : INTEGER64;
VAR
    l_pathFinderGraphVisitorFactoryInterface : INTEGER64;
    l_max : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_pathFinderGraphVisitorFactoryInterface := p_pathFinderGraphVisitorFactoryInterface;
    l_max := p_max;
    BasePathFindingInfoFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingInfoFactory__initFields(this);
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreLogUtil__s_put_3__hSOS(jr_str("Using Dynamic Path Finding"), this, jgetf_GET_INSTANCE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingInfoFactory__uset_basicGeographicMapPathFinder(this, BasicGeographicMapPathFinder__new_1(l_max));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(l_max), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingInfoFactory__uset_basicGeographicMapGraph(this, BasicGeographicMapGraph__new_1(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface(this, l_pathFinderGraphVisitorFactoryInterface);
    RETURN 0;
END PathFindingInfoFactory__init_2;
PROCEDURE PathFindingInfoFactory__new_2(p_pathFinderGraphVisitorFactoryInterface : INTEGER64; p_max : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathFindingInfoFactory__clinit();
    this := jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
    PathFindingInfoFactory__init_2(this, p_pathFinderGraphVisitorFactoryInterface, p_max);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathFindingInfoFactory__new_2;
PROCEDURE PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_mapArray : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_mapArray : INTEGER64;
    l_pathFindingInfo : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_mapArray := p_mapArray;
    l_pathFindingInfo := PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_3__hOOU(PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this), l_geographicMapInterface, PathFindingInfoFactory__uget_basicGeographicMapGraph(this), jm_getInstance_1__hO(PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface(this), l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_pathFindingInfo;
    RETURN 0;
END PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA;
PROCEDURE PathFindingInfoFactory__m_init_3__pOOA(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_pathFindingInfo : INTEGER64; p_mapArray : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_pathFindingInfo : INTEGER64;
    l_mapArray : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_mapArray := p_mapArray;
    BasePathFindingInfoFactory__m_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_buildPathFindingNodes_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingInfoFactory__m_init_3__pOOA;
PROCEDURE PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_pathFindingInfo : INTEGER64; p_mapArray : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_pathFindingInfo : INTEGER64;
    l_mapArray : INTEGER64;
    l_cellPosition : INTEGER64;
    l_geographicMapCellPositionFactory : INTEGER64;
    l_cellTypeId : INTEGER64;
    l_geographicMapCellType : INTEGER64;
    l_raceTrackGeographicMapCellType : INTEGER64;
    l_allBinaryTiledLayer : INTEGER64;
    l_pathFindingNodeCostInfoFactoryInterface : INTEGER64;
    l_basicGeographicMapUtil : INTEGER64;
    l_row : INTEGER64;
    l_column : INTEGER64;
    l_goingToGeographicMapCellPosition : INTEGER64;
    l_costFromStart : INTEGER64;
    l_costToEnd : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72838 : BOOLEAN;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_mapArray := p_mapArray;
    l_cellPosition := p_cellPosition;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cellTypeId := jr_aget(jr_aget(l_mapArray, jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellType := jm_get_1__hI(GeographicMapCellTypeFactory__s_getInstance_0(), jm_getCellTypeFromMapCellTypeInt_1__hI(l_geographicMapInterface, l_cellTypeId));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_raceTrackGeographicMapCellType := l_geographicMapCellType;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pathFindingNodeCostInfoFactoryInterface := jm_getPathFindingNodeCostInfoFactoryInterface_0(l_pathFindingInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicGeographicMapUtil := BasicGeographicMapUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_row := 0;
    l_column := 0;
    l_goingToGeographicMapCellPosition := 0;
    l_costFromStart := 0;
    l_costToEnd := 0;
    l_index := 0;
    jfirst_N72838 := TRUE;
    LOOP
        IF (NOT jfirst_N72838) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72838 := FALSE;
        IF (NOT jt(jb((l_index < PathFindingInfoFactory__uget_MAX_DIRECTIONS(this))))) THEN
            BREAK;
        END;
        l_row := jm_getBorderingRow_2__hIO(l_basicGeographicMapUtil, l_index, l_cellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_column := jm_getBorderingColumn_2__hIO(l_basicGeographicMapUtil, l_index, l_cellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jt(jb((jt(jb((l_row < jm_getRows_0(l_allBinaryTiledLayer)))) AND jt(jb((l_column < jm_getColumns_0(l_allBinaryTiledLayer))))))) AND jt(jb((l_row >= 0)))))) AND jt(jb((l_column >= 0)))))) THEN
            l_goingToGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_costFromStart := jm_getTravelCost_0(l_raceTrackGeographicMapCellType);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_costToEnd := l_costFromStart;
            jm_create_5__hOOOII(l_pathFindingNodeCostInfoFactoryInterface, l_geographicMapInterface, l_goingToGeographicMapCellPosition, l_cellPosition, l_costFromStart, l_costToEnd);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO;
PROCEDURE PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_pathFindingInfo : INTEGER64; p_mapArray : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_pathFindingInfo : INTEGER64;
    l_mapArray : INTEGER64;
    l_geographicMapCellPositionFactory : INTEGER64;
    l_allBinaryTiledLayer : INTEGER64;
    l_totalColumns : INTEGER64;
    l_totalRows : INTEGER64;
    l_column : INTEGER64;
    jfirst_N73667 : BOOLEAN;
    l_row : INTEGER64;
    jfirst_N73675 : BOOLEAN;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_mapArray := p_mapArray;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalColumns := jm_getColumns_0(l_allBinaryTiledLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalRows := jm_getRows_0(l_allBinaryTiledLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_column := 0;
    jfirst_N73667 := TRUE;
    LOOP
        IF (NOT jfirst_N73667) THEN
            l_column := ji((l_column + 1));
        END;
        jfirst_N73667 := FALSE;
        IF (NOT jt(jb((l_column < l_totalColumns)))) THEN
            BREAK;
        END;
        l_row := 0;
        jfirst_N73675 := TRUE;
        LOOP
            IF (NOT jfirst_N73675) THEN
                l_row := ji((l_row + 1));
            END;
            jfirst_N73675 := FALSE;
            IF (NOT jt(jb((l_row < l_totalRows)))) THEN
                BREAK;
            END;
            jm_buildPathFindingNodesForCellPosition_4__hOOAU(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row));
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
END PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA;

