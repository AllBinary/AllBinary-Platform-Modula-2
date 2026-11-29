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
(* jclass PathFindingInfoFactory extends BasePathFindingInfoFactory *)
VAR PathFindingInfoFactory__sinit : INTEGER64 = 0;
VAR PathFindingInfoFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PathFindingInfoFactory__sget_instance() : INTEGER64;
BEGIN
    PathFindingInfoFactory__clinit();
    RETURN PathFindingInfoFactory__sv_instance;
END PathFindingInfoFactory__sget_instance;
PROCEDURE PathFindingInfoFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PathFindingInfoFactory__clinit();
    PathFindingInfoFactory__sv_instance := v;
    RETURN v;
END PathFindingInfoFactory__sset_instance;
PROCEDURE PathFindingInfoFactory__clinit() : INTEGER64;
BEGIN
    IF (PathFindingInfoFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PathFindingInfoFactory__sinit := 1;
    BasePathFindingInfoFactory__clinit();
    PathFindingInfoFactory__sv_instance := PathFindingInfoFactory__new_0();
    RETURN 0;
END PathFindingInfoFactory__clinit;
PROCEDURE PathFindingInfoFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PathFindingInfoFactory__initFields;
PROCEDURE PathFindingInfoFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PathFindingInfoFactory__clinit();
    RETURN PathFindingInfoFactory__sget_instance();
    RETURN 0;
END PathFindingInfoFactory__s_getInstance_0;
PROCEDURE PathFindingInfoFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasePathFindingInfoFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingInfoFactory__initFields(this);
    RETURN 0;
END PathFindingInfoFactory__init_0;
PROCEDURE PathFindingInfoFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathFindingInfoFactory__clinit();
    this := jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
    PathFindingInfoFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathFindingInfoFactory__new_0;
PROCEDURE PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_graphArray : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_graphArray : INTEGER64;
    l_commonStrings : INTEGER64;
    l_pathFindingInfo : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_graphArray := p_graphArray;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreLogUtil__s_put_3__hSOS(jgetf_START(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pathFindingInfo := PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__new_0(), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_graphArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_pathFindingInfo;
    RETURN 0;
END PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA;

