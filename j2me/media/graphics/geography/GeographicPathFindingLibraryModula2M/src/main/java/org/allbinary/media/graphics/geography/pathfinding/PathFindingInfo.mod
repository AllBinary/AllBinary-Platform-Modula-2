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
(* jclass PathFindingInfo extends Object implements PathFindingInfoInterface *)
(* jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface *)
VAR PathFindingInfo__sinit : INTEGER64 = 0;
VAR PathFindingInfo__sv_NULL_PATH_FINDING_INFO : INTEGER64 = 0;
PROCEDURE PathFindingInfo__sget_NULL_PATH_FINDING_INFO() : INTEGER64;
BEGIN
    PathFindingInfo__clinit();
    RETURN PathFindingInfo__sv_NULL_PATH_FINDING_INFO;
END PathFindingInfo__sget_NULL_PATH_FINDING_INFO;
PROCEDURE PathFindingInfo__sset_NULL_PATH_FINDING_INFO(v : INTEGER64) : INTEGER64;
BEGIN
    PathFindingInfo__clinit();
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO := v;
    RETURN v;
END PathFindingInfo__sset_NULL_PATH_FINDING_INFO;
PROCEDURE PathFindingInfo__clinit() : INTEGER64;
BEGIN
    IF (PathFindingInfo__sinit # 0) THEN
        RETURN 0;
    END;
    PathFindingInfo__sinit := 1;
    Object__clinit();
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO := PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    RETURN 0;
END PathFindingInfo__clinit;
PROCEDURE PathFindingInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PathFindingInfo__uset_pathFinder(this, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingInfo__initFields;
PROCEDURE PathFindingInfo__init_3(this : INTEGER64; p_pathFindingNodeCostInfoFactoryInterface : INTEGER64; p_startPathFindingNodeList : INTEGER64; p_endPathFindingNodeList : INTEGER64) : INTEGER64;
VAR
    l_pathFindingNodeCostInfoFactoryInterface : INTEGER64;
    l_startPathFindingNodeList : INTEGER64;
    l_endPathFindingNodeList : INTEGER64;
BEGIN
    l_pathFindingNodeCostInfoFactoryInterface := p_pathFindingNodeCostInfoFactoryInterface;
    l_startPathFindingNodeList := p_startPathFindingNodeList;
    l_endPathFindingNodeList := p_endPathFindingNodeList;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingInfo__initFields(this);
    PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(this, l_pathFindingNodeCostInfoFactoryInterface);
    PathFindingInfo__uset_startPathFindingNodeList(this, l_startPathFindingNodeList);
    PathFindingInfo__uset_endPathFindingNodeList(this, l_endPathFindingNodeList);
    RETURN 0;
END PathFindingInfo__init_3;
PROCEDURE PathFindingInfo__new_3(p_pathFindingNodeCostInfoFactoryInterface : INTEGER64; p_startPathFindingNodeList : INTEGER64; p_endPathFindingNodeList : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathFindingInfo__clinit();
    this := jnew(jcid_PathFindingInfo, jsize_PathFindingInfo);
    PathFindingInfo__init_3(this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathFindingInfo__new_3;
PROCEDURE PathFindingInfo__m_getStartPathFindingNodeList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PathFindingInfo__uget_startPathFindingNodeList(this);
    RETURN 0;
END PathFindingInfo__m_getStartPathFindingNodeList_0;
PROCEDURE PathFindingInfo__m_getEndPathFindingNodeList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PathFindingInfo__uget_endPathFindingNodeList(this);
    RETURN 0;
END PathFindingInfo__m_getEndPathFindingNodeList_0;
PROCEDURE PathFindingInfo__m_getPathFinder_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PathFindingInfo__uget_pathFinder(this);
    RETURN 0;
END PathFindingInfo__m_getPathFinder_0;
PROCEDURE PathFindingInfo__m_addStartPathFindingNode_1__pO(this : INTEGER64; p_startPathFindingNode : INTEGER64) : INTEGER64;
VAR
    l_startPathFindingNode : INTEGER64;
BEGIN
    l_startPathFindingNode := p_startPathFindingNode;
    jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_startPathFindingNodeList(this), l_startPathFindingNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingInfo__m_addStartPathFindingNode_1__pO;
PROCEDURE PathFindingInfo__m_addEndPathFindingNode_1__pO(this : INTEGER64; p_endPathFindingNode : INTEGER64) : INTEGER64;
VAR
    l_endPathFindingNode : INTEGER64;
BEGIN
    l_endPathFindingNode := p_endPathFindingNode;
    jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_endPathFindingNodeList(this), l_endPathFindingNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingInfo__m_addEndPathFindingNode_1__pO;
PROCEDURE PathFindingInfo__m_setPathFinder_1__pO(this : INTEGER64; p_pathFinder : INTEGER64) : INTEGER64;
VAR
    l_pathFinder : INTEGER64;
BEGIN
    l_pathFinder := p_pathFinder;
    PathFindingInfo__uset_pathFinder(this, l_pathFinder);
    RETURN 0;
END PathFindingInfo__m_setPathFinder_1__pO;
PROCEDURE PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(this);
    RETURN 0;
END PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0;

