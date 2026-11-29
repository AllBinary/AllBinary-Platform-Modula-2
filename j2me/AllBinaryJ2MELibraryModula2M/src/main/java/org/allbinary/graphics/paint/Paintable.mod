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
(* jclass Paintable extends Object implements PaintableInterface *)
VAR Paintable__sinit : INTEGER64 = 0;
PROCEDURE Paintable__clinit() : INTEGER64;
BEGIN
    IF (Paintable__sinit # 0) THEN
        RETURN 0;
    END;
    Paintable__sinit := 1;
    Object__clinit();
    RETURN 0;
END Paintable__clinit;
PROCEDURE Paintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Paintable__initFields;
PROCEDURE Paintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Paintable__initFields(this);
END Paintable__init_0;
PROCEDURE Paintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Paintable__clinit();
    this := jnew(jcid_Paintable, jsize_Paintable);
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Paintable__new_0;
PROCEDURE Paintable__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    RETURN 0;
END Paintable__m_setBasicColorP_1__pO;
PROCEDURE Paintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END Paintable__m_paint_1__pO;
PROCEDURE Paintable__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END Paintable__m_paintThreed_1__pO;

