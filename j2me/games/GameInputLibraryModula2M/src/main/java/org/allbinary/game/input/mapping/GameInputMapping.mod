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
(* jpackage org.allbinary.game.input.mapping *)
(* jclass GameInputMapping extends Object *)
(* jfield GameInputMapping name gameKey *)
VAR GameInputMapping__sinit : INTEGER64 = 0;
PROCEDURE GameInputMapping__clinit() : INTEGER64;
BEGIN
    IF (GameInputMapping__sinit # 0) THEN
        RETURN 0;
    END;
    GameInputMapping__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameInputMapping__clinit;
PROCEDURE GameInputMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameInputMapping__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMapping__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMapping__initFields;
PROCEDURE GameInputMapping__init_2(this : INTEGER64; p_name : INTEGER64; p_gameKey : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_gameKey : INTEGER64;
BEGIN
    l_name := p_name;
    l_gameKey := p_gameKey;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMapping__initFields(this);
    jm_setName_1__hS(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGameKey_1__hO__xGameKey(this, l_gameKey);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameInputMapping__init_2;
PROCEDURE GameInputMapping__new_2(p_name : INTEGER64; p_gameKey : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInputMapping__clinit();
    this := jnew(jcid_GameInputMapping, jsize_GameInputMapping);
    GameInputMapping__init_2(this, p_name, p_gameKey);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInputMapping__new_2;
PROCEDURE GameInputMapping__m_setGameKey_1__pO(this : INTEGER64; p_gameKey : INTEGER64) : INTEGER64;
VAR
    l_gameKey : INTEGER64;
BEGIN
    l_gameKey := p_gameKey;
    GameInputMapping__uset_gameKey(this, l_gameKey);
    RETURN 0;
END GameInputMapping__m_setGameKey_1__pO;
PROCEDURE GameInputMapping__m_getGameKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameInputMapping__uget_gameKey(this);
    RETURN 0;
END GameInputMapping__m_getGameKey_0;
PROCEDURE GameInputMapping__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    GameInputMapping__uset_name(this, l_name);
    RETURN 0;
END GameInputMapping__m_setName_1__pS;
PROCEDURE GameInputMapping__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameInputMapping__uget_name(this);
    RETURN 0;
END GameInputMapping__m_getName_0;

