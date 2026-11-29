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
(* jclass FinalPositionRaceTrackFactory extends Object *)
VAR FinalPositionRaceTrackFactory__sinit : INTEGER64 = 0;
VAR FinalPositionRaceTrackFactory__sv_FIRST_POSITION : INTEGER64 = 0;
PROCEDURE FinalPositionRaceTrackFactory__sget_FIRST_POSITION() : INTEGER64;
BEGIN
    FinalPositionRaceTrackFactory__clinit();
    RETURN FinalPositionRaceTrackFactory__sv_FIRST_POSITION;
END FinalPositionRaceTrackFactory__sget_FIRST_POSITION;
PROCEDURE FinalPositionRaceTrackFactory__sset_FIRST_POSITION(v : INTEGER64) : INTEGER64;
BEGIN
    FinalPositionRaceTrackFactory__clinit();
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION := v;
    RETURN v;
END FinalPositionRaceTrackFactory__sset_FIRST_POSITION;
VAR FinalPositionRaceTrackFactory__sv_index : INTEGER64 = 0;
PROCEDURE FinalPositionRaceTrackFactory__sget_index() : INTEGER64;
BEGIN
    FinalPositionRaceTrackFactory__clinit();
    RETURN FinalPositionRaceTrackFactory__sv_index;
END FinalPositionRaceTrackFactory__sget_index;
PROCEDURE FinalPositionRaceTrackFactory__sset_index(v : INTEGER64) : INTEGER64;
BEGIN
    FinalPositionRaceTrackFactory__clinit();
    FinalPositionRaceTrackFactory__sv_index := v;
    RETURN v;
END FinalPositionRaceTrackFactory__sset_index;
PROCEDURE FinalPositionRaceTrackFactory__clinit() : INTEGER64;
BEGIN
    IF (FinalPositionRaceTrackFactory__sinit # 0) THEN
        RETURN 0;
    END;
    FinalPositionRaceTrackFactory__sinit := 1;
    Object__clinit();
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION := 1;
    FinalPositionRaceTrackFactory__sv_index := FinalPositionRaceTrackFactory__sget_FIRST_POSITION();
    RETURN 0;
END FinalPositionRaceTrackFactory__clinit;
PROCEDURE FinalPositionRaceTrackFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FinalPositionRaceTrackFactory__initFields;
PROCEDURE FinalPositionRaceTrackFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FinalPositionRaceTrackFactory__initFields(this);
    RETURN 0;
END FinalPositionRaceTrackFactory__init_0;
PROCEDURE FinalPositionRaceTrackFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FinalPositionRaceTrackFactory__clinit();
    this := jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory);
    FinalPositionRaceTrackFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FinalPositionRaceTrackFactory__new_0;
PROCEDURE FinalPositionRaceTrackFactory__s_getInstance_0() : INTEGER64;
BEGIN
    FinalPositionRaceTrackFactory__clinit();
    RETURN ji((FinalPositionRaceTrackFactory__sset_index(ji((FinalPositionRaceTrackFactory__sget_index() + 1))) - 1));
    RETURN 0;
END FinalPositionRaceTrackFactory__s_getInstance_0;
PROCEDURE FinalPositionRaceTrackFactory__s_reset_0() : INTEGER64;
BEGIN
    FinalPositionRaceTrackFactory__clinit();
    FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION());
    RETURN 0;
END FinalPositionRaceTrackFactory__s_reset_0;

