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
(* jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory *)
VAR CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit : INTEGER64 = 0;
VAR CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC : INTEGER64 = 0;
PROCEDURE CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC() : INTEGER64;
BEGIN
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
    RETURN CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC;
END CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC;
PROCEDURE CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC := v;
    RETURN v;
END CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC;
PROCEDURE CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit := 1;
    RaceTrackGeographicMapCellTypeFactory__clinit();
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC := CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0();
    RETURN 0;
END CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit;
PROCEDURE CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields;
PROCEDURE CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
    RETURN CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    RETURN 0;
END CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0;
PROCEDURE CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackGeographicMapCellTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this);
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this));
    CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this));
    RETURN 0;
END CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0;
PROCEDURE CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
    this := jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory);
    CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0;

