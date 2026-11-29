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
(* jpackage org.allbinary.game.midlet *)
(* jclass DemoSetup extends Object *)
VAR DemoSetup__sinit : INTEGER64 = 0;
PROCEDURE DemoSetup__clinit() : INTEGER64;
BEGIN
    IF (DemoSetup__sinit # 0) THEN
        RETURN 0;
    END;
    DemoSetup__sinit := 1;
    Object__clinit();
    RETURN 0;
END DemoSetup__clinit;
PROCEDURE DemoSetup__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DemoSetup__initFields;
PROCEDURE DemoSetup__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DemoSetup__initFields(this);
END DemoSetup__init_0;
PROCEDURE DemoSetup__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DemoSetup__clinit();
    this := jnew(jcid_DemoSetup, jsize_DemoSetup);
    DemoSetup__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DemoSetup__new_0;
PROCEDURE DemoSetup__m_init_1__pO(this : INTEGER64; p_gameMidlet : INTEGER64) : INTEGER64;
VAR
    l_gameMidlet : INTEGER64;
BEGIN
    l_gameMidlet := p_gameMidlet;
    RETURN 0;
END DemoSetup__m_init_1__pO;

