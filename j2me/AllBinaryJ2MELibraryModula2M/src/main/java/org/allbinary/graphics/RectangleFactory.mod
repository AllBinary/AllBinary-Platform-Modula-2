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
(* jpackage org.allbinary.graphics *)
(* jclass RectangleFactory extends Object *)
VAR RectangleFactory__sinit : INTEGER64 = 0;
VAR RectangleFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE RectangleFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    RectangleFactory__clinit();
    RETURN RectangleFactory__sv_SINGLETON;
END RectangleFactory__sget_SINGLETON;
PROCEDURE RectangleFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    RectangleFactory__clinit();
    RectangleFactory__sv_SINGLETON := v;
    RETURN v;
END RectangleFactory__sset_SINGLETON;
VAR RectangleFactory__sv_ARRAY_OF_ARRAYS : INTEGER64 = 0;
PROCEDURE RectangleFactory__sget_ARRAY_OF_ARRAYS() : INTEGER64;
BEGIN
    RectangleFactory__clinit();
    RETURN RectangleFactory__sv_ARRAY_OF_ARRAYS;
END RectangleFactory__sget_ARRAY_OF_ARRAYS;
PROCEDURE RectangleFactory__sset_ARRAY_OF_ARRAYS(v : INTEGER64) : INTEGER64;
BEGIN
    RectangleFactory__clinit();
    RectangleFactory__sv_ARRAY_OF_ARRAYS := v;
    RETURN v;
END RectangleFactory__sset_ARRAY_OF_ARRAYS;
PROCEDURE RectangleFactory__clinit() : INTEGER64;
BEGIN
    IF (RectangleFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RectangleFactory__sinit := 1;
    Object__clinit();
    RectangleFactory__sv_SINGLETON := Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0);
    RectangleFactory__sv_ARRAY_OF_ARRAYS := jr_newArray2(0, 0);
    RETURN 0;
END RectangleFactory__clinit;
PROCEDURE RectangleFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RectangleFactory__initFields;
PROCEDURE RectangleFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RectangleFactory__initFields(this);
END RectangleFactory__init_0;
PROCEDURE RectangleFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RectangleFactory__clinit();
    this := jnew(jcid_RectangleFactory, jsize_RectangleFactory);
    RectangleFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RectangleFactory__new_0;

