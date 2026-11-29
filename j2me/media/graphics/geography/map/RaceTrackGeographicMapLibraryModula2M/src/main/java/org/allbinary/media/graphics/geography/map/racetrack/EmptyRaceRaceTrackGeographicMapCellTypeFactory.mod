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
(* jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory *)
VAR EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit : INTEGER64 = 0;
VAR EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC : INTEGER64 = 0;
PROCEDURE EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC() : INTEGER64;
BEGIN
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
    RETURN EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC;
END EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC;
PROCEDURE EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC := v;
    RETURN v;
END EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC;
PROCEDURE EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit := 1;
    RaceTrackGeographicMapCellTypeFactory__clinit();
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC := EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0();
    RETURN 0;
END EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit;
PROCEDURE EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields;
PROCEDURE EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
    RETURN EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    RETURN 0;
END EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0;
PROCEDURE EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonStrings : INTEGER64;
BEGIN
    RaceTrackGeographicMapCellTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this);
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jgetf_EMPTY(l_commonStrings), 0, jgetf_MAX_NODE_COST(PathFindingNodeCostInfoData__s_getInstance_0()), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Easy"), 19, 1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this));
    RETURN 0;
END EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0;
PROCEDURE EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
    this := jnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory);
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0;

