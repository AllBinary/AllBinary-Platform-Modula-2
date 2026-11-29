(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface *)
VAR PathFindingNodeCostInfoFactoryBase__sinit : INTEGER64 = 0;
VAR PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE : INTEGER64 = 0;
PROCEDURE PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE() : INTEGER64;
BEGIN
    PathFindingNodeCostInfoFactoryBase__clinit();
    RETURN PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE;
END PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE;
PROCEDURE PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(v : INTEGER64) : INTEGER64;
BEGIN
    PathFindingNodeCostInfoFactoryBase__clinit();
    PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := v;
    RETURN v;
END PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE;
PROCEDURE PathFindingNodeCostInfoFactoryBase__clinit() : INTEGER64;
BEGIN
    IF (PathFindingNodeCostInfoFactoryBase__sinit # 0) THEN
        RETURN 0;
    END;
    PathFindingNodeCostInfoFactoryBase__sinit := 1;
    Object__clinit();
    PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := PathFindingNodeCostInfoFactoryBase__new_0();
    RETURN 0;
END PathFindingNodeCostInfoFactoryBase__clinit;
PROCEDURE PathFindingNodeCostInfoFactoryBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PathFindingNodeCostInfoFactoryBase__initFields;
PROCEDURE PathFindingNodeCostInfoFactoryBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PathFindingNodeCostInfoFactoryBase__initFields(this);
END PathFindingNodeCostInfoFactoryBase__init_0;
PROCEDURE PathFindingNodeCostInfoFactoryBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathFindingNodeCostInfoFactoryBase__clinit();
    this := jnew(jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase);
    PathFindingNodeCostInfoFactoryBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathFindingNodeCostInfoFactoryBase__new_0;
PROCEDURE PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_comingFromGeographicMapCellPosition : INTEGER64; p_geographicMapCellPosition : INTEGER64; p_costFromStart : INTEGER64; p_costToEnd : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_comingFromGeographicMapCellPosition : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_costFromStart : INTEGER64;
    l_costToEnd : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_comingFromGeographicMapCellPosition := p_comingFromGeographicMapCellPosition;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_costFromStart := p_costFromStart;
    l_costToEnd := p_costToEnd;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL;
PROCEDURE PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_comingFromGeographicMapCellPosition : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_comingFromGeographicMapCellPosition : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_comingFromGeographicMapCellPosition := p_comingFromGeographicMapCellPosition;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO;

