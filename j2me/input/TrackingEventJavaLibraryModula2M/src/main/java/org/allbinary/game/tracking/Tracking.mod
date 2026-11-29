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
(* jpackage org.allbinary.game.tracking *)
(* jclass Tracking extends Object *)
VAR Tracking__sinit : INTEGER64 = 0;
PROCEDURE Tracking__clinit() : INTEGER64;
BEGIN
    IF (Tracking__sinit # 0) THEN
        RETURN 0;
    END;
    Tracking__sinit := 1;
    Object__clinit();
    RETURN 0;
END Tracking__clinit;
PROCEDURE Tracking__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Tracking__initFields;
PROCEDURE Tracking__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Tracking__initFields(this);
    RETURN 0;
END Tracking__init_0;
PROCEDURE Tracking__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Tracking__clinit();
    this := jnew(jcid_Tracking, jsize_Tracking);
    Tracking__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Tracking__new_0;
PROCEDURE Tracking__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END Tracking__m_paint_1__pO;

