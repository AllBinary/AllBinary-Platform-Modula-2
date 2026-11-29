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
(* jpackage org.allbinary *)
(* jclass J2MEUtil extends Object *)
VAR J2MEUtil__sinit : INTEGER64 = 0;
PROCEDURE J2MEUtil__clinit() : INTEGER64;
BEGIN
    IF (J2MEUtil__sinit # 0) THEN
        RETURN 0;
    END;
    J2MEUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END J2MEUtil__clinit;
PROCEDURE J2MEUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END J2MEUtil__initFields;
PROCEDURE J2MEUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    J2MEUtil__initFields(this);
    RETURN 0;
END J2MEUtil__init_0;
PROCEDURE J2MEUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    J2MEUtil__clinit();
    this := jnew(jcid_J2MEUtil, jsize_J2MEUtil);
    J2MEUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END J2MEUtil__new_0;
PROCEDURE J2MEUtil__s_isJ2ME_0() : INTEGER64;
BEGIN
    J2MEUtil__clinit();
    RETURN 0;
    RETURN 0;
END J2MEUtil__s_isJ2ME_0;
PROCEDURE J2MEUtil__s_isJ2SE_0() : INTEGER64;
BEGIN
    J2MEUtil__clinit();
    RETURN 1;
    RETURN 0;
END J2MEUtil__s_isJ2SE_0;
PROCEDURE J2MEUtil__s_isHTML_0() : INTEGER64;
BEGIN
    J2MEUtil__clinit();
    RETURN 0;
    RETURN 0;
END J2MEUtil__s_isHTML_0;

