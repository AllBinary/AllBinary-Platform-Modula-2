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
(* jpackage org.allbinary.logic.io *)
(* jclass AbDataInputStream extends DataInputStream *)
VAR AbDataInputStream__sinit : INTEGER64 = 0;
PROCEDURE AbDataInputStream__clinit() : INTEGER64;
BEGIN
    IF (AbDataInputStream__sinit # 0) THEN
        RETURN 0;
    END;
    AbDataInputStream__sinit := 1;
    DataInputStream__clinit();
    RETURN 0;
END AbDataInputStream__clinit;
PROCEDURE AbDataInputStream__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbDataInputStream__initFields;
PROCEDURE AbDataInputStream__init_1(this : INTEGER64; p_out : INTEGER64) : INTEGER64;
VAR
    l_out : INTEGER64;
BEGIN
    l_out := p_out;
    DataInputStream__init_1(this, l_out);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbDataInputStream__initFields(this);
    RETURN 0;
END AbDataInputStream__init_1;
PROCEDURE AbDataInputStream__new_1(p_out : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbDataInputStream__clinit();
    this := jnew(jcid_AbDataInputStream, jsize_AbDataInputStream);
    AbDataInputStream__init_1(this, p_out);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbDataInputStream__new_1;

