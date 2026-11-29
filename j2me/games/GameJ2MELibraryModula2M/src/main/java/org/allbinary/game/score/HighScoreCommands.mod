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
(* jclass HighScoreCommands extends Object *)
(* jfield HighScoreCommands DISPLAY PERSONAL WORLD *)
VAR HighScoreCommands__sinit : INTEGER64 = 0;
VAR HighScoreCommands__sv_instance : INTEGER64 = 0;
PROCEDURE HighScoreCommands__sget_instance() : INTEGER64;
BEGIN
    HighScoreCommands__clinit();
    RETURN HighScoreCommands__sv_instance;
END HighScoreCommands__sget_instance;
PROCEDURE HighScoreCommands__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HighScoreCommands__clinit();
    HighScoreCommands__sv_instance := v;
    RETURN v;
END HighScoreCommands__sset_instance;
PROCEDURE HighScoreCommands__clinit() : INTEGER64;
BEGIN
    IF (HighScoreCommands__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoreCommands__sinit := 1;
    Object__clinit();
    HighScoreCommands__sv_instance := HighScoreCommands__new_0();
    RETURN 0;
END HighScoreCommands__clinit;
PROCEDURE HighScoreCommands__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoreCommands__uset_DISPLAY(this, Command__new_4(jr_str("Scores"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreCommands__uset_PERSONAL(this, Command__new_4(jr_str("Personal"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreCommands__uset_WORLD(this, Command__new_4(jr_str("World"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreCommands__initFields;
PROCEDURE HighScoreCommands__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HighScoreCommands__initFields(this);
END HighScoreCommands__init_0;
PROCEDURE HighScoreCommands__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoreCommands__clinit();
    this := jnew(jcid_HighScoreCommands, jsize_HighScoreCommands);
    HighScoreCommands__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoreCommands__new_0;
PROCEDURE HighScoreCommands__s_getInstance_0() : INTEGER64;
BEGIN
    HighScoreCommands__clinit();
    RETURN HighScoreCommands__sget_instance();
    RETURN 0;
END HighScoreCommands__s_getInstance_0;

