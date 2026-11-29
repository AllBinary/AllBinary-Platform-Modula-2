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
(* jclass RaceTrackGeographicMapCellTypes extends Object *)
(* jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE *)
VAR RaceTrackGeographicMapCellTypes__sinit : INTEGER64 = 0;
VAR RaceTrackGeographicMapCellTypes__sv_instance : INTEGER64 = 0;
PROCEDURE RaceTrackGeographicMapCellTypes__sget_instance() : INTEGER64;
BEGIN
    RaceTrackGeographicMapCellTypes__clinit();
    RETURN RaceTrackGeographicMapCellTypes__sv_instance;
END RaceTrackGeographicMapCellTypes__sget_instance;
PROCEDURE RaceTrackGeographicMapCellTypes__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackGeographicMapCellTypes__clinit();
    RaceTrackGeographicMapCellTypes__sv_instance := v;
    RETURN v;
END RaceTrackGeographicMapCellTypes__sset_instance;
PROCEDURE RaceTrackGeographicMapCellTypes__clinit() : INTEGER64;
BEGIN
    IF (RaceTrackGeographicMapCellTypes__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellTypes__sinit := 1;
    Object__clinit();
    RaceTrackGeographicMapCellTypes__sv_instance := RaceTrackGeographicMapCellTypes__new_0();
    RETURN 0;
END RaceTrackGeographicMapCellTypes__clinit;
PROCEDURE RaceTrackGeographicMapCellTypes__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RaceTrackGeographicMapCellTypes__initFields;
PROCEDURE RaceTrackGeographicMapCellTypes__s_getInstance_0() : INTEGER64;
BEGIN
    RaceTrackGeographicMapCellTypes__clinit();
    RETURN RaceTrackGeographicMapCellTypes__sget_instance();
    RETURN 0;
END RaceTrackGeographicMapCellTypes__s_getInstance_0;
PROCEDURE RaceTrackGeographicMapCellTypes__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellTypes__initFields(this);
    RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Bottom Left Turn"), 1, 1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Bottom Right Turn"), 2, 1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Top Left Turn"), 3, 1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Top Right Turne"), 4, 1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Horizontal Straight"), 5, 1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Vertical Straight"), 6, 1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Start Line"), 7, 1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Finish Line"), 8, 1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackGeographicMapCellTypes__init_0;
PROCEDURE RaceTrackGeographicMapCellTypes__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTrackGeographicMapCellTypes__clinit();
    this := jnew(jcid_RaceTrackGeographicMapCellTypes, jsize_RaceTrackGeographicMapCellTypes);
    RaceTrackGeographicMapCellTypes__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTrackGeographicMapCellTypes__new_0;

