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
(* jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase *)
(* jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight *)
VAR BasePathFinderGraphVisitor__sinit : INTEGER64 = 0;
PROCEDURE BasePathFinderGraphVisitor__clinit() : INTEGER64;
BEGIN
    IF (BasePathFinderGraphVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    BasePathFinderGraphVisitor__sinit := 1;
    PathFinderGraphVisitorBase__clinit();
    RETURN 0;
END BasePathFinderGraphVisitor__clinit;
PROCEDURE BasePathFinderGraphVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasePathFinderGraphVisitor__initFields;
PROCEDURE BasePathFinderGraphVisitor__init_4(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_edgeMinimum : INTEGER64; p_minPathWeight : INTEGER64; p_maxPathWeight : INTEGER64) : INTEGER64;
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
    PathFinderGraphVisitorBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasePathFinderGraphVisitor__initFields(this);
    BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface);
    BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum);
    BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight);
    BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight);
    RETURN 0;
END BasePathFinderGraphVisitor__init_4;
PROCEDURE BasePathFinderGraphVisitor__new_4(p_geographicMapInterface : INTEGER64; p_edgeMinimum : INTEGER64; p_minPathWeight : INTEGER64; p_maxPathWeight : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasePathFinderGraphVisitor__clinit();
    this := jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor);
    BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasePathFinderGraphVisitor__new_4;
PROCEDURE BasePathFinderGraphVisitor__m_visit_3__pOOO(this : INTEGER64; p_graph : INTEGER64; p_startPathFindingNodeList : INTEGER64; p_endPathFindingNodeList : INTEGER64) : INTEGER64;
VAR
    l_graph : INTEGER64;
    l_startPathFindingNodeList : INTEGER64;
    l_endPathFindingNodeList : INTEGER64;
BEGIN
    l_graph := p_graph;
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    RETURN 0;
END BasePathFinderGraphVisitor__m_visit_3__pOOO;
PROCEDURE BasePathFinderGraphVisitor__m_fixPath_3__pOOO(this : INTEGER64; p_startPathFindingNodeList : INTEGER64; p_endPathFindingNodeList : INTEGER64; p_pathList : INTEGER64) : INTEGER64;
VAR
    l_startPathFindingNodeList : INTEGER64;
    l_endPathFindingNodeList : INTEGER64;
    l_pathList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69098 : BOOLEAN;
    l_startPathFindingNode : INTEGER64;
BEGIN
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_pathList := p_pathList;
    l_index := ji((jm_size_0(l_startPathFindingNodeList) - 1));
    jfirst_N69098 := TRUE;
    LOOP
        IF (NOT jfirst_N69098) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N69098 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_startPathFindingNode := jm_get_1__hI(l_startPathFindingNodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasePathFinderGraphVisitor__m_fixPath_3__pOOO;
PROCEDURE BasePathFinderGraphVisitor__m_isValid_1__pO(this : INTEGER64; p_graphPath : INTEGER64) : INTEGER64;
VAR
    l_graphPath : INTEGER64;
BEGIN
    l_graphPath := p_graphPath;
    IF jt(jb((jt(jb((jt(jb((jm_size_0(jm_getEdgeList_0(l_graphPath)) > BasePathFinderGraphVisitor__uget_edgeMinimum(this)))) AND jt(jb((jm_getWeight_0(l_graphPath) < BasePathFinderGraphVisitor__uget_maxPathWeight(this))))))) AND jt(jb((jm_getWeight_0(l_graphPath) > BasePathFinderGraphVisitor__uget_minPathWeight(this))))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END BasePathFinderGraphVisitor__m_isValid_1__pO;
PROCEDURE BasePathFinderGraphVisitor__m_getInvalidReason_1__pO(this : INTEGER64; p_graphPath : INTEGER64) : INTEGER64;
VAR
    l_graphPath : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_graphPath := p_graphPath;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(jm_getEdgeList_0(l_graphPath)) < BasePathFinderGraphVisitor__uget_edgeMinimum(this)))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("Ignoring Small: "), jr_strOfLong(jm_size_0(jm_getEdgeList_0(l_graphPath)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getWeight_0(l_graphPath) <= BasePathFinderGraphVisitor__uget_minPathWeight(this)))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(" Low Weighted Path: "), jr_strOfLong(jm_getWeight_0(l_graphPath))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getWeight_0(l_graphPath) >= BasePathFinderGraphVisitor__uget_maxPathWeight(this)))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(" To High Weighted Path: "), jr_strOfLong(jm_getWeight_0(l_graphPath))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END BasePathFinderGraphVisitor__m_getInvalidReason_1__pO;

