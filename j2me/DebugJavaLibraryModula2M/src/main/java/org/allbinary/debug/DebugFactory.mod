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
(* jpackage org.allbinary.debug *)
(* jclass DebugFactory extends Object *)
VAR DebugFactory__sinit : INTEGER64 = 0;
PROCEDURE DebugFactory__clinit() : INTEGER64;
BEGIN
    IF (DebugFactory__sinit # 0) THEN
        RETURN 0;
    END;
    DebugFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END DebugFactory__clinit;
PROCEDURE DebugFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DebugFactory__initFields;
PROCEDURE DebugFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DebugFactory__initFields(this);
END DebugFactory__init_0;
PROCEDURE DebugFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DebugFactory__clinit();
    this := jnew(jcid_DebugFactory, jsize_DebugFactory);
    DebugFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DebugFactory__new_0;
PROCEDURE DebugFactory__s_getInstance_0() : INTEGER64;
BEGIN
    DebugFactory__clinit();
    RETURN NoDebug__s_getInstance_0();
    RETURN 0;
END DebugFactory__s_getInstance_0;

