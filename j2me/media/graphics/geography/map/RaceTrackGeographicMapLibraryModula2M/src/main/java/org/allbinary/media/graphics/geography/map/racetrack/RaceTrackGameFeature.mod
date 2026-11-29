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
(* jclass RaceTrackGameFeature extends GameFeature *)
VAR RaceTrackGameFeature__sinit : INTEGER64 = 0;
VAR RaceTrackGameFeature__sv_MINI_MAP : INTEGER64 = 0;
PROCEDURE RaceTrackGameFeature__sget_MINI_MAP() : INTEGER64;
BEGIN
    RaceTrackGameFeature__clinit();
    RETURN RaceTrackGameFeature__sv_MINI_MAP;
END RaceTrackGameFeature__sget_MINI_MAP;
PROCEDURE RaceTrackGameFeature__sset_MINI_MAP(v : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackGameFeature__clinit();
    RaceTrackGameFeature__sv_MINI_MAP := v;
    RETURN v;
END RaceTrackGameFeature__sset_MINI_MAP;
VAR RaceTrackGameFeature__sv_AUTO_FINISH_AI : INTEGER64 = 0;
PROCEDURE RaceTrackGameFeature__sget_AUTO_FINISH_AI() : INTEGER64;
BEGIN
    RaceTrackGameFeature__clinit();
    RETURN RaceTrackGameFeature__sv_AUTO_FINISH_AI;
END RaceTrackGameFeature__sget_AUTO_FINISH_AI;
PROCEDURE RaceTrackGameFeature__sset_AUTO_FINISH_AI(v : INTEGER64) : INTEGER64;
BEGIN
    RaceTrackGameFeature__clinit();
    RaceTrackGameFeature__sv_AUTO_FINISH_AI := v;
    RETURN v;
END RaceTrackGameFeature__sset_AUTO_FINISH_AI;
PROCEDURE RaceTrackGameFeature__clinit() : INTEGER64;
BEGIN
    IF (RaceTrackGameFeature__sinit # 0) THEN
        RETURN 0;
    END;
    RaceTrackGameFeature__sinit := 1;
    GameFeature__clinit();
    RaceTrackGameFeature__sv_MINI_MAP := RaceTrackGameFeature__new_1(jr_str("Mini Map"));
    RaceTrackGameFeature__sv_AUTO_FINISH_AI := RaceTrackGameFeature__new_1(jr_str("Auto Finish AI"));
    RETURN 0;
END RaceTrackGameFeature__clinit;
PROCEDURE RaceTrackGameFeature__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RaceTrackGameFeature__initFields;
PROCEDURE RaceTrackGameFeature__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    GameFeature__init_1(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RaceTrackGameFeature__initFields(this);
    RETURN 0;
END RaceTrackGameFeature__init_1;
PROCEDURE RaceTrackGameFeature__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RaceTrackGameFeature__clinit();
    this := jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature);
    RaceTrackGameFeature__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RaceTrackGameFeature__new_1;

