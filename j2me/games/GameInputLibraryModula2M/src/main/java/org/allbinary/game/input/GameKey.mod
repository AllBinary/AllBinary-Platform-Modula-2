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
(* jpackage org.allbinary.game.input *)
(* jclass GameKey extends Input *)
VAR GameKey__sinit : INTEGER64 = 0;
VAR GameKey__sv_NULL_GAME_KEY : INTEGER64 = 0;
PROCEDURE GameKey__sget_NULL_GAME_KEY() : INTEGER64;
BEGIN
    GameKey__clinit();
    RETURN GameKey__sv_NULL_GAME_KEY;
END GameKey__sget_NULL_GAME_KEY;
PROCEDURE GameKey__sset_NULL_GAME_KEY(v : INTEGER64) : INTEGER64;
BEGIN
    GameKey__clinit();
    GameKey__sv_NULL_GAME_KEY := v;
    RETURN v;
END GameKey__sset_NULL_GAME_KEY;
PROCEDURE GameKey__clinit() : INTEGER64;
BEGIN
    IF (GameKey__sinit # 0) THEN
        RETURN 0;
    END;
    GameKey__sinit := 1;
    Input__clinit();
    GameKey__sv_NULL_GAME_KEY := GameKey__new_2(((-1)), jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
    RETURN 0;
END GameKey__clinit;
PROCEDURE GameKey__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameKey__initFields;
PROCEDURE GameKey__init_2(this : INTEGER64; p_key : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_name : INTEGER64;
BEGIN
    l_key := p_key;
    l_name := p_name;
    Input__init_2(this, l_key, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKey__initFields(this);
    RETURN 0;
END GameKey__init_2;
PROCEDURE GameKey__new_2(p_key : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameKey__clinit();
    this := jnew(jcid_GameKey, jsize_GameKey);
    GameKey__init_2(this, p_key, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameKey__new_2;
PROCEDURE GameKey__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameKey ")), Input__m_toString_0(this)));
    RETURN 0;
END GameKey__m_toString_0;

