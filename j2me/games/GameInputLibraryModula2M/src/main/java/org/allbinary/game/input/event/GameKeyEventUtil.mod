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
(* jpackage org.allbinary.game.input.event *)
(* jclass GameKeyEventUtil extends Object *)
VAR GameKeyEventUtil__sinit : INTEGER64 = 0;
PROCEDURE GameKeyEventUtil__clinit() : INTEGER64;
BEGIN
    IF (GameKeyEventUtil__sinit # 0) THEN
        RETURN 0;
    END;
    GameKeyEventUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameKeyEventUtil__clinit;
PROCEDURE GameKeyEventUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameKeyEventUtil__initFields;
PROCEDURE GameKeyEventUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyEventUtil__initFields(this);
    RETURN 0;
END GameKeyEventUtil__init_0;
PROCEDURE GameKeyEventUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameKeyEventUtil__clinit();
    this := jnew(jcid_GameKeyEventUtil, jsize_GameKeyEventUtil);
    GameKeyEventUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameKeyEventUtil__new_0;
PROCEDURE GameKeyEventUtil__s_getKey_1__pO(p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    GameKeyEventUtil__clinit();
    l_anyType := p_anyType;
    l_gameKeyEvent := l_anyType;
    RETURN jm_getKey_0(l_gameKeyEvent);
    RETURN 0;
END GameKeyEventUtil__s_getKey_1__pO;

