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
(* jclass DemoGameMidletState extends Object *)
VAR DemoGameMidletState__sinit : INTEGER64 = 0;
PROCEDURE DemoGameMidletState__clinit() : INTEGER64;
BEGIN
    IF (DemoGameMidletState__sinit # 0) THEN
        RETURN 0;
    END;
    DemoGameMidletState__sinit := 1;
    Object__clinit();
    RETURN 0;
END DemoGameMidletState__clinit;
PROCEDURE DemoGameMidletState__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DemoGameMidletState__initFields;
PROCEDURE DemoGameMidletState__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoGameMidletState__initFields(this);
    RETURN 0;
END DemoGameMidletState__init_0;
PROCEDURE DemoGameMidletState__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DemoGameMidletState__clinit();
    this := jnew(jcid_DemoGameMidletState, jsize_DemoGameMidletState);
    DemoGameMidletState__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DemoGameMidletState__new_0;

