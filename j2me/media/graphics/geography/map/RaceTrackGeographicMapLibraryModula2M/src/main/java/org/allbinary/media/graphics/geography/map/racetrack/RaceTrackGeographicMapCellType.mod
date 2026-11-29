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
(* jclass RaceTrackGeographicMapCellType extends GeographicMapCellType *)
(* jfield RaceTrackGeographicMapCellType name travelCost *)
VAR RaceTrackGeographicMapCellType__sinit : INTEGER64 = 0;
PROCEDURE RaceTrackGeographicMapCellType__clinit() : INTEGER64;
BEGIN
    IF (RaceTrackGeographicMapCellType__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellType__sinit := 1;
    GeographicMapCellType__clinit();
    RETURN 0;
END RaceTrackGeographicMapCellType__clinit;
PROCEDURE RaceTrackGeographicMapCellType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RaceTrackGeographicMapCellType__initFields;
PROCEDURE RaceTrackGeographicMapCellType__init_4(this : INTEGER64; p_name : INTEGER64; p_type : INTEGER64; p_travelCost : INTEGER64; p_reset : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_type : INTEGER64;
    l_travelCost : INTEGER64;
    l_reset : INTEGER64;
BEGIN
    l_name := p_name;
    l_type := p_type;
    l_travelCost := p_travelCost;
    l_reset := p_reset;
    GeographicMapCellType__init_2(this, l_type, l_reset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellType__initFields(this);
    RaceTrackGeographicMapCellType__uset_name(this, l_name);
    RaceTrackGeographicMapCellType__uset_travelCost(this, l_travelCost);
    RETURN 0;
END RaceTrackGeographicMapCellType__init_4;
PROCEDURE RaceTrackGeographicMapCellType__new_4(p_name : INTEGER64; p_type : INTEGER64; p_travelCost : INTEGER64; p_reset : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTrackGeographicMapCellType__clinit();
    this := jnew(jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType);
    RaceTrackGeographicMapCellType__init_4(this, p_name, p_type, p_travelCost, p_reset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTrackGeographicMapCellType__new_4;
PROCEDURE RaceTrackGeographicMapCellType__m_getTravelCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackGeographicMapCellType__uget_travelCost(this);
    RETURN 0;
END RaceTrackGeographicMapCellType__m_getTravelCost_0;

