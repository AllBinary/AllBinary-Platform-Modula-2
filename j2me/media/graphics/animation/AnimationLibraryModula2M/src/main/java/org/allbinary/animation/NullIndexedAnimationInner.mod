(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass NullIndexedAnimationInner extends NullIndexedAnimation *)
VAR NullIndexedAnimationInner__sinit : INTEGER64 = 0;
PROCEDURE NullIndexedAnimationInner__clinit() : INTEGER64;
BEGIN
    IF (NullIndexedAnimationInner__sinit # 0) THEN
        RETURN 0;
    END;
    NullIndexedAnimationInner__sinit := 1;
    NullIndexedAnimation__clinit();
    RETURN 0;
END NullIndexedAnimationInner__clinit;
PROCEDURE NullIndexedAnimationInner__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullIndexedAnimationInner__initFields;
PROCEDURE NullIndexedAnimationInner__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    NullIndexedAnimation__init_1(this, IndexedAnimationBehavior__new_2(1, 250));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullIndexedAnimationInner__initFields(this);
    RETURN 0;
END NullIndexedAnimationInner__init_0;
PROCEDURE NullIndexedAnimationInner__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullIndexedAnimationInner__clinit();
    this := jnew(jcid_NullIndexedAnimationInner, jsize_NullIndexedAnimationInner);
    NullIndexedAnimationInner__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullIndexedAnimationInner__new_0;
PROCEDURE NullIndexedAnimationInner__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END NullIndexedAnimationInner__m_paintXY_3__pOII;

