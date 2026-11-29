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
(* jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory *)
(* jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE *)
VAR RaceTrackGeographicMapCellTypeFactory__sinit : INTEGER64 = 0;
VAR RaceTrackGeographicMapCellTypeFactory__sv_instanceC : INTEGER64 = 0;
PROCEDURE RaceTrackGeographicMapCellTypeFactory__sget_instanceC() : INTEGER64;
BEGIN
    RaceTrackGeographicMapCellTypeFactory__clinit();
    RETURN RaceTrackGeographicMapCellTypeFactory__sv_instanceC;
END RaceTrackGeographicMapCellTypeFactory__sget_instanceC;
PROCEDURE RaceTrackGeographicMapCellTypeFactory__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackGeographicMapCellTypeFactory__clinit();
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC := v;
    RETURN v;
END RaceTrackGeographicMapCellTypeFactory__sset_instanceC;
PROCEDURE RaceTrackGeographicMapCellTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (RaceTrackGeographicMapCellTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellTypeFactory__sinit := 1;
    GeographicMapCellTypeFactory__clinit();
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC := RaceTrackGeographicMapCellTypeFactory__new_0();
    RETURN 0;
END RaceTrackGeographicMapCellTypeFactory__clinit;
PROCEDURE RaceTrackGeographicMapCellTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, GeographicMapCellType__new_2(0, ((-1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackGeographicMapCellTypeFactory__initFields;
PROCEDURE RaceTrackGeographicMapCellTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    RaceTrackGeographicMapCellTypeFactory__clinit();
    RETURN RaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    RETURN 0;
END RaceTrackGeographicMapCellTypeFactory__s_getInstance_0;
PROCEDURE RaceTrackGeographicMapCellTypeFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_raceTrackGeographicMapCellTypes : INTEGER64;
BEGIN
    GeographicMapCellTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellTypeFactory__initFields(this);
    l_raceTrackGeographicMapCellTypes := RaceTrackGeographicMapCellTypes__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
    RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
    RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
    RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
    RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
    RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
    RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(this, jgetf_START_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
    RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes));
    RETURN 0;
END RaceTrackGeographicMapCellTypeFactory__init_0;
PROCEDURE RaceTrackGeographicMapCellTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTrackGeographicMapCellTypeFactory__clinit();
    this := jnew(jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory);
    RaceTrackGeographicMapCellTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTrackGeographicMapCellTypeFactory__new_0;
PROCEDURE RaceTrackGeographicMapCellTypeFactory__m_getStartType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this));
    RETURN 0;
END RaceTrackGeographicMapCellTypeFactory__m_getStartType_0;
PROCEDURE RaceTrackGeographicMapCellTypeFactory__m_getEndType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(this));
    RETURN 0;
END RaceTrackGeographicMapCellTypeFactory__m_getEndType_0;
PROCEDURE RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this));
    RETURN 0;
END RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0;
PROCEDURE RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO(this : INTEGER64; p_cellType : INTEGER64) : INTEGER64;
VAR
    l_cellType : INTEGER64;
BEGIN
    l_cellType := p_cellType;
    IF jt(jb((jt(jb((l_cellType # RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this)))) AND jt(jb((l_cellType # RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(this))))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO;

