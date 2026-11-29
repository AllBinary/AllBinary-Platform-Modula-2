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
(* jpackage org.allbinary.logic.control.validate *)
(* jclass ValidatorFactory extends Object *)
VAR ValidatorFactory__sinit : INTEGER64 = 0;
PROCEDURE ValidatorFactory__clinit() : INTEGER64;
BEGIN
    IF (ValidatorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ValidatorFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ValidatorFactory__clinit;
PROCEDURE ValidatorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ValidatorFactory__initFields;
PROCEDURE ValidatorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ValidatorFactory__initFields(this);
    RETURN 0;
END ValidatorFactory__init_0;
PROCEDURE ValidatorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ValidatorFactory__clinit();
    this := jnew(jcid_ValidatorFactory, jsize_ValidatorFactory);
    ValidatorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ValidatorFactory__new_0;

