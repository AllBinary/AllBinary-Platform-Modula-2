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
(* jpackage org.allbinary.game *)
(* jclass GameTypeFactory extends Object *)
(* jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT *)
VAR GameTypeFactory__sinit : INTEGER64 = 0;
VAR GameTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GameTypeFactory__sget_instance() : INTEGER64;
BEGIN
    GameTypeFactory__clinit();
    RETURN GameTypeFactory__sv_instance;
END GameTypeFactory__sget_instance;
PROCEDURE GameTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameTypeFactory__clinit();
    GameTypeFactory__sv_instance := v;
    RETURN v;
END GameTypeFactory__sset_instance;
PROCEDURE GameTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (GameTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameTypeFactory__sinit := 1;
    Object__clinit();
    GameTypeFactory__sv_instance := GameTypeFactory__new_0();
    RETURN 0;
END GameTypeFactory__clinit;
PROCEDURE GameTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameTypeFactory__uset_NONE(this, GameType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameTypeFactory__uset_SINGLE_PLAYER(this, GameType__new_1(jr_str("Single Player")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameTypeFactory__uset_MULTI_PLAYER(this, GameType__new_1(jr_str("Multi Player")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameTypeFactory__uset_BOT(this, GameType__new_1(jr_str("Artificial Player")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameTypeFactory__initFields;
PROCEDURE GameTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameTypeFactory__initFields(this);
END GameTypeFactory__init_0;
PROCEDURE GameTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameTypeFactory__clinit();
    this := jnew(jcid_GameTypeFactory, jsize_GameTypeFactory);
    GameTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameTypeFactory__new_0;
PROCEDURE GameTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameTypeFactory__clinit();
    RETURN GameTypeFactory__sget_instance();
    RETURN 0;
END GameTypeFactory__s_getInstance_0;

