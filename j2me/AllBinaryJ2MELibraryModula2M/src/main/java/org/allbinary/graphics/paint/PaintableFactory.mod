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
(* jpackage org.allbinary.graphics.paint *)
(* jclass PaintableFactory extends Object *)
VAR PaintableFactory__sinit : INTEGER64 = 0;
PROCEDURE PaintableFactory__clinit() : INTEGER64;
BEGIN
    IF (PaintableFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PaintableFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END PaintableFactory__clinit;
PROCEDURE PaintableFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaintableFactory__initFields;
PROCEDURE PaintableFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PaintableFactory__initFields(this);
END PaintableFactory__init_0;
PROCEDURE PaintableFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaintableFactory__clinit();
    this := jnew(jcid_PaintableFactory, jsize_PaintableFactory);
    PaintableFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaintableFactory__new_0;
PROCEDURE PaintableFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NullPaintable__s_getInstance_0();
    RETURN 0;
END PaintableFactory__m_getInstance_0;

