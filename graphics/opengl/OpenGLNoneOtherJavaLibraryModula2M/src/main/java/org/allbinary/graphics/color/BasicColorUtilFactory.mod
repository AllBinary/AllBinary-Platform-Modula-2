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
(* jpackage org.allbinary.graphics.color *)
(* jclass BasicColorUtilFactory extends Object *)
VAR BasicColorUtilFactory__sinit : INTEGER64 = 0;
PROCEDURE BasicColorUtilFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicColorUtilFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicColorUtilFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicColorUtilFactory__clinit;
PROCEDURE BasicColorUtilFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicColorUtilFactory__initFields;
PROCEDURE BasicColorUtilFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicColorUtilFactory__initFields(this);
END BasicColorUtilFactory__init_0;
PROCEDURE BasicColorUtilFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicColorUtilFactory__clinit();
    this := jnew(jcid_BasicColorUtilFactory, jsize_BasicColorUtilFactory);
    BasicColorUtilFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicColorUtilFactory__new_0;
PROCEDURE BasicColorUtilFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BasicColorUtilFactory__clinit();
    RETURN BasicColorUtil__s_getInstance_0();
    RETURN 0;
END BasicColorUtilFactory__s_getInstance_0;

