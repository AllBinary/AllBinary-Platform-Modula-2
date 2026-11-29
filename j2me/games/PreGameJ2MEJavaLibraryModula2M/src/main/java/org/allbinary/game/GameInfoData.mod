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
(* jclass GameInfoData extends Object *)
(* jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION *)
VAR GameInfoData__sinit : INTEGER64 = 0;
VAR GameInfoData__sv_instance : INTEGER64 = 0;
PROCEDURE GameInfoData__sget_instance() : INTEGER64;
BEGIN
    GameInfoData__clinit();
    RETURN GameInfoData__sv_instance;
END GameInfoData__sget_instance;
PROCEDURE GameInfoData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameInfoData__clinit();
    GameInfoData__sv_instance := v;
    RETURN v;
END GameInfoData__sset_instance;
PROCEDURE GameInfoData__clinit() : INTEGER64;
BEGIN
    IF (GameInfoData__sinit # 0) THEN
        RETURN 0;
    END;
    GameInfoData__sinit := 1;
    Object__clinit();
    GameInfoData__sv_instance := GameInfoData__new_0();
    RETURN 0;
END GameInfoData__clinit;
PROCEDURE GameInfoData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameInfoData__uset_GAME_TYPE(this, jr_str("GAME_TYPE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInfoData__uset_GAME_MODE(this, jr_str("GAME_MODE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInfoData__uset_PLAYER_TYPE(this, jr_str("PLAYER_TYPE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInfoData__uset_HIGHEST_LEVEL(this, jr_str("HIGHEST_LEVEL"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInfoData__uset_CURRENT_LEVEL(this, jr_str("CURRENT_LEVEL"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInfoData__uset_SOFTWARE_INFORMATION(this, jr_str("SOFTWARE_INFORMATION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInfoData__initFields;
PROCEDURE GameInfoData__s_getInstance_0() : INTEGER64;
BEGIN
    GameInfoData__clinit();
    RETURN GameInfoData__sget_instance();
    RETURN 0;
END GameInfoData__s_getInstance_0;
PROCEDURE GameInfoData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInfoData__initFields(this);
    RETURN 0;
END GameInfoData__init_0;
PROCEDURE GameInfoData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInfoData__clinit();
    this := jnew(jcid_GameInfoData, jsize_GameInfoData);
    GameInfoData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInfoData__new_0;

