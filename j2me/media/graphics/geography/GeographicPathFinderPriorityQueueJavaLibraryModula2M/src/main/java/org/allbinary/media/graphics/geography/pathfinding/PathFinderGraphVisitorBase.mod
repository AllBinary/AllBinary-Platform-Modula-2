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
(* jclass PathFinderGraphVisitorBase extends Object *)
VAR PathFinderGraphVisitorBase__sinit : INTEGER64 = 0;
PROCEDURE PathFinderGraphVisitorBase__clinit() : INTEGER64;
BEGIN
    IF (PathFinderGraphVisitorBase__sinit # 0) THEN
        RETURN 0;
    END;
    PathFinderGraphVisitorBase__sinit := 1;
    Object__clinit();
    RETURN 0;
END PathFinderGraphVisitorBase__clinit;
PROCEDURE PathFinderGraphVisitorBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PathFinderGraphVisitorBase__initFields;
PROCEDURE PathFinderGraphVisitorBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PathFinderGraphVisitorBase__initFields(this);
END PathFinderGraphVisitorBase__init_0;
PROCEDURE PathFinderGraphVisitorBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathFinderGraphVisitorBase__clinit();
    this := jnew(jcid_PathFinderGraphVisitorBase, jsize_PathFinderGraphVisitorBase);
    PathFinderGraphVisitorBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathFinderGraphVisitorBase__new_0;
PROCEDURE PathFinderGraphVisitorBase__m_visit_3__pOOO(this : INTEGER64; p_graph : INTEGER64; p_startPathFindingNodeList : INTEGER64; p_endPathFindingNodeList : INTEGER64) : INTEGER64;
VAR
    l_graph : INTEGER64;
    l_startPathFindingNodeList : INTEGER64;
    l_endPathFindingNodeList : INTEGER64;
BEGIN
    l_graph := p_graph;
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinderGraphVisitorBase__m_visit_3__pOOO;
PROCEDURE PathFinderGraphVisitorBase__m_fixPath_3__pOOO(this : INTEGER64; p_startPathFindingNodeList : INTEGER64; p_endPathFindingNodeList : INTEGER64; p_pathList : INTEGER64) : INTEGER64;
VAR
    l_startPathFindingNodeList : INTEGER64;
    l_endPathFindingNodeList : INTEGER64;
    l_pathList : INTEGER64;
BEGIN
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    l_pathList := p_pathList;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinderGraphVisitorBase__m_fixPath_3__pOOO;
PROCEDURE PathFinderGraphVisitorBase__m_isValid_1__pO(this : INTEGER64; p_graphPath : INTEGER64) : INTEGER64;
VAR
    l_graphPath : INTEGER64;
BEGIN
    l_graphPath := p_graphPath;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinderGraphVisitorBase__m_isValid_1__pO;
PROCEDURE PathFinderGraphVisitorBase__m_getInvalidReason_1__pO(this : INTEGER64; p_graphPath : INTEGER64) : INTEGER64;
VAR
    l_graphPath : INTEGER64;
BEGIN
    l_graphPath := p_graphPath;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFinderGraphVisitorBase__m_getInvalidReason_1__pO;

