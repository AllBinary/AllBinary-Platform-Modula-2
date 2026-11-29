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
(* jpackage org.allbinary.game.score *)
(* jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory *)
VAR HighScoreCommandsFactory__sinit : INTEGER64 = 0;
VAR HighScoreCommandsFactory__sv_instance : INTEGER64 = 0;
PROCEDURE HighScoreCommandsFactory__sget_instance() : INTEGER64;
BEGIN
    HighScoreCommandsFactory__clinit();
    RETURN HighScoreCommandsFactory__sv_instance;
END HighScoreCommandsFactory__sget_instance;
PROCEDURE HighScoreCommandsFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HighScoreCommandsFactory__clinit();
    HighScoreCommandsFactory__sv_instance := v;
    RETURN v;
END HighScoreCommandsFactory__sset_instance;
PROCEDURE HighScoreCommandsFactory__clinit() : INTEGER64;
BEGIN
    IF (HighScoreCommandsFactory__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoreCommandsFactory__sinit := 1;
    HighScoreCommandsBaseFactory__clinit();
    HighScoreCommandsFactory__sv_instance := HighScoreCommandsFactory__new_0();
    RETURN 0;
END HighScoreCommandsFactory__clinit;
PROCEDURE HighScoreCommandsFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HighScoreCommandsFactory__initFields;
PROCEDURE HighScoreCommandsFactory__s_getInstance_0() : INTEGER64;
BEGIN
    HighScoreCommandsFactory__clinit();
    RETURN HighScoreCommandsFactory__sget_instance();
    RETURN 0;
END HighScoreCommandsFactory__s_getInstance_0;
PROCEDURE HighScoreCommandsFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoreCommandsBaseFactory__init_1(this, jr_aput(jr_aput(jr_newArray(2), 0, jgetf_PERSONAL(HighScoreCommands__s_getInstance_0())), 1, jgetf_WORLD(HighScoreCommands__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreCommandsFactory__initFields(this);
    RETURN 0;
END HighScoreCommandsFactory__init_0;
PROCEDURE HighScoreCommandsFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoreCommandsFactory__clinit();
    this := jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory);
    HighScoreCommandsFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoreCommandsFactory__new_0;

