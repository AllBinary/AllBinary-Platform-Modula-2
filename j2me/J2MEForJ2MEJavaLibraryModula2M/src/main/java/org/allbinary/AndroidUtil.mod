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
(* jclass AndroidUtil extends Object *)
VAR AndroidUtil__sinit : INTEGER64 = 0;
PROCEDURE AndroidUtil__clinit() : INTEGER64;
BEGIN
    IF (AndroidUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END AndroidUtil__clinit;
PROCEDURE AndroidUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AndroidUtil__initFields;
PROCEDURE AndroidUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidUtil__initFields(this);
    RETURN 0;
END AndroidUtil__init_0;
PROCEDURE AndroidUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidUtil__clinit();
    this := jnew(jcid_AndroidUtil, jsize_AndroidUtil);
    AndroidUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidUtil__new_0;
PROCEDURE AndroidUtil__s_isMemoryRestrictive_0() : INTEGER64;
BEGIN
    AndroidUtil__clinit();
    RETURN 1;
    RETURN 0;
END AndroidUtil__s_isMemoryRestrictive_0;
PROCEDURE AndroidUtil__s_isAndroid_0() : INTEGER64;
BEGIN
    AndroidUtil__clinit();
    RETURN 0;
    RETURN 0;
END AndroidUtil__s_isAndroid_0;

