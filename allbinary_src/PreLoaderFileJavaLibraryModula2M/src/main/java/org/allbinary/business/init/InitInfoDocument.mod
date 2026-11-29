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
(* jpackage org.allbinary.business.init *)
(* jclass InitInfoDocument extends Object *)
(* jfield InitInfoDocument initInfoDocument *)
VAR InitInfoDocument__sinit : INTEGER64 = 0;
PROCEDURE InitInfoDocument__clinit() : INTEGER64;
BEGIN
    IF (InitInfoDocument__sinit # 0) THEN
        RETURN 0;
    END;
    InitInfoDocument__sinit := 1;
    Object__clinit();
    RETURN 0;
END InitInfoDocument__clinit;
PROCEDURE InitInfoDocument__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InitInfoDocument__initFields;
PROCEDURE InitInfoDocument__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitInfoDocument__initFields(this);
    RETURN 0;
END InitInfoDocument__init_0;
PROCEDURE InitInfoDocument__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitInfoDocument__clinit();
    this := jnew(jcid_InitInfoDocument, jsize_InitInfoDocument);
    InitInfoDocument__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitInfoDocument__new_0;

