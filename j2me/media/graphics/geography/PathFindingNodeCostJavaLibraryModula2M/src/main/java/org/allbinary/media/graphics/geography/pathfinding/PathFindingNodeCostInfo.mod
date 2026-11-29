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
(* jclass PathFindingNodeCostInfo extends Object implements Comparable *)
(* jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP *)
VAR PathFindingNodeCostInfo__sinit : INTEGER64 = 0;
PROCEDURE PathFindingNodeCostInfo__clinit() : INTEGER64;
BEGIN
    IF (PathFindingNodeCostInfo__sinit # 0) THEN
        RETURN 0;
    END;
    PathFindingNodeCostInfo__sinit := 1;
    Object__clinit();
    RETURN 0;
END PathFindingNodeCostInfo__clinit;
PROCEDURE PathFindingNodeCostInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(this, PathFindingNodeCostInfoData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingNodeCostInfo__initFields;
PROCEDURE PathFindingNodeCostInfo__init_2(this : INTEGER64; p_costFromStart : INTEGER64; p_costToGoal : INTEGER64) : INTEGER64;
VAR
    l_costFromStart : INTEGER64;
    l_costToGoal : INTEGER64;
BEGIN
    l_costFromStart := p_costFromStart;
    l_costToGoal := p_costToGoal;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingNodeCostInfo__initFields(this);
    PathFindingNodeCostInfo__uset_costFromStartP(this, l_costFromStart);
    PathFindingNodeCostInfo__uset_costToEndP(this, l_costToGoal);
    jm_setCalculatedTotalCost_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingNodeCostInfo__init_2;
PROCEDURE PathFindingNodeCostInfo__new_2(p_costFromStart : INTEGER64; p_costToGoal : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathFindingNodeCostInfo__clinit();
    this := jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo);
    PathFindingNodeCostInfo__init_2(this, p_costFromStart, p_costToGoal);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathFindingNodeCostInfo__new_2;
PROCEDURE PathFindingNodeCostInfo__m_setCostToEnd_1__pL(this : INTEGER64; p_costToEnd : INTEGER64) : INTEGER64;
VAR
    l_costToEnd : INTEGER64;
BEGIN
    l_costToEnd := p_costToEnd;
    PathFindingNodeCostInfo__uset_costToEndP(this, l_costToEnd);
    RETURN 0;
END PathFindingNodeCostInfo__m_setCostToEnd_1__pL;
PROCEDURE PathFindingNodeCostInfo__m_setTotalCost_1__pL(this : INTEGER64; p_totalCost : INTEGER64) : INTEGER64;
VAR
    l_totalCost : INTEGER64;
BEGIN
    l_totalCost := p_totalCost;
    PathFindingNodeCostInfo__uset_totalCostP(this, l_totalCost);
    RETURN 0;
END PathFindingNodeCostInfo__m_setTotalCost_1__pL;
PROCEDURE PathFindingNodeCostInfo__m_setCalculatedTotalCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    PathFindingNodeCostInfo__uset_totalCostP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), PathFindingNodeCostInfo__uget_costToEndP(this)));
    IF jt(jb((PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_MAX_NODE_COST(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(this))))) THEN
        jthrow(Exception__new_1(jr_str("Max Cost Exceeded")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END PathFindingNodeCostInfo__m_setCalculatedTotalCost_0;
PROCEDURE PathFindingNodeCostInfo__m_setCostFromStart_1__pL(this : INTEGER64; p_cost : INTEGER64) : INTEGER64;
VAR
    l_cost : INTEGER64;
BEGIN
    l_cost := p_cost;
    PathFindingNodeCostInfo__uset_costFromStartP(this, l_cost);
    RETURN 0;
END PathFindingNodeCostInfo__m_setCostFromStart_1__pL;
PROCEDURE PathFindingNodeCostInfo__m_addCostFromStart_1__pL(this : INTEGER64; p_cost : INTEGER64) : INTEGER64;
VAR
    l_cost : INTEGER64;
BEGIN
    l_cost := p_cost;
    PathFindingNodeCostInfo__uset_costFromStartP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), l_cost));
    RETURN 0;
END PathFindingNodeCostInfo__m_addCostFromStart_1__pL;
PROCEDURE PathFindingNodeCostInfo__m_compareTo_1__pO(this : INTEGER64; p_pathFindingNodeCostInfo : INTEGER64) : INTEGER64;
VAR
    l_pathFindingNodeCostInfo : INTEGER64;
BEGIN
    l_pathFindingNodeCostInfo := p_pathFindingNodeCostInfo;
    IF jt(jb((PathFindingNodeCostInfo__uget_totalCostP(this) < jgetf_totalCostP(l_pathFindingNodeCostInfo)))) THEN
        RETURN ((-1));
    ELSIF jt(jb((PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_totalCostP(l_pathFindingNodeCostInfo)))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END PathFindingNodeCostInfo__m_compareTo_1__pO;
PROCEDURE PathFindingNodeCostInfo__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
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
    jm_append_1__hS(l_stringBuffer, jr_str("CostFromStart: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" CostToEnd: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" TotalCost: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END PathFindingNodeCostInfo__m_toString_0;

