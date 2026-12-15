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
(* jfield PathFindingInfoFactory pathFindingInfo pathFinder *)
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
VAR PathFindingInfoFactory__sv_MAX : INTEGER64 = 0;
PROCEDURE PathFindingInfoFactory__sget_MAX() : INTEGER64;
BEGIN
    PathFindingInfoFactory__clinit();
    RETURN PathFindingInfoFactory__sv_MAX;
END PathFindingInfoFactory__sget_MAX;
PROCEDURE PathFindingInfoFactory__sset_MAX(v : INTEGER64) : INTEGER64;
BEGIN
    PathFindingInfoFactory__clinit();
    PathFindingInfoFactory__sv_MAX := v;
    RETURN v;
END PathFindingInfoFactory__sset_MAX;
PROCEDURE PathFindingInfoFactory__clinit() : INTEGER64;
BEGIN
    IF (PathFindingInfoFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PathFindingInfoFactory__sinit := 1;
    BasePathFindingInfoFactory__clinit();
    PathFindingInfoFactory__sv_instance := PathFindingInfoFactory__new_0();
    PathFindingInfoFactory__sv_MAX := 32768;
    RETURN 0;
END PathFindingInfoFactory__clinit;
PROCEDURE PathFindingInfoFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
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
    PathFindingInfoFactory__sset_MAX(l_max);
    RETURN 0;
END PathFindingInfoFactory__s_initMax_1__pI;
PROCEDURE PathFindingInfoFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasePathFindingInfoFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingInfoFactory__initFields(this);
    PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingInfoFactory__uset_pathFinder(this, PathFinder__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingInfoFactory__init_0;
PROCEDURE PathFindingInfoFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathFindingInfoFactory__clinit();
    this := jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
    PathFindingInfoFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathFindingInfoFactory__new_0;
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
    jm_init_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinder(this), l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this));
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
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_mapArray := p_mapArray;
    l_cellPosition := p_cellPosition;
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
    jfirst_N71926 : BOOLEAN;
    l_row : INTEGER64;
    jfirst_N71934 : BOOLEAN;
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
    jfirst_N71926 := TRUE;
    LOOP
        IF (NOT jfirst_N71926) THEN
            l_column := ji((l_column + 1));
        END;
        jfirst_N71926 := FALSE;
        IF (NOT jt(jb((l_column < l_totalColumns)))) THEN
            BREAK;
        END;
        l_row := 0;
        jfirst_N71934 := TRUE;
        LOOP
            IF (NOT jfirst_N71934) THEN
                l_row := ji((l_row + 1));
            END;
            jfirst_N71934 := FALSE;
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

