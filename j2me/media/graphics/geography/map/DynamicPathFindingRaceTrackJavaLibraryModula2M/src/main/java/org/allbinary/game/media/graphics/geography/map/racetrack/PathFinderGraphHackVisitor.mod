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
(* jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor *)
(* jfield PathFinderGraphHackVisitor logUtil *)
VAR PathFinderGraphHackVisitor__sinit : INTEGER64 = 0;
PROCEDURE PathFinderGraphHackVisitor__clinit() : INTEGER64;
BEGIN
    IF (PathFinderGraphHackVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    PathFinderGraphHackVisitor__sinit := 1;
    BasePathFinderGraphVisitor__clinit();
    RETURN 0;
END PathFinderGraphHackVisitor__clinit;
PROCEDURE PathFinderGraphHackVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PathFinderGraphHackVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinderGraphHackVisitor__initFields;
PROCEDURE PathFinderGraphHackVisitor__init_4(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_edgeMinimum : INTEGER64; p_minPathWeight : INTEGER64; p_maxPathWeight : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_edgeMinimum : INTEGER64;
    l_minPathWeight : INTEGER64;
    l_maxPathWeight : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_edgeMinimum := p_edgeMinimum;
    l_minPathWeight := p_minPathWeight;
    l_maxPathWeight := p_maxPathWeight;
    BasePathFinderGraphVisitor__init_4(this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFinderGraphHackVisitor__initFields(this);
    RETURN 0;
END PathFinderGraphHackVisitor__init_4;
PROCEDURE PathFinderGraphHackVisitor__new_4(p_geographicMapInterface : INTEGER64; p_edgeMinimum : INTEGER64; p_minPathWeight : INTEGER64; p_maxPathWeight : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathFinderGraphHackVisitor__clinit();
    this := jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor);
    PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathFinderGraphHackVisitor__new_4;
PROCEDURE PathFinderGraphHackVisitor__m_visit_3__pOOO(this : INTEGER64; p_graph : INTEGER64; p_startPathFindingNodeList : INTEGER64; p_endPathFindingNodeList : INTEGER64) : INTEGER64;
VAR
    l_graph : INTEGER64;
    l_startPathFindingNodeList : INTEGER64;
    l_endPathFindingNodeList : INTEGER64;
BEGIN
    l_graph := p_graph;
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    jm_fixStart_2__hOO(this, l_graph, l_startPathFindingNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fixEnd_2__hOO(this, l_graph, l_endPathFindingNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fixOverPassEdges_1__hO(this, l_graph);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinderGraphHackVisitor__m_visit_3__pOOO;
PROCEDURE PathFinderGraphHackVisitor__m_fixStart_2__pOO(this : INTEGER64; p_graph : INTEGER64; p_startPathFindingNodeList : INTEGER64) : INTEGER64;
VAR
    l_graph : INTEGER64;
    l_startPathFindingNodeList : INTEGER64;
    l_geographicMapCellPositionFactory : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71733 : BOOLEAN;
    l_startPathFindingNode : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_column : INTEGER64;
    l_row : INTEGER64;
    l_nextRow : INTEGER64;
    l_geographicMapCellPositionNeighbor : INTEGER64;
BEGIN
    l_graph := p_graph;
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jm_size_0(l_startPathFindingNodeList) - 1));
    jfirst_N71733 := TRUE;
    LOOP
        IF (NOT jfirst_N71733) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N71733 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_startPathFindingNode := jm_get_1__hI(l_startPathFindingNodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_geographicMapCellPosition := jgetf_geographicMapCellPosition(l_startPathFindingNode);
        l_column := jm_getColumn_0(l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_row := jm_getRow_0(l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_nextRow := ji((l_row + 1));
        IF jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow)) THEN
            l_geographicMapCellPositionNeighbor := jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_removeEdge_2__hOO(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinderGraphHackVisitor__m_fixStart_2__pOO;
PROCEDURE PathFinderGraphHackVisitor__m_fixEnd_2__pOO(this : INTEGER64; p_graph : INTEGER64; p_endPathFindingNodeList : INTEGER64) : INTEGER64;
VAR
    l_graph : INTEGER64;
    l_endPathFindingNodeList : INTEGER64;
    l_geographicMapCellPositionFactory : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72390 : BOOLEAN;
    l_endPathFindingNode : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_column : INTEGER64;
    l_row : INTEGER64;
    l_nextRow : INTEGER64;
    l_geographicMapCellPositionNeighbor : INTEGER64;
BEGIN
    l_graph := p_graph;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jm_size_0(l_endPathFindingNodeList) - 1));
    jfirst_N72390 := TRUE;
    LOOP
        IF (NOT jfirst_N72390) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N72390 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_endPathFindingNode := jm_get_1__hI(l_endPathFindingNodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_geographicMapCellPosition := jgetf_geographicMapCellPosition(l_endPathFindingNode);
        jm_addVertex_1__hO(l_graph, l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_column := jm_getColumn_0(l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_row := jm_getRow_0(l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_nextRow := ji((l_row + 1));
        IF jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow)) THEN
            l_geographicMapCellPositionNeighbor := jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addEdge_2__hOO(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinderGraphHackVisitor__m_fixEnd_2__pOO;
PROCEDURE PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(this : INTEGER64; p_graph : INTEGER64) : INTEGER64;
VAR
    l_graph : INTEGER64;
    l_geographicMapCellPositionFactory : INTEGER64;
    l_raceTrackGeographicMap : INTEGER64;
    l_CellPositionArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73138 : BOOLEAN;
    l_overPassGeographicMapCellPosition : INTEGER64;
    l_underPassGeographicMapCellPosition : INTEGER64;
    l_rightUnderPassGeographicMapCellPosition : INTEGER64;
    l_leftUnderPassGeographicMapCellPosition : INTEGER64;
BEGIN
    l_graph := p_graph;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_raceTrackGeographicMap := PathFinderGraphHackVisitor__uget_geographicMapInterface(this);
    l_CellPositionArray := jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(l_CellPositionArray) - 1));
    jfirst_N73138 := TRUE;
    LOOP
        IF (NOT jfirst_N73138) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N73138 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_overPassGeographicMapCellPosition := jr_aget(l_CellPositionArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(PathFinderGraphHackVisitor__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Fixing Over Pass: "), jr_strOfLong(jm_getColumn_0(l_overPassGeographicMapCellPosition))), jr_str(", ")), jr_strOfLong(jm_getRow_0(l_overPassGeographicMapCellPosition))), this, jr_str("fixOverPassEdges"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_underPassGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rightUnderPassGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) + 1)), jm_getRow_0(l_overPassGeographicMapCellPosition));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_leftUnderPassGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_overPassGeographicMapCellPosition) - 1)), jm_getRow_0(l_overPassGeographicMapCellPosition));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeEdge_2__hOO(l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeEdge_2__hOO(l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addVertex_1__hO(l_graph, l_overPassGeographicMapCellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addEdge_2__hOO(l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addEdge_2__hOO(l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO;
PROCEDURE PathFinderGraphHackVisitor__m_fixPath_3__pOOO(this : INTEGER64; p_startPathFindingNodeList : INTEGER64; p_endPathFindingNodeList : INTEGER64; p_pathList : INTEGER64) : INTEGER64;
VAR
    l_startPathFindingNodeList : INTEGER64;
    l_endPathFindingNodeList : INTEGER64;
    l_pathList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73882 : BOOLEAN;
    l_endPathFindingNode : INTEGER64;
    l_startPathFindingNode : INTEGER64;
BEGIN
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_pathList := p_pathList;
    l_index := ji((jm_size_0(l_startPathFindingNodeList) - 1));
    jfirst_N73882 := TRUE;
    LOOP
        IF (NOT jfirst_N73882) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N73882 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_endPathFindingNode := jm_get_1__hI(l_endPathFindingNodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_startPathFindingNode := jm_get_1__hI(l_startPathFindingNodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isSameCellPosition_2__hUU(BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode))) THEN
            IF jt(jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_endPathFindingNode))) THEN
                jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeOverPassEdges_1__hO(this, l_pathList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinderGraphHackVisitor__m_fixPath_3__pOOO;
PROCEDURE PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(this : INTEGER64; p_pathList : INTEGER64) : INTEGER64;
VAR
    l_pathList : INTEGER64;
    l_geographicMapCellPositionFactory : INTEGER64;
    l_raceTrackGeographicMap : INTEGER64;
    l_CellPositionArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74583 : BOOLEAN;
    l_overPassGeographicMapCellPosition : INTEGER64;
    l_underPassGeographicMapCellPosition : INTEGER64;
    l_indexOf : INTEGER64;
BEGIN
    l_pathList := p_pathList;
    l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_raceTrackGeographicMap := PathFinderGraphHackVisitor__uget_geographicMapInterface(this);
    l_CellPositionArray := jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(l_CellPositionArray) - 1));
    jfirst_N74583 := TRUE;
    LOOP
        IF (NOT jfirst_N74583) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N74583 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_overPassGeographicMapCellPosition := jr_aget(l_CellPositionArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_underPassGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_indexOf := jm_indexOf_1__hO(l_pathList, l_overPassGeographicMapCellPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_indexOf # ((-1))))) THEN
            jm_set_2__hIO(l_pathList, l_indexOf, l_underPassGeographicMapCellPosition);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO;
PROCEDURE PathFinderGraphHackVisitor__m_isValid_1__pO(this : INTEGER64; p_graphPath : INTEGER64) : INTEGER64;
VAR
    l_graphPath : INTEGER64;
BEGIN
    l_graphPath := p_graphPath;
    IF jt(jb((jt(jb((jt(jb((jm_size_0(jm_getEdgeList_0(l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(this)))) AND jt(jb((jm_getWeight_0(l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(this))))))) AND jt(jb((jm_getWeight_0(l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(this))))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END PathFinderGraphHackVisitor__m_isValid_1__pO;

