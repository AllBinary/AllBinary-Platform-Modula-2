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
(* jpackage org.allbinary.game.state *)
(* jclass GameState extends Object *)
(* jfield GameState name *)
VAR GameState__sinit : INTEGER64 = 0;
PROCEDURE GameState__clinit() : INTEGER64;
BEGIN
    IF (GameState__sinit # 0) THEN
        RETURN 0;
    END;
    GameState__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameState__clinit;
PROCEDURE GameState__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameState__initFields;
PROCEDURE GameState__init_2(this : INTEGER64; p_name : INTEGER64; p_state : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_state : INTEGER64;
BEGIN
    l_name := p_name;
    l_state := p_state;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameState__initFields(this);
    GameState__uset_name(this, l_name);
    RETURN 0;
END GameState__init_2;
PROCEDURE GameState__new_2(p_name : INTEGER64; p_state : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameState__clinit();
    this := jnew(jcid_GameState, jsize_GameState);
    GameState__init_2(this, p_name, p_state);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameState__new_2;
PROCEDURE GameState__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameState__uget_name(this);
    RETURN 0;
END GameState__m_toString_0;

