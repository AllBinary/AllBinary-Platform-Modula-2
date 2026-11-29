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
(* jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object *)
VAR RaceTrackRoadsGeographicMapCellHistoryFactory__sinit : INTEGER64 = 0;
VAR RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory : INTEGER64 = 0;
PROCEDURE RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory() : INTEGER64;
BEGIN
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
    RETURN RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory;
END RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory;
PROCEDURE RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory(v : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory := v;
    RETURN v;
END RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory;
PROCEDURE RaceTrackRoadsGeographicMapCellHistoryFactory__clinit() : INTEGER64;
BEGIN
    IF (RaceTrackRoadsGeographicMapCellHistoryFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTrackRoadsGeographicMapCellHistoryFactory__sinit := 1;
    Object__clinit();
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory := GeographicMapCellHistory__new_0();
    RETURN 0;
END RaceTrackRoadsGeographicMapCellHistoryFactory__clinit;
PROCEDURE RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RaceTrackRoadsGeographicMapCellHistoryFactory__initFields;
PROCEDURE RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this);
    RETURN 0;
END RaceTrackRoadsGeographicMapCellHistoryFactory__init_0;
PROCEDURE RaceTrackRoadsGeographicMapCellHistoryFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
    this := jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory);
    RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTrackRoadsGeographicMapCellHistoryFactory__new_0;
PROCEDURE RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0() : INTEGER64;
BEGIN
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
    RETURN RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory();
    RETURN 0;
END RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0;

