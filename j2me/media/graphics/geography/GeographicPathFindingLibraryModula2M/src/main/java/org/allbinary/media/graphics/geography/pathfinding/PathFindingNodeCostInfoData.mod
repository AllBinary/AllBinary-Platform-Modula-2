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
(* jclass PathFindingNodeCostInfoData extends Object *)
(* jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST *)
VAR PathFindingNodeCostInfoData__sinit : INTEGER64 = 0;
VAR PathFindingNodeCostInfoData__sv_instance : INTEGER64 = 0;
PROCEDURE PathFindingNodeCostInfoData__sget_instance() : INTEGER64;
BEGIN
    PathFindingNodeCostInfoData__clinit();
    RETURN PathFindingNodeCostInfoData__sv_instance;
END PathFindingNodeCostInfoData__sget_instance;
PROCEDURE PathFindingNodeCostInfoData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PathFindingNodeCostInfoData__clinit();
    PathFindingNodeCostInfoData__sv_instance := v;
    RETURN v;
END PathFindingNodeCostInfoData__sset_instance;
PROCEDURE PathFindingNodeCostInfoData__clinit() : INTEGER64;
BEGIN
    IF (PathFindingNodeCostInfoData__sinit # 0) THEN
        RETURN 0;
    END;
    PathFindingNodeCostInfoData__sinit := 1;
    Object__clinit();
    PathFindingNodeCostInfoData__sv_instance := PathFindingNodeCostInfoData__new_0();
    RETURN 0;
END PathFindingNodeCostInfoData__clinit;
PROCEDURE PathFindingNodeCostInfoData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(this, Integer__sget_MAX_VALUE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingNodeCostInfoData__uset_MAX_NODE_COST(this, jidiv(Integer__sget_MAX_VALUE(), 10000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingNodeCostInfoData__initFields;
PROCEDURE PathFindingNodeCostInfoData__s_getInstance_0() : INTEGER64;
BEGIN
    PathFindingNodeCostInfoData__clinit();
    RETURN PathFindingNodeCostInfoData__sget_instance();
    RETURN 0;
END PathFindingNodeCostInfoData__s_getInstance_0;
PROCEDURE PathFindingNodeCostInfoData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingNodeCostInfoData__initFields(this);
    RETURN 0;
END PathFindingNodeCostInfoData__init_0;
PROCEDURE PathFindingNodeCostInfoData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathFindingNodeCostInfoData__clinit();
    this := jnew(jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData);
    PathFindingNodeCostInfoData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathFindingNodeCostInfoData__new_0;

