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
(* jpackage org.allbinary.math *)
(* jclass RectangleCollisionUtil extends Object *)
VAR RectangleCollisionUtil__sinit : INTEGER64 = 0;
VAR RectangleCollisionUtil__sv_instance : INTEGER64 = 0;
PROCEDURE RectangleCollisionUtil__sget_instance() : INTEGER64;
BEGIN
    RectangleCollisionUtil__clinit();
    RETURN RectangleCollisionUtil__sv_instance;
END RectangleCollisionUtil__sget_instance;
PROCEDURE RectangleCollisionUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RectangleCollisionUtil__clinit();
    RectangleCollisionUtil__sv_instance := v;
    RETURN v;
END RectangleCollisionUtil__sset_instance;
PROCEDURE RectangleCollisionUtil__clinit() : INTEGER64;
BEGIN
    IF (RectangleCollisionUtil__sinit # 0) THEN
        RETURN 0;
    END;
    RectangleCollisionUtil__sinit := 1;
    Object__clinit();
    RectangleCollisionUtil__sv_instance := RectangleCollisionUtil__new_0();
    RETURN 0;
END RectangleCollisionUtil__clinit;
PROCEDURE RectangleCollisionUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RectangleCollisionUtil__initFields;
PROCEDURE RectangleCollisionUtil__s_getInstance_0() : INTEGER64;
BEGIN
    RectangleCollisionUtil__clinit();
    RETURN RectangleCollisionUtil__sget_instance();
    RETURN 0;
END RectangleCollisionUtil__s_getInstance_0;
PROCEDURE RectangleCollisionUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RectangleCollisionUtil__initFields(this);
    RETURN 0;
END RectangleCollisionUtil__init_0;
PROCEDURE RectangleCollisionUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RectangleCollisionUtil__clinit();
    this := jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil);
    RectangleCollisionUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RectangleCollisionUtil__new_0;
PROCEDURE RectangleCollisionUtil__m_isCollision_8__pIIIIIIII(this : INTEGER64; p_rectX1 : INTEGER64; p_rectY1 : INTEGER64; p_rectX2 : INTEGER64; p_rectY2 : INTEGER64; p_rect2X1 : INTEGER64; p_rect2Y1 : INTEGER64; p_rect2X2 : INTEGER64; p_rect2Y2 : INTEGER64) : INTEGER64;
VAR
    l_rectX1 : INTEGER64;
    l_rectY1 : INTEGER64;
    l_rectX2 : INTEGER64;
    l_rectY2 : INTEGER64;
    l_rect2X1 : INTEGER64;
    l_rect2Y1 : INTEGER64;
    l_rect2X2 : INTEGER64;
    l_rect2Y2 : INTEGER64;
BEGIN
    l_rectX1 := p_rectX1;
    l_rectY1 := p_rectY1;
    l_rectX2 := p_rectX2;
    l_rectY2 := p_rectY2;
    l_rect2X1 := p_rect2X1;
    l_rect2Y1 := p_rect2Y1;
    l_rect2X2 := p_rect2X2;
    l_rect2Y2 := p_rect2Y2;
    IF jt(jb((jt(jb((jt(jb((jt(jb((l_rect2X1 >= l_rectX2))) OR jt(jb((l_rect2Y1 >= l_rectY2)))))) OR jt(jb((l_rect2X2 <= l_rectX1)))))) OR jt(jb((l_rect2Y2 <= l_rectY1)))))) THEN
        RETURN 0;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END RectangleCollisionUtil__m_isCollision_8__pIIIIIIII;
PROCEDURE RectangleCollisionUtil__m_isInside_6__pIIIIII(this : INTEGER64; p_rectX1 : INTEGER64; p_rectY1 : INTEGER64; p_rectX2 : INTEGER64; p_rectY2 : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_rectX1 : INTEGER64;
    l_rectY1 : INTEGER64;
    l_rectX2 : INTEGER64;
    l_rectY2 : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_rectX1 := p_rectX1;
    l_rectY1 := p_rectY1;
    l_rectX2 := p_rectX2;
    l_rectY2 := p_rectY2;
    l_x := p_x;
    l_y := p_y;
    IF jt(jb((jt(jb((jt(jb((jt(jb((l_x >= l_rectX2))) OR jt(jb((l_y >= l_rectY2)))))) OR jt(jb((l_x <= l_rectX1)))))) OR jt(jb((l_y <= l_rectY1)))))) THEN
        RETURN 0;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END RectangleCollisionUtil__m_isInside_6__pIIIIII;

