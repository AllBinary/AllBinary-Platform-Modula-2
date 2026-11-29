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
(* jpackage org.allbinary.input *)
(* jclass TouchJ2ME extends Object *)
VAR TouchJ2ME__sinit : INTEGER64 = 0;
PROCEDURE TouchJ2ME__clinit() : INTEGER64;
BEGIN
    IF (TouchJ2ME__sinit # 0) THEN
        RETURN 0;
    END;
    TouchJ2ME__sinit := 1;
    Object__clinit();
    RETURN 0;
END TouchJ2ME__clinit;
PROCEDURE TouchJ2ME__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchJ2ME__initFields;
PROCEDURE TouchJ2ME__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchJ2ME__initFields(this);
    RETURN 0;
END TouchJ2ME__init_0;
PROCEDURE TouchJ2ME__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchJ2ME__clinit();
    this := jnew(jcid_TouchJ2ME, jsize_TouchJ2ME);
    TouchJ2ME__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchJ2ME__new_0;
PROCEDURE TouchJ2ME__m_pointerDragged_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END TouchJ2ME__m_pointerDragged_2__pII;
PROCEDURE TouchJ2ME__m_pointerPressed_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END TouchJ2ME__m_pointerPressed_2__pII;
PROCEDURE TouchJ2ME__m_pointerReleased_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END TouchJ2ME__m_pointerReleased_2__pII;

