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
(* jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface *)
VAR ViewPositionFactory__sinit : INTEGER64 = 0;
PROCEDURE ViewPositionFactory__clinit() : INTEGER64;
BEGIN
    IF (ViewPositionFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ViewPositionFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ViewPositionFactory__clinit;
PROCEDURE ViewPositionFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ViewPositionFactory__initFields;
PROCEDURE ViewPositionFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ViewPositionFactory__initFields(this);
END ViewPositionFactory__init_0;
PROCEDURE ViewPositionFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ViewPositionFactory__clinit();
    this := jnew(jcid_ViewPositionFactory, jsize_ViewPositionFactory);
    ViewPositionFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ViewPositionFactory__new_0;
PROCEDURE ViewPositionFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ViewPosition__s_getInstanceD_0();
    RETURN 0;
END ViewPositionFactory__m_getInstance_0;

