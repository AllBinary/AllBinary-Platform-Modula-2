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
(* jclass RaceTrackFrictionProperties extends Object *)
(* jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR *)
VAR RaceTrackFrictionProperties__sinit : INTEGER64 = 0;
PROCEDURE RaceTrackFrictionProperties__clinit() : INTEGER64;
BEGIN
    IF (RaceTrackFrictionProperties__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTrackFrictionProperties__sinit := 1;
    Object__clinit();
    RETURN 0;
END RaceTrackFrictionProperties__clinit;
PROCEDURE RaceTrackFrictionProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RaceTrackFrictionProperties__initFields;
PROCEDURE RaceTrackFrictionProperties__init_2(this : INTEGER64; p_roadFriction : INTEGER64; p_groundFriction : INTEGER64) : INTEGER64;
VAR
    l_roadFriction : INTEGER64;
    l_groundFriction : INTEGER64;
BEGIN
    l_roadFriction := p_roadFriction;
    l_groundFriction := p_groundFriction;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackFrictionProperties__initFields(this);
    RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_roadFriction)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_groundFriction)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RaceTrackFrictionProperties__init_2;
PROCEDURE RaceTrackFrictionProperties__new_2(p_roadFriction : INTEGER64; p_groundFriction : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTrackFrictionProperties__clinit();
    this := jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties);
    RaceTrackFrictionProperties__init_2(this, p_roadFriction, p_groundFriction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTrackFrictionProperties__new_2;
PROCEDURE RaceTrackFrictionProperties__m_getRoadFrictionNominator_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(this);
    RETURN 0;
END RaceTrackFrictionProperties__m_getRoadFrictionNominator_0;
PROCEDURE RaceTrackFrictionProperties__m_getGroundFrictionNominator_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(this);
    RETURN 0;
END RaceTrackFrictionProperties__m_getGroundFrictionNominator_0;

