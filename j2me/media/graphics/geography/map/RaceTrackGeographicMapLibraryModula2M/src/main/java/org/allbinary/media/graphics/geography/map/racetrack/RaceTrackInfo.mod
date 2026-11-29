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
(* jclass RaceTrackInfo extends Object *)
(* jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps *)
VAR RaceTrackInfo__sinit : INTEGER64 = 0;
PROCEDURE RaceTrackInfo__clinit() : INTEGER64;
BEGIN
    IF (RaceTrackInfo__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTrackInfo__sinit := 1;
    Object__clinit();
    RETURN 0;
END RaceTrackInfo__clinit;
PROCEDURE RaceTrackInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RaceTrackInfo__initFields;
PROCEDURE RaceTrackInfo__init_8(this : INTEGER64; p_id : INTEGER64; p_name : INTEGER64; p_raceTrackFrictionProperties : INTEGER64; p_foregroundBasicColor : INTEGER64; p_backgroundBasicColor : INTEGER64; p_qualifyTime : INTEGER64; p_worstContinuePosition : INTEGER64; p_totalLaps : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_name : INTEGER64;
    l_raceTrackFrictionProperties : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_qualifyTime : INTEGER64;
    l_worstContinuePosition : INTEGER64;
    l_totalLaps : INTEGER64;
BEGIN
    l_id := p_id;
    l_name := p_name;
    l_raceTrackFrictionProperties := p_raceTrackFrictionProperties;
    l_foregroundBasicColor := p_foregroundBasicColor;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_qualifyTime := p_qualifyTime;
    l_worstContinuePosition := p_worstContinuePosition;
    l_totalLaps := p_totalLaps;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackInfo__initFields(this);
    RaceTrackInfo__uset_id(this, l_id);
    RaceTrackInfo__uset_name(this, l_name);
    RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties);
    RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor);
    RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor);
    RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime);
    RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition);
    RaceTrackInfo__uset_totalLaps(this, l_totalLaps);
    RETURN 0;
END RaceTrackInfo__init_8;
PROCEDURE RaceTrackInfo__new_8(p_id : INTEGER64; p_name : INTEGER64; p_raceTrackFrictionProperties : INTEGER64; p_foregroundBasicColor : INTEGER64; p_backgroundBasicColor : INTEGER64; p_qualifyTime : INTEGER64; p_worstContinuePosition : INTEGER64; p_totalLaps : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTrackInfo__clinit();
    this := jnew(jcid_RaceTrackInfo, jsize_RaceTrackInfo);
    RaceTrackInfo__init_8(this, p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTrackInfo__new_8;
PROCEDURE RaceTrackInfo__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackInfo__uget_id(this);
    RETURN 0;
END RaceTrackInfo__m_getId_0;
PROCEDURE RaceTrackInfo__m_setId_1__pO(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
BEGIN
    l_id := p_id;
    RaceTrackInfo__uset_id(this, l_id);
    RETURN 0;
END RaceTrackInfo__m_setId_1__pO;
PROCEDURE RaceTrackInfo__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackInfo__uget_name(this);
    RETURN 0;
END RaceTrackInfo__m_getName_0;
PROCEDURE RaceTrackInfo__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    RaceTrackInfo__uset_name(this, l_name);
    RETURN 0;
END RaceTrackInfo__m_setName_1__pS;
PROCEDURE RaceTrackInfo__m_getQualifyTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackInfo__uget_qualifyTime(this);
    RETURN 0;
END RaceTrackInfo__m_getQualifyTime_0;
PROCEDURE RaceTrackInfo__m_setQualifyTime_1__pI(this : INTEGER64; p_qualifyTime : INTEGER64) : INTEGER64;
VAR
    l_qualifyTime : INTEGER64;
BEGIN
    l_qualifyTime := p_qualifyTime;
    RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime);
    RETURN 0;
END RaceTrackInfo__m_setQualifyTime_1__pI;
PROCEDURE RaceTrackInfo__m_getWorstContinuePosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackInfo__uget_worstContinuePosition(this);
    RETURN 0;
END RaceTrackInfo__m_getWorstContinuePosition_0;
PROCEDURE RaceTrackInfo__m_setWorstContinuePosition_1__pI(this : INTEGER64; p_worstContinuePosition : INTEGER64) : INTEGER64;
VAR
    l_worstContinuePosition : INTEGER64;
BEGIN
    l_worstContinuePosition := p_worstContinuePosition;
    RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition);
    RETURN 0;
END RaceTrackInfo__m_setWorstContinuePosition_1__pI;
PROCEDURE RaceTrackInfo__m_getTotalLaps_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackInfo__uget_totalLaps(this);
    RETURN 0;
END RaceTrackInfo__m_getTotalLaps_0;
PROCEDURE RaceTrackInfo__m_setTotalLaps_1__pI(this : INTEGER64; p_totalLaps : INTEGER64) : INTEGER64;
VAR
    l_totalLaps : INTEGER64;
BEGIN
    l_totalLaps := p_totalLaps;
    RaceTrackInfo__uset_totalLaps(this, l_totalLaps);
    RETURN 0;
END RaceTrackInfo__m_setTotalLaps_1__pI;
PROCEDURE RaceTrackInfo__m_getForegroundBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackInfo__uget_foregroundBasicColor(this);
    RETURN 0;
END RaceTrackInfo__m_getForegroundBasicColor_0;
PROCEDURE RaceTrackInfo__m_setForegroundBasicColor_1__pO(this : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_foregroundBasicColor := p_foregroundBasicColor;
    RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor);
    RETURN 0;
END RaceTrackInfo__m_setForegroundBasicColor_1__pO;
PROCEDURE RaceTrackInfo__m_getBackgroundBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackInfo__uget_backgroundBasicColor(this);
    RETURN 0;
END RaceTrackInfo__m_getBackgroundBasicColor_0;
PROCEDURE RaceTrackInfo__m_setBackgroundBasicColor_1__pO(this : INTEGER64; p_backgroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_backgroundBasicColor : INTEGER64;
BEGIN
    l_backgroundBasicColor := p_backgroundBasicColor;
    RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor);
    RETURN 0;
END RaceTrackInfo__m_setBackgroundBasicColor_1__pO;
PROCEDURE RaceTrackInfo__m_getRaceTrackFrictionProperties_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackInfo__uget_raceTrackFrictionProperties(this);
    RETURN 0;
END RaceTrackInfo__m_getRaceTrackFrictionProperties_0;
PROCEDURE RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO(this : INTEGER64; p_raceTrackFrictionProperties : INTEGER64) : INTEGER64;
VAR
    l_raceTrackFrictionProperties : INTEGER64;
BEGIN
    l_raceTrackFrictionProperties := p_raceTrackFrictionProperties;
    RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties);
    RETURN 0;
END RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO;

