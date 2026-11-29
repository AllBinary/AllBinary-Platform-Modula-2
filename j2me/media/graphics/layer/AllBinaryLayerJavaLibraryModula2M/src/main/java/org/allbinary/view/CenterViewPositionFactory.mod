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
(* jpackage org.allbinary.view *)
(* jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory *)
VAR CenterViewPositionFactory__sinit : INTEGER64 = 0;
PROCEDURE CenterViewPositionFactory__clinit() : INTEGER64;
BEGIN
    IF (CenterViewPositionFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CenterViewPositionFactory__sinit := 1;
    CenterStaticViewPositionFactory__clinit();
    RETURN 0;
END CenterViewPositionFactory__clinit;
PROCEDURE CenterViewPositionFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CenterViewPositionFactory__initFields;
PROCEDURE CenterViewPositionFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CenterStaticViewPositionFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CenterViewPositionFactory__initFields(this);
END CenterViewPositionFactory__init_0;
PROCEDURE CenterViewPositionFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CenterViewPositionFactory__clinit();
    this := jnew(jcid_CenterViewPositionFactory, jsize_CenterViewPositionFactory);
    CenterViewPositionFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CenterViewPositionFactory__new_0;

