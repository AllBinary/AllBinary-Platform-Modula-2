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
(* jclass TouchButtonsPaintableFactory extends Object *)
VAR TouchButtonsPaintableFactory__sinit : INTEGER64 = 0;
PROCEDURE TouchButtonsPaintableFactory__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonsPaintableFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonsPaintableFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END TouchButtonsPaintableFactory__clinit;
PROCEDURE TouchButtonsPaintableFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonsPaintableFactory__initFields;
PROCEDURE TouchButtonsPaintableFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TouchButtonsPaintableFactory__initFields(this);
END TouchButtonsPaintableFactory__init_0;
PROCEDURE TouchButtonsPaintableFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonsPaintableFactory__clinit();
    this := jnew(jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory);
    TouchButtonsPaintableFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonsPaintableFactory__new_0;
PROCEDURE TouchButtonsPaintableFactory__s_getInstance_1__pO(p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    TouchButtonsPaintableFactory__clinit();
    l_basicColor := p_basicColor;
    RETURN TouchButtonsPaintable__new_1(l_basicColor);
    RETURN 0;
END TouchButtonsPaintableFactory__s_getInstance_1__pO;

