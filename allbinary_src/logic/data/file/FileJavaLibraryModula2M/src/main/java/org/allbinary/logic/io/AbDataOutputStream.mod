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
(* jclass AbDataOutputStream extends DataOutputStream *)
VAR AbDataOutputStream__sinit : INTEGER64 = 0;
PROCEDURE AbDataOutputStream__clinit() : INTEGER64;
BEGIN
    IF (AbDataOutputStream__sinit # 0) THEN
        RETURN 0;
    END;
    AbDataOutputStream__sinit := 1;
    DataOutputStream__clinit();
    RETURN 0;
END AbDataOutputStream__clinit;
PROCEDURE AbDataOutputStream__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbDataOutputStream__initFields;
PROCEDURE AbDataOutputStream__init_1(this : INTEGER64; p_out : INTEGER64) : INTEGER64;
VAR
    l_out : INTEGER64;
BEGIN
    l_out := p_out;
    DataOutputStream__init_1(this, l_out);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbDataOutputStream__initFields(this);
    RETURN 0;
END AbDataOutputStream__init_1;
PROCEDURE AbDataOutputStream__new_1(p_out : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbDataOutputStream__clinit();
    this := jnew(jcid_AbDataOutputStream, jsize_AbDataOutputStream);
    AbDataOutputStream__init_1(this, p_out);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbDataOutputStream__new_1;

