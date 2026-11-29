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
(* jclass PlayerTypesFactory extends Object *)
(* jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE *)
VAR PlayerTypesFactory__sinit : INTEGER64 = 0;
VAR PlayerTypesFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE PlayerTypesFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    PlayerTypesFactory__clinit();
    RETURN PlayerTypesFactory__sv_SINGLETON;
END PlayerTypesFactory__sget_SINGLETON;
PROCEDURE PlayerTypesFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    PlayerTypesFactory__clinit();
    PlayerTypesFactory__sv_SINGLETON := v;
    RETURN v;
END PlayerTypesFactory__sset_SINGLETON;
PROCEDURE PlayerTypesFactory__clinit() : INTEGER64;
BEGIN
    IF (PlayerTypesFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PlayerTypesFactory__sinit := 1;
    Object__clinit();
    PlayerTypesFactory__sv_SINGLETON := PlayerTypesFactory__new_0();
    RETURN 0;
END PlayerTypesFactory__clinit;
PROCEDURE PlayerTypesFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PlayerTypesFactory__uset_PLAYER_TYPE_ONE(this, PlayerType__new_2(jr_str("Player Type One"), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerTypesFactory__uset_PLAYER_TYPE_TWO(this, PlayerType__new_2(jr_str("Player Type Two"), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerTypesFactory__uset_PLAYER_TYPE_THREE(this, PlayerType__new_2(jr_str("Player Type Three"), 2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerTypesFactory__initFields;
PROCEDURE PlayerTypesFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlayerTypesFactory__initFields(this);
END PlayerTypesFactory__init_0;
PROCEDURE PlayerTypesFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlayerTypesFactory__clinit();
    this := jnew(jcid_PlayerTypesFactory, jsize_PlayerTypesFactory);
    PlayerTypesFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlayerTypesFactory__new_0;
PROCEDURE PlayerTypesFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PlayerTypesFactory__clinit();
    RETURN PlayerTypesFactory__sget_SINGLETON();
    RETURN 0;
END PlayerTypesFactory__s_getInstance_0;

