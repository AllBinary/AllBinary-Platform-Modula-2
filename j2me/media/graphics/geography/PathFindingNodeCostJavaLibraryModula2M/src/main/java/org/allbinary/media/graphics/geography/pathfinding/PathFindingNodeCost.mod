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
(* jclass PathFindingNodeCost extends PathFindingNode implements Comparable *)
(* jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP *)
VAR PathFindingNodeCost__sinit : INTEGER64 = 0;
VAR PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY : INTEGER64 = 0;
PROCEDURE PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY() : INTEGER64;
BEGIN
    PathFindingNodeCost__clinit();
    RETURN PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY;
END PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY;
PROCEDURE PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(v : INTEGER64) : INTEGER64;
BEGIN
    PathFindingNodeCost__clinit();
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := v;
    RETURN v;
END PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY;
PROCEDURE PathFindingNodeCost__clinit() : INTEGER64;
BEGIN
    IF (PathFindingNodeCost__sinit # 0) THEN
        RETURN 0;
    END;
    PathFindingNodeCost__sinit := 1;
    PathFindingNode__clinit();
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := jr_newArray2(0, 0);
    RETURN 0;
END PathFindingNodeCost__clinit;
PROCEDURE PathFindingNodeCost__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PathFindingNodeCost__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingNodeCost__initFields;
PROCEDURE PathFindingNodeCost__init_3(this : INTEGER64; p_parent : INTEGER64; p_geographicMapCellPosition : INTEGER64; p_pathFindingNodeCostInfo : INTEGER64) : INTEGER64;
VAR
    l_parent : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_pathFindingNodeCostInfo : INTEGER64;
BEGIN
    l_parent := p_parent;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_pathFindingNodeCostInfo := p_pathFindingNodeCostInfo;
    PathFindingNode__init_2(this, l_parent, l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingNodeCost__initFields(this);
    PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo);
    IF jt(jb((PathFindingNodeCost__uget_geographicMapCellPosition(this) = 0))) THEN
        jthrow(Exception__new_1(jr_str("No GeographicMapCellPosition")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getPathFindingNodeCostInfo_0(this) = 0))) THEN
        jthrow(Exception__new_1(jr_str("No PathFindingNodeCostInfo")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END PathFindingNodeCost__init_3;
PROCEDURE PathFindingNodeCost__new_3(p_parent : INTEGER64; p_geographicMapCellPosition : INTEGER64; p_pathFindingNodeCostInfo : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathFindingNodeCost__clinit();
    this := jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost);
    PathFindingNodeCost__init_3(this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathFindingNodeCost__new_3;
PROCEDURE PathFindingNodeCost__m_getPathFindingNodeCostInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this);
    RETURN 0;
END PathFindingNodeCost__m_getPathFindingNodeCostInfo_0;
PROCEDURE PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO(this : INTEGER64; p_pathFindingNodeCostInfo : INTEGER64) : INTEGER64;
VAR
    l_pathFindingNodeCostInfo : INTEGER64;
BEGIN
    l_pathFindingNodeCostInfo := p_pathFindingNodeCostInfo;
    PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo);
    RETURN 0;
END PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO;
PROCEDURE PathFindingNodeCost__m_compareTo_1__pO(this : INTEGER64; p_pathFindingNodeCost : INTEGER64) : INTEGER64;
VAR
    l_pathFindingNodeCost : INTEGER64;
BEGIN
    l_pathFindingNodeCost := p_pathFindingNodeCost;
    RETURN jm_compareTo_1__hU(PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this), jgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost));
    RETURN 0;
END PathFindingNodeCost__m_compareTo_1__pO;
PROCEDURE PathFindingNodeCost__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_pathFindingNode : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Path: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pathFindingNode := PathFindingNodeCost__uget_parent(this);
    WHILE jt(jb((l_pathFindingNode # 0))) DO
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(PathFindingNodeCost__uget_commonSeps(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pathFindingNode := jgetf_parent(l_pathFindingNode);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END PathFindingNodeCost__m_toString_0;

