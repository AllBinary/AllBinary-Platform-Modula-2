(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2006 AllBinary *)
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
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase *)
VAR PathFindingNodeCostInfoFactory__sinit : INTEGER64 = 0;
PROCEDURE PathFindingNodeCostInfoFactory__clinit() : INTEGER64;
BEGIN
    IF (PathFindingNodeCostInfoFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PathFindingNodeCostInfoFactory__sinit := 1;
    PathFindingNodeCostInfoFactoryBase__clinit();
    RETURN 0;
END PathFindingNodeCostInfoFactory__clinit;
PROCEDURE PathFindingNodeCostInfoFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PathFindingNodeCostInfoFactory__initFields;
PROCEDURE PathFindingNodeCostInfoFactory__init_1(this : INTEGER64; p_max : INTEGER64) : INTEGER64;
VAR
    l_max : INTEGER64;
BEGIN
    l_max := p_max;
    PathFindingNodeCostInfoFactoryBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingNodeCostInfoFactory__initFields(this);
    RETURN 0;
END PathFindingNodeCostInfoFactory__init_1;
PROCEDURE PathFindingNodeCostInfoFactory__new_1(p_max : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathFindingNodeCostInfoFactory__clinit();
    this := jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory);
    PathFindingNodeCostInfoFactory__init_1(this, p_max);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathFindingNodeCostInfoFactory__new_1;
PROCEDURE PathFindingNodeCostInfoFactory__m_create_5__pOOOLL(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_goingToGeographicMapCellPosition : INTEGER64; p_geographicMapCellPosition : INTEGER64; p_costFromStart : INTEGER64; p_costToEnd : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_goingToGeographicMapCellPosition : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_costFromStart : INTEGER64;
    l_costToEnd : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_goingToGeographicMapCellPosition := p_goingToGeographicMapCellPosition;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_costFromStart := p_costFromStart;
    l_costToEnd := p_costToEnd;
    RETURN 0;
END PathFindingNodeCostInfoFactory__m_create_5__pOOOLL;
PROCEDURE PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_comingFromGeographicMapCellPosition : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_comingFromGeographicMapCellPosition : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_geographicMapCellType : INTEGER64;
    l_geographicMapCellType2 : INTEGER64;
    l_raceTrackGeographicMapCellType : INTEGER64;
    l_raceTrackGeographicMapCellType2 : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_comingFromGeographicMapCellPosition := p_comingFromGeographicMapCellPosition;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_comingFromGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellType2 := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_raceTrackGeographicMapCellType := l_geographicMapCellType;
    l_raceTrackGeographicMapCellType2 := l_geographicMapCellType2;
    RETURN jladd(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), jm_getTravelCost_0(l_raceTrackGeographicMapCellType2));
    RETURN 0;
END PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO;

