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
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass PathFinder extends GeographicPathFinderBase *)
(* jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray *)
VAR PathFinder__sinit : INTEGER64 = 0;
PROCEDURE PathFinder__clinit() : INTEGER64;
BEGIN
    IF (PathFinder__sinit # 0) THEN
        RETURN 0;
    END;
    PathFinder__sinit := 1;
    GeographicPathFinderBase__clinit();
    RETURN 0;
END PathFinder__clinit;
PROCEDURE PathFinder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PathFinder__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFinder__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFinder__uset_mathUtil(this, MathUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFinder__uset_openPriorityQueue(this, ABPriorityQueue__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFinder__uset_closedSet(this, ABHashSet__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFinder__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFinder__uset_costArray(this, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinder__initFields;
PROCEDURE PathFinder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicPathFinderBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PathFinder__initFields(this);
END PathFinder__init_0;
PROCEDURE PathFinder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathFinder__clinit();
    this := jnew(jcid_PathFinder, jsize_PathFinder);
    PathFinder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathFinder__new_0;
PROCEDURE PathFinder__m_init_1__pO(this : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_basicGeographicMapCellPositionFactory : INTEGER64;
    l_node : INTEGER64;
    l_sizeX : INTEGER64;
    l_sizeY : INTEGER64;
    l_column : INTEGER64;
    jfirst_N71817 : BOOLEAN;
    l_row : INTEGER64;
    jfirst_N71825 : BOOLEAN;
    l_geographicMapCellType : INTEGER64;
    l_raceTrackGeographicMapCellType : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    PathFinder__uset_geographicMapInterface(this, l_geographicMapInterface);
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFinder__uset_costArray(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := 0;
    l_sizeX := jr_alen(PathFinder__uget_costArray(this));
    l_sizeY := jr_alen(jr_aget(PathFinder__uget_costArray(this), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_column := 0;
    jfirst_N71817 := TRUE;
    LOOP
        IF (NOT jfirst_N71817) THEN
            l_column := ji((l_column + 1));
        END;
        jfirst_N71817 := FALSE;
        IF (NOT jt(jb((l_column < l_sizeX)))) THEN
            BREAK;
        END;
        l_row := 0;
        jfirst_N71825 := TRUE;
        LOOP
            IF (NOT jfirst_N71825) THEN
                l_row := ji((l_row + 1));
            END;
            jfirst_N71825 := FALSE;
            IF (NOT jt(jb((l_row < l_sizeY)))) THEN
                BREAK;
            END;
            l_geographicMapCellType := jm_getCellTypeAt_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_raceTrackGeographicMapCellType := l_geographicMapCellType;
            l_node := PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), ((-1))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(jr_aget(PathFinder__uget_costArray(this), l_column), l_row, l_node);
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
END PathFinder__m_init_1__pO;
PROCEDURE PathFinder__m_searchTotalPath_3__pOOI(this : INTEGER64; p_startPathFindingNodeList : INTEGER64; p_endPathFindingNodeList : INTEGER64; p_totalPaths : INTEGER64) : INTEGER64;
VAR
    l_startPathFindingNodeList : INTEGER64;
    l_endPathFindingNodeList : INTEGER64;
    l_totalPaths : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_totalPaths := p_totalPaths;
    LOOP
        RETURN jm_search_2__hOO__xPathFindingNode_PathFindingNode(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(PathFinder__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("search"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinder__m_searchTotalPath_3__pOOI;
PROCEDURE PathFinder__m_searchTotalPathN_4__pOOIO(this : INTEGER64; p_startPathFindingNodeList : INTEGER64; p_endPathFindingNodeList : INTEGER64; p_totalPaths : INTEGER64; p_multipassState : INTEGER64) : INTEGER64;
VAR
    l_startPathFindingNodeList : INTEGER64;
    l_endPathFindingNodeList : INTEGER64;
    l_totalPaths : INTEGER64;
    l_multipassState : INTEGER64;
BEGIN
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_totalPaths := p_totalPaths;
    l_multipassState := p_multipassState;
    IF jt(jb((jgetf_step(l_multipassState) = 0))) THEN
        jsetf_step(l_multipassState, ji((jgetf_step(l_multipassState) + 1)));
    ELSIF jt(jb((jgetf_step(l_multipassState) = 1))) THEN
        jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((jgetf_step(l_multipassState) = 2))) THEN
        RETURN jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState);
    END;
    RETURN jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this));
    RETURN 0;
END PathFinder__m_searchTotalPathN_4__pOOIO;
PROCEDURE PathFinder__m_search_2__pOO(this : INTEGER64; p_startPathFindingNode : INTEGER64; p_endPathFindingNode : INTEGER64) : INTEGER64;
VAR
    l_startPathFindingNode : INTEGER64;
    l_endPathFindingNode : INTEGER64;
    l_list : INTEGER64;
    l_pathList : INTEGER64;
BEGIN
    l_startPathFindingNode := p_startPathFindingNode;
    l_endPathFindingNode := p_endPathFindingNode;
    l_list := jm_findPath_2__hUU(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pathList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xBasicArrayList(l_pathList, l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_pathList;
    RETURN 0;
END PathFinder__m_search_2__pOO;
PROCEDURE PathFinder__m_searchStart_3__pOOO(this : INTEGER64; p_startPathFindingNode : INTEGER64; p_endPathFindingNode : INTEGER64; p_multipassState : INTEGER64) : INTEGER64;
VAR
    l_startPathFindingNode : INTEGER64;
    l_endPathFindingNode : INTEGER64;
    l_multipassState : INTEGER64;
BEGIN
    l_startPathFindingNode := p_startPathFindingNode;
    l_endPathFindingNode := p_endPathFindingNode;
    l_multipassState := p_multipassState;
    jm_findPathStart_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinder__m_searchStart_3__pOOO;
PROCEDURE PathFinder__m_searchN_3__pOOO(this : INTEGER64; p_startPathFindingNode : INTEGER64; p_endPathFindingNode : INTEGER64; p_multipassState : INTEGER64) : INTEGER64;
VAR
    l_startPathFindingNode : INTEGER64;
    l_endPathFindingNode : INTEGER64;
    l_multipassState : INTEGER64;
    l_list : INTEGER64;
    l_pathList : INTEGER64;
BEGIN
    l_startPathFindingNode := p_startPathFindingNode;
    l_endPathFindingNode := p_endPathFindingNode;
    l_multipassState := p_multipassState;
    l_list := jm_findPathEnd_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_list = 0))) THEN
        RETURN jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this));
    END;
    l_pathList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xBasicArrayList(l_pathList, l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_iteration(l_multipassState, 0);
    jsetf_step(l_multipassState, 0);
    RETURN l_pathList;
    RETURN 0;
END PathFinder__m_searchN_3__pOOO;
PROCEDURE PathFinder__m_findPath_2__pOO(this : INTEGER64; p_start : INTEGER64; p_target : INTEGER64) : INTEGER64;
VAR
    l_start : INTEGER64;
    l_target : INTEGER64;
    l_discoveryCalculation : INTEGER64;
    l_node : INTEGER64;
    l_targetColumn : INTEGER64;
    l_targetRow : INTEGER64;
    l_sizeX : INTEGER64;
    l_sizeY : INTEGER64;
    l_column : INTEGER64;
    jfirst_N74381 : BOOLEAN;
    l_row : INTEGER64;
    jfirst_N74389 : BOOLEAN;
    l_startNode : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_basicGeographicMapCellPositionFactory : INTEGER64;
    l_allBinaryTiledLayer : INTEGER64;
    l_targetNode : INTEGER64;
    l_current : INTEGER64;
    jfirst_N75163 : BOOLEAN;
    l_neighbor : INTEGER64;
    l_neighborInfo : INTEGER64;
    l_calculatedCost : INTEGER64;
    jfirst_N75390 : BOOLEAN;
    jfirst_N75398 : BOOLEAN;
BEGIN
    l_start := p_start;
    l_target := p_target;
    jm_clear_0(PathFinder__uget_openPriorityQueue(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(PathFinder__uget_closedSet(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_discoveryCalculation := 0;
    l_node := 0;
    l_targetColumn := jm_getColumn_0(l_target);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_targetRow := jm_getRow_0(l_target);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sizeX := jr_alen(PathFinder__uget_costArray(this));
    l_sizeY := jr_alen(jr_aget(PathFinder__uget_costArray(this), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_column := 0;
    jfirst_N74381 := TRUE;
    LOOP
        IF (NOT jfirst_N74381) THEN
            l_column := ji((l_column + 1));
        END;
        jfirst_N74381 := FALSE;
        IF (NOT jt(jb((l_column < l_sizeX)))) THEN
            BREAK;
        END;
        l_row := 0;
        jfirst_N74389 := TRUE;
        LOOP
            IF (NOT jfirst_N74389) THEN
                l_row := ji((l_row + 1));
            END;
            jfirst_N74389 := FALSE;
            IF (NOT jt(jb((l_row < l_sizeY)))) THEN
                BREAK;
            END;
            l_discoveryCalculation := jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_column - l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_row - l_targetRow))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_node := jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0);
            jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation);
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_startNode := jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_startNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapInterface := PathFinder__uget_geographicMapInterface(this);
    l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_targetNode := jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_current := 0;
    jfirst_N75163 := TRUE;
    LOOP
        IF ((NOT jfirst_N75163) AND (NOT jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this)))))) THEN
            BREAK;
        END;
        jfirst_N75163 := FALSE;
        l_current := jm_poll_0(PathFinder__uget_openPriorityQueue(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_current);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode)) THEN
            RETURN jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this, l_start, l_current);
        END;
        l_neighbor := 0;
        l_neighborInfo := 0;
        l_calculatedCost := 0;
        l_column := ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1));
        jfirst_N75390 := TRUE;
        LOOP
            IF (NOT jfirst_N75390) THEN
                l_column := ji((l_column + 1));
            END;
            jfirst_N75390 := FALSE;
            IF (NOT jt(jb((l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2)))))) THEN
                BREAK;
            END;
            l_row := ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1));
            jfirst_N75398 := TRUE;
            LOOP
                IF (NOT jfirst_N75398) THEN
                    l_row := ji((l_row + 1));
                END;
                jfirst_N75398 := FALSE;
                IF (NOT jt(jb((l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2)))))) THEN
                    BREAK;
                END;
                IF jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_column > 0))) AND jt(jb((l_row > 0)))))) AND jt(jb((l_column < jm_getColumns_0(l_allBinaryTiledLayer))))))) AND jt(jb((l_row < jm_getRows_0(l_allBinaryTiledLayer))))))) AND jt(jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)))))) THEN
                    l_neighbor := jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_neighbor)) THEN
                        CONTINUE;
                    END;
                    l_neighborInfo := jgetf_pathFindingNodeCostInfoP(l_neighbor);
                    l_calculatedCost := jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)));
                    IF jt(jb((jt(jb((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)))) OR jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)))))) THEN
                        jsetf_totalCostP(l_neighborInfo, l_calculatedCost);
                        jsetf_parent(l_neighbor, l_current);
                        IF jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor))) THEN
                            IF jt(jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor))) THEN
                                jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor);
                                IF (jexc # 0) THEN
                                    BREAK;
                                END;
                            END;
                        END;
                    END;
                END;
            END;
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
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinder__m_findPath_2__pOO;
PROCEDURE PathFinder__m_findPathStart_3__pOOO(this : INTEGER64; p_start : INTEGER64; p_target : INTEGER64; p_multipassState : INTEGER64) : INTEGER64;
VAR
    l_start : INTEGER64;
    l_target : INTEGER64;
    l_multipassState : INTEGER64;
    l_discoveryCalculation : INTEGER64;
    l_node : INTEGER64;
    l_targetColumn : INTEGER64;
    l_targetRow : INTEGER64;
    l_sizeX : INTEGER64;
    l_sizeY : INTEGER64;
    l_column : INTEGER64;
    jfirst_N76756 : BOOLEAN;
    l_row : INTEGER64;
    jfirst_N76764 : BOOLEAN;
    l_startNode : INTEGER64;
BEGIN
    l_start := p_start;
    l_target := p_target;
    l_multipassState := p_multipassState;
    jm_clear_0(PathFinder__uget_openPriorityQueue(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(PathFinder__uget_closedSet(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_discoveryCalculation := 0;
    l_node := 0;
    l_targetColumn := jm_getColumn_0(l_target);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_targetRow := jm_getRow_0(l_target);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sizeX := jr_alen(PathFinder__uget_costArray(this));
    l_sizeY := jr_alen(jr_aget(PathFinder__uget_costArray(this), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_column := 0;
    jfirst_N76756 := TRUE;
    LOOP
        IF (NOT jfirst_N76756) THEN
            l_column := ji((l_column + 1));
        END;
        jfirst_N76756 := FALSE;
        IF (NOT jt(jb((l_column < l_sizeX)))) THEN
            BREAK;
        END;
        l_row := 0;
        jfirst_N76764 := TRUE;
        LOOP
            IF (NOT jfirst_N76764) THEN
                l_row := ji((l_row + 1));
            END;
            jfirst_N76764 := FALSE;
            IF (NOT jt(jb((l_row < l_sizeY)))) THEN
                BREAK;
            END;
            l_discoveryCalculation := jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_column - l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_row - l_targetRow))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_node := jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0);
            jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation);
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_startNode := jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_startNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_step(l_multipassState, ji((jgetf_step(l_multipassState) + 1)));
    RETURN 0;
END PathFinder__m_findPathStart_3__pOOO;
PROCEDURE PathFinder__m_findPathEnd_3__pOOO(this : INTEGER64; p_start : INTEGER64; p_target : INTEGER64; p_multipassState : INTEGER64) : INTEGER64;
VAR
    l_start : INTEGER64;
    l_target : INTEGER64;
    l_multipassState : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_basicGeographicMapCellPositionFactory : INTEGER64;
    l_allBinaryTiledLayer : INTEGER64;
    l_targetNode : INTEGER64;
    l_current : INTEGER64;
    l_total : INTEGER64;
    jfirst_N77709 : BOOLEAN;
    l_neighbor : INTEGER64;
    l_neighborInfo : INTEGER64;
    l_calculatedCost : INTEGER64;
    l_column : INTEGER64;
    jfirst_N77936 : BOOLEAN;
    l_row : INTEGER64;
    jfirst_N77944 : BOOLEAN;
BEGIN
    l_start := p_start;
    l_target := p_target;
    l_multipassState := p_multipassState;
    l_geographicMapInterface := PathFinder__uget_geographicMapInterface(this);
    l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_targetNode := jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_current := 0;
    l_total := 0;
    jfirst_N77709 := TRUE;
    LOOP
        IF ((NOT jfirst_N77709) AND (NOT jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this)))))) THEN
            BREAK;
        END;
        jfirst_N77709 := FALSE;
        l_current := jm_poll_0(PathFinder__uget_openPriorityQueue(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_current);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode)) THEN
            RETURN jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this, l_start, l_current);
        END;
        l_neighbor := 0;
        l_neighborInfo := 0;
        l_calculatedCost := 0;
        l_column := ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1));
        jfirst_N77936 := TRUE;
        LOOP
            IF (NOT jfirst_N77936) THEN
                l_column := ji((l_column + 1));
            END;
            jfirst_N77936 := FALSE;
            IF (NOT jt(jb((l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2)))))) THEN
                BREAK;
            END;
            l_row := ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1));
            jfirst_N77944 := TRUE;
            LOOP
                IF (NOT jfirst_N77944) THEN
                    l_row := ji((l_row + 1));
                END;
                jfirst_N77944 := FALSE;
                IF (NOT jt(jb((l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2)))))) THEN
                    BREAK;
                END;
                IF jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_column > 0))) AND jt(jb((l_row > 0)))))) AND jt(jb((l_column < jm_getColumns_0(l_allBinaryTiledLayer))))))) AND jt(jb((l_row < jm_getRows_0(l_allBinaryTiledLayer))))))) AND jt(jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)))))) THEN
                    l_neighbor := jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_neighbor)) THEN
                        CONTINUE;
                    END;
                    l_neighborInfo := jgetf_pathFindingNodeCostInfoP(l_neighbor);
                    l_calculatedCost := jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)));
                    IF jt(jb((jt(jb((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)))) OR jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)))))) THEN
                        jsetf_totalCostP(l_neighborInfo, l_calculatedCost);
                        jsetf_parent(l_neighbor, l_current);
                        IF jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor))) THEN
                            IF jt(jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor))) THEN
                                jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor);
                                IF (jexc # 0) THEN
                                    BREAK;
                                END;
                            END;
                        END;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_total := ji((l_total + 1));
        IF jt(jb((l_total > 10))) THEN
            RETURN jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this));
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinder__m_findPathEnd_3__pOOO;
PROCEDURE PathFinder__m_extractPath_2__pOO(this : INTEGER64; p_start : INTEGER64; p_current : INTEGER64) : INTEGER64;
VAR
    l_start : INTEGER64;
    l_current : INTEGER64;
    l_path : INTEGER64;
BEGIN
    l_start := p_start;
    l_current := p_current;
    l_path := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(jb((jgetf_parent(l_current) # jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) DO
        jm_add_1__hU(l_path, jgetf_geographicMapCellPosition(l_current));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_current := jgetf_parent(l_current);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xGeographicMapCellPosition(l_path, l_start);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_reverse_1__hO__xBasicArrayList(PathFinder__uget_basicArrayListUtil(this), l_path);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_path;
    RETURN 0;
END PathFinder__m_extractPath_2__pOO;

