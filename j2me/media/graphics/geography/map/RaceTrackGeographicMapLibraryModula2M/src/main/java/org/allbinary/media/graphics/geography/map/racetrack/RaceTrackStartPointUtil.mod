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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack *)
(* jclass RaceTrackStartPointUtil extends Object *)
VAR RaceTrackStartPointUtil__sinit : INTEGER64 = 0;
PROCEDURE RaceTrackStartPointUtil__clinit() : INTEGER64;
BEGIN
    IF (RaceTrackStartPointUtil__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTrackStartPointUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END RaceTrackStartPointUtil__clinit;
PROCEDURE RaceTrackStartPointUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RaceTrackStartPointUtil__initFields;
PROCEDURE RaceTrackStartPointUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RaceTrackStartPointUtil__initFields(this);
END RaceTrackStartPointUtil__init_0;
PROCEDURE RaceTrackStartPointUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTrackStartPointUtil__clinit();
    this := jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil);
    RaceTrackStartPointUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTrackStartPointUtil__new_0;
PROCEDURE RaceTrackStartPointUtil__s_get_3__pOOI(p_geographicMapInterface : INTEGER64; p_pathFindingInfo : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_pathFindingInfo : INTEGER64;
    l_index : INTEGER64;
    l_list : INTEGER64;
    l_startPathFindingNode : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_point : INTEGER64;
BEGIN
    RaceTrackStartPointUtil__clinit();
    l_geographicMapInterface := p_geographicMapInterface;
    l_pathFindingInfo := p_pathFindingInfo;
    l_index := p_index;
    l_list := jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_startPathFindingNode := jm_get_1__hI(l_list, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPosition := jgetf_geographicMapCellPosition(l_startPathFindingNode);
    l_point := jm_getPoint_0(l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), ji((jm_getY_0(l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))));
    RETURN 0;
END RaceTrackStartPointUtil__s_get_3__pOOI;

