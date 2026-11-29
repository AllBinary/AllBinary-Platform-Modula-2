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
(* jpackage org.allbinary.input.motion.button *)
(* jclass BasicTouchButtonCellPositionFactory extends Object *)
VAR BasicTouchButtonCellPositionFactory__sinit : INTEGER64 = 0;
PROCEDURE BasicTouchButtonCellPositionFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicTouchButtonCellPositionFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicTouchButtonCellPositionFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicTouchButtonCellPositionFactory__clinit;
PROCEDURE BasicTouchButtonCellPositionFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicTouchButtonCellPositionFactory__initFields;
PROCEDURE BasicTouchButtonCellPositionFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTouchButtonCellPositionFactory__initFields(this);
    RETURN 0;
END BasicTouchButtonCellPositionFactory__init_0;
PROCEDURE BasicTouchButtonCellPositionFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicTouchButtonCellPositionFactory__clinit();
    this := jnew(jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory);
    BasicTouchButtonCellPositionFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicTouchButtonCellPositionFactory__new_0;
PROCEDURE BasicTouchButtonCellPositionFactory__s_init_0() : INTEGER64;
BEGIN
    BasicTouchButtonCellPositionFactory__clinit();
    RETURN 0;
END BasicTouchButtonCellPositionFactory__s_init_0;

