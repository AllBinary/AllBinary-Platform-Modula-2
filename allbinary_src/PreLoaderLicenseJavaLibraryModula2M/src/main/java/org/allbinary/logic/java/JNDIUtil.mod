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
(* jpackage org.allbinary.logic.java *)
(* jclass JNDIUtil extends Object *)
VAR JNDIUtil__sinit : INTEGER64 = 0;
PROCEDURE JNDIUtil__clinit() : INTEGER64;
BEGIN
    IF (JNDIUtil__sinit # 0) THEN
        RETURN 0;
    END;
    JNDIUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END JNDIUtil__clinit;
PROCEDURE JNDIUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END JNDIUtil__initFields;
PROCEDURE JNDIUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN JNDIUtil__initFields(this);
END JNDIUtil__init_0;
PROCEDURE JNDIUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    JNDIUtil__clinit();
    this := jnew(jcid_JNDIUtil, jsize_JNDIUtil);
    JNDIUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END JNDIUtil__new_0;

