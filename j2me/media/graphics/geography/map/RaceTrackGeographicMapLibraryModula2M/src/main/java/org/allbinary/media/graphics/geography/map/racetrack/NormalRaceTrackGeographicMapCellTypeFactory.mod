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
(* jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory *)
VAR NormalRaceTrackGeographicMapCellTypeFactory__sinit : INTEGER64 = 0;
VAR NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC : INTEGER64 = 0;
PROCEDURE NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC() : INTEGER64;
BEGIN
    NormalRaceTrackGeographicMapCellTypeFactory__clinit();
    RETURN NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC;
END NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC;
PROCEDURE NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    NormalRaceTrackGeographicMapCellTypeFactory__clinit();
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC := v;
    RETURN v;
END NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC;
PROCEDURE NormalRaceTrackGeographicMapCellTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (NormalRaceTrackGeographicMapCellTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NormalRaceTrackGeographicMapCellTypeFactory__sinit := 1;
    RaceTrackGeographicMapCellTypeFactory__clinit();
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC := NormalRaceTrackGeographicMapCellTypeFactory__new_0();
    RETURN 0;
END NormalRaceTrackGeographicMapCellTypeFactory__clinit;
PROCEDURE NormalRaceTrackGeographicMapCellTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NormalRaceTrackGeographicMapCellTypeFactory__initFields;
PROCEDURE NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    NormalRaceTrackGeographicMapCellTypeFactory__clinit();
    RETURN NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    RETURN 0;
END NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0;
PROCEDURE NormalRaceTrackGeographicMapCellTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackGeographicMapCellTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NormalRaceTrackGeographicMapCellTypeFactory__initFields(this);
    NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this));
    NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this));
    RETURN 0;
END NormalRaceTrackGeographicMapCellTypeFactory__init_0;
PROCEDURE NormalRaceTrackGeographicMapCellTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NormalRaceTrackGeographicMapCellTypeFactory__clinit();
    this := jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory);
    NormalRaceTrackGeographicMapCellTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NormalRaceTrackGeographicMapCellTypeFactory__new_0;

