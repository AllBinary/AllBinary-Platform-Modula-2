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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass GameLimitedCommandTextItemArrayFactory extends Object *)
(* jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory *)
VAR GameLimitedCommandTextItemArrayFactory__sinit : INTEGER64 = 0;
VAR GameLimitedCommandTextItemArrayFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GameLimitedCommandTextItemArrayFactory__sget_instance() : INTEGER64;
BEGIN
    GameLimitedCommandTextItemArrayFactory__clinit();
    RETURN GameLimitedCommandTextItemArrayFactory__sv_instance;
END GameLimitedCommandTextItemArrayFactory__sget_instance;
PROCEDURE GameLimitedCommandTextItemArrayFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameLimitedCommandTextItemArrayFactory__clinit();
    GameLimitedCommandTextItemArrayFactory__sv_instance := v;
    RETURN v;
END GameLimitedCommandTextItemArrayFactory__sset_instance;
PROCEDURE GameLimitedCommandTextItemArrayFactory__clinit() : INTEGER64;
BEGIN
    IF (GameLimitedCommandTextItemArrayFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameLimitedCommandTextItemArrayFactory__sinit := 1;
    Object__clinit();
    GameLimitedCommandTextItemArrayFactory__sv_instance := GameLimitedCommandTextItemArrayFactory__new_0();
    RETURN 0;
END GameLimitedCommandTextItemArrayFactory__clinit;
PROCEDURE GameLimitedCommandTextItemArrayFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameLimitedCommandTextItemArrayFactory__initFields;
PROCEDURE GameLimitedCommandTextItemArrayFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameLimitedCommandTextItemArrayFactory__initFields(this);
END GameLimitedCommandTextItemArrayFactory__init_0;
PROCEDURE GameLimitedCommandTextItemArrayFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameLimitedCommandTextItemArrayFactory__clinit();
    this := jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory);
    GameLimitedCommandTextItemArrayFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameLimitedCommandTextItemArrayFactory__new_0;
PROCEDURE GameLimitedCommandTextItemArrayFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameLimitedCommandTextItemArrayFactory__clinit();
    RETURN GameLimitedCommandTextItemArrayFactory__sget_instance();
    RETURN 0;
END GameLimitedCommandTextItemArrayFactory__s_getInstance_0;
PROCEDURE GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this);
    RETURN 0;
END GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0;

