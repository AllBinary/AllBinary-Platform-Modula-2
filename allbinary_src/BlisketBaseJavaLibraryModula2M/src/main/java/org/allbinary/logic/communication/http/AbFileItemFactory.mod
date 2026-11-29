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
(* jpackage org.allbinary.logic.communication.http *)
(* jclass AbFileItemFactory extends DefaultFileItemFactory *)
VAR AbFileItemFactory__sinit : INTEGER64 = 0;
PROCEDURE AbFileItemFactory__clinit() : INTEGER64;
BEGIN
    IF (AbFileItemFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AbFileItemFactory__sinit := 1;
    DefaultFileItemFactory__clinit();
    RETURN 0;
END AbFileItemFactory__clinit;
PROCEDURE AbFileItemFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbFileItemFactory__initFields;
PROCEDURE AbFileItemFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    DefaultFileItemFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbFileItemFactory__initFields(this);
    RETURN 0;
END AbFileItemFactory__init_0;
PROCEDURE AbFileItemFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbFileItemFactory__clinit();
    this := jnew(jcid_AbFileItemFactory, jsize_AbFileItemFactory);
    AbFileItemFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbFileItemFactory__new_0;

