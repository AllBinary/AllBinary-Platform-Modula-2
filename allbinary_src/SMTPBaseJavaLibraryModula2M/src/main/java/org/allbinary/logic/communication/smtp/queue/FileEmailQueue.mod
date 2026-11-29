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
(* jpackage org.allbinary.logic.communication.smtp.queue *)
(* jclass FileEmailQueue extends Object *)
(* jfield FileEmailQueue domDocumentQueueInterface *)
VAR FileEmailQueue__sinit : INTEGER64 = 0;
PROCEDURE FileEmailQueue__clinit() : INTEGER64;
BEGIN
    IF (FileEmailQueue__sinit # 0) THEN
        RETURN 0;
    END;
    FileEmailQueue__sinit := 1;
    Object__clinit();
    RETURN 0;
END FileEmailQueue__clinit;
PROCEDURE FileEmailQueue__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FileEmailQueue__initFields;
PROCEDURE FileEmailQueue__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileEmailQueue__initFields(this);
    RETURN 0;
END FileEmailQueue__init_0;
PROCEDURE FileEmailQueue__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileEmailQueue__clinit();
    this := jnew(jcid_FileEmailQueue, jsize_FileEmailQueue);
    FileEmailQueue__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileEmailQueue__new_0;

