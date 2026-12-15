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
    jm_fixStart_2__hOO__xAny_BasicArrayList(this, l_graph, l_startPathFindingNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fixEnd_2__hOO__xAny_BasicArrayList(this, l_graph, l_endPathFindingNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fixOverPassEdges_1__hO__xAny(this, l_graph);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinderGraphHackVisitor__m_visit_3__pOOO;
PROCEDURE PathFinderGraphHackVisitor__m_fixStart_2__pOO(this : INTEGER64; p_graph : INTEGER64; p_startPathFindingNodeList : INTEGER64) : INTEGER64;
VAR
    l_graph : INTEGER64;
    l_startPathFindingNodeList : INTEGER64;
BEGIN
    l_graph := p_graph;
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    RETURN 0;
END PathFinderGraphHackVisitor__m_fixStart_2__pOO;
PROCEDURE PathFinderGraphHackVisitor__m_fixEnd_2__pOO(this : INTEGER64; p_graph : INTEGER64; p_endPathFindingNodeList : INTEGER64) : INTEGER64;
VAR
    l_graph : INTEGER64;
    l_endPathFindingNodeList : INTEGER64;
BEGIN
    l_graph := p_graph;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    RETURN 0;
END PathFinderGraphHackVisitor__m_fixEnd_2__pOO;
PROCEDURE PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(this : INTEGER64; p_graph : INTEGER64) : INTEGER64;
VAR
    l_graph : INTEGER64;
BEGIN
    l_graph := p_graph;
    RETURN 0;
END PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO;
PROCEDURE PathFinderGraphHackVisitor__m_fixPath_3__pOOO(this : INTEGER64; p_startPathFindingNodeList : INTEGER64; p_endPathFindingNodeList : INTEGER64; p_pathList : INTEGER64) : INTEGER64;
VAR
    l_startPathFindingNodeList : INTEGER64;
    l_endPathFindingNodeList : INTEGER64;
    l_pathList : INTEGER64;
BEGIN
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_pathList := p_pathList;
    RETURN 0;
END PathFinderGraphHackVisitor__m_fixPath_3__pOOO;
PROCEDURE PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(this : INTEGER64; p_pathList : INTEGER64) : INTEGER64;
VAR
    l_pathList : INTEGER64;
BEGIN
    l_pathList := p_pathList;
    RETURN 0;
END PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO;
PROCEDURE PathFinderGraphHackVisitor__m_isValid_1__pO(this : INTEGER64; p_graphPath : INTEGER64) : INTEGER64;
VAR
    l_graphPath : INTEGER64;
BEGIN
    l_graphPath := p_graphPath;
    RETURN 0;
    RETURN 0;
END PathFinderGraphHackVisitor__m_isValid_1__pO;

