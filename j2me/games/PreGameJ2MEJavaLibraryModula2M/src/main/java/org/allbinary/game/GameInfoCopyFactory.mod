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
(* jclass GameInfoCopyFactory extends Object *)
VAR GameInfoCopyFactory__sinit : INTEGER64 = 0;
PROCEDURE GameInfoCopyFactory__clinit() : INTEGER64;
BEGIN
    IF (GameInfoCopyFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameInfoCopyFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameInfoCopyFactory__clinit;
PROCEDURE GameInfoCopyFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameInfoCopyFactory__initFields;
PROCEDURE GameInfoCopyFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameInfoCopyFactory__initFields(this);
END GameInfoCopyFactory__init_0;
PROCEDURE GameInfoCopyFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInfoCopyFactory__clinit();
    this := jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory);
    GameInfoCopyFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInfoCopyFactory__new_0;
PROCEDURE GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI(p_gameInfo : INTEGER64; p_maxLevel : INTEGER64) : INTEGER64;
VAR
    l_gameInfo : INTEGER64;
    l_maxLevel : INTEGER64;
BEGIN
    GameInfoCopyFactory__clinit();
    l_gameInfo := p_gameInfo;
    l_maxLevel := p_maxLevel;
    RETURN GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo));
    RETURN 0;
END GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI;
PROCEDURE GameInfoCopyFactory__s_getInstance_1__pO(p_gameInfo : INTEGER64) : INTEGER64;
VAR
    l_gameInfo : INTEGER64;
BEGIN
    GameInfoCopyFactory__clinit();
    l_gameInfo := p_gameInfo;
    RETURN GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo));
    RETURN 0;
END GameInfoCopyFactory__s_getInstance_1__pO;

