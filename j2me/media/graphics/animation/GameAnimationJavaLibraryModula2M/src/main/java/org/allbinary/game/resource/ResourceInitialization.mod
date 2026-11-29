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
(* jpackage org.allbinary.game.resource *)
(* jclass ResourceInitialization extends Init *)
VAR ResourceInitialization__sinit : INTEGER64 = 0;
PROCEDURE ResourceInitialization__clinit() : INTEGER64;
BEGIN
    IF (ResourceInitialization__sinit # 0) THEN
        RETURN 0;
    END;
    ResourceInitialization__sinit := 1;
    Init__clinit();
    RETURN 0;
END ResourceInitialization__clinit;
PROCEDURE ResourceInitialization__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ResourceInitialization__initFields;
PROCEDURE ResourceInitialization__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Init__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ResourceInitialization__initFields(this);
END ResourceInitialization__init_0;
PROCEDURE ResourceInitialization__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ResourceInitialization__clinit();
    this := jnew(jcid_ResourceInitialization, jsize_ResourceInitialization);
    ResourceInitialization__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResourceInitialization__new_0;

