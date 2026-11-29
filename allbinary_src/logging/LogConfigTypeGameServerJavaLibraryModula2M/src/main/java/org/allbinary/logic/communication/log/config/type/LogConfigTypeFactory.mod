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
(* jpackage org.allbinary.logic.communication.log.config.type *)
(* jclass LogConfigTypeFactory extends Object *)
(* jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES *)
VAR LogConfigTypeFactory__sinit : INTEGER64 = 0;
VAR LogConfigTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE LogConfigTypeFactory__sget_instance() : INTEGER64;
BEGIN
    LogConfigTypeFactory__clinit();
    RETURN LogConfigTypeFactory__sv_instance;
END LogConfigTypeFactory__sget_instance;
PROCEDURE LogConfigTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LogConfigTypeFactory__clinit();
    LogConfigTypeFactory__sv_instance := v;
    RETURN v;
END LogConfigTypeFactory__sset_instance;
PROCEDURE LogConfigTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (LogConfigTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__sinit := 1;
    Object__clinit();
    LogConfigTypeFactory__sv_instance := LogConfigTypeFactory__new_0();
    RETURN 0;
END LogConfigTypeFactory__clinit;
PROCEDURE LogConfigTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogConfigTypeFactory__uset_NO_DESCRIPTION(this, jr_str("No Description"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__uset_INIT_SERVER(this, LogConfigType__new_2(jr_str("Init Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__uset_LOBBY_SERVER(this, LogConfigType__new_2(jr_str("Lobby Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__uset_GAME_SERVER(this, LogConfigType__new_2(jr_str("Game Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__uset_GAME_SIMULATOR(this, LogConfigType__new_2(jr_str("Game Simulator"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__uset_CUSTOM_TYPES(this, LogConfigType__new_2(jr_str("Custom Types"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogConfigTypeFactory__initFields;
PROCEDURE LogConfigTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    LogConfigTypeFactory__clinit();
    RETURN LogConfigTypeFactory__sget_instance();
    RETURN 0;
END LogConfigTypeFactory__s_getInstance_0;
PROCEDURE LogConfigTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__initFields(this);
    jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_INIT_SERVER(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogConfigTypeFactory__init_0;
PROCEDURE LogConfigTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogConfigTypeFactory__clinit();
    this := jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory);
    LogConfigTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogConfigTypeFactory__new_0;

