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
(* jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList *)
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
    PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(this, jr_newArray2(l_max, l_max));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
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
    jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingNodeCostInfoFactory__m_create_5__pOOOLL;
PROCEDURE PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL(this : INTEGER64; p_goingToGeographicMapCellPosition : INTEGER64; p_geographicMapCellPosition : INTEGER64; p_costFromStart : INTEGER64; p_costToEnd : INTEGER64) : INTEGER64;
VAR
    l_goingToGeographicMapCellPosition : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_costFromStart : INTEGER64;
    l_costToEnd : INTEGER64;
    l_pathFindingNodeCostInfo : INTEGER64;
BEGIN
    l_goingToGeographicMapCellPosition := p_goingToGeographicMapCellPosition;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_costFromStart := p_costFromStart;
    l_costToEnd := p_costToEnd;
    l_pathFindingNodeCostInfo := jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_pathFindingNodeCostInfo = 0))) THEN
        l_pathFindingNodeCostInfo := PathFindingNodeCostInfo__new_2(l_costFromStart, l_costToEnd);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToGeographicMapCellPosition), l_pathFindingNodeCostInfo);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setCostFromStart_1__hL(l_pathFindingNodeCostInfo, l_costFromStart);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setCostToEnd_1__hL(l_pathFindingNodeCostInfo, l_costToEnd);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_pathFindingNodeCostInfo;
    RETURN 0;
END PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL;
PROCEDURE PathFindingNodeCostInfoFactory__m_getInstance_2__pOO(this : INTEGER64; p_goingToFromGeographicMapCellPosition : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_goingToFromGeographicMapCellPosition : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_goingToFromGeographicMapCellPosition := p_goingToFromGeographicMapCellPosition;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    RETURN jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToFromGeographicMapCellPosition));
    RETURN 0;
END PathFindingNodeCostInfoFactory__m_getInstance_2__pOO;
PROCEDURE PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_comingFromGeographicMapCellPosition : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_comingFromGeographicMapCellPosition : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_comingFromGeographicMapCellPosition := p_comingFromGeographicMapCellPosition;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    RETURN jgetf_totalCostP(jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition));
    RETURN 0;
END PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO;

