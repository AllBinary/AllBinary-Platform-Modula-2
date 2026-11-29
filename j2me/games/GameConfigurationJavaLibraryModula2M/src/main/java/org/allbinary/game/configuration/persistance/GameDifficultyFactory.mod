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
(* jpackage org.allbinary.game.configuration.persistance *)
(* jclass GameDifficultyFactory extends Object *)
(* jfield GameDifficultyFactory level *)
VAR GameDifficultyFactory__sinit : INTEGER64 = 0;
VAR GameDifficultyFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GameDifficultyFactory__sget_instance() : INTEGER64;
BEGIN
    GameDifficultyFactory__clinit();
    RETURN GameDifficultyFactory__sv_instance;
END GameDifficultyFactory__sget_instance;
PROCEDURE GameDifficultyFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameDifficultyFactory__clinit();
    GameDifficultyFactory__sv_instance := v;
    RETURN v;
END GameDifficultyFactory__sset_instance;
PROCEDURE GameDifficultyFactory__clinit() : INTEGER64;
BEGIN
    IF (GameDifficultyFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameDifficultyFactory__sinit := 1;
    Object__clinit();
    GameDifficultyFactory__sv_instance := GameDifficultyFactory__new_0();
    RETURN 0;
END GameDifficultyFactory__clinit;
PROCEDURE GameDifficultyFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameDifficultyFactory__uset_level(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameDifficultyFactory__initFields;
PROCEDURE GameDifficultyFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameDifficultyFactory__initFields(this);
END GameDifficultyFactory__init_0;
PROCEDURE GameDifficultyFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameDifficultyFactory__clinit();
    this := jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory);
    GameDifficultyFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameDifficultyFactory__new_0;
PROCEDURE GameDifficultyFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameDifficultyFactory__clinit();
    RETURN GameDifficultyFactory__sget_instance();
    RETURN 0;
END GameDifficultyFactory__s_getInstance_0;
PROCEDURE GameDifficultyFactory__m_setLevel_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
BEGIN
    l_level := p_level;
    GameDifficultyFactory__uset_level(this, l_level);
    RETURN 0;
END GameDifficultyFactory__m_setLevel_1__pI;
PROCEDURE GameDifficultyFactory__m_getLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameDifficultyFactory__uget_level(this);
    RETURN 0;
END GameDifficultyFactory__m_getLevel_0;

