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
(* jpackage org.allbinary.collision *)
(* jclass RectangleCollisionUtil extends Object *)
VAR RectangleCollisionUtil__sinit : INTEGER64 = 0;
PROCEDURE RectangleCollisionUtil__clinit() : INTEGER64;
BEGIN
    IF (RectangleCollisionUtil__sinit # 0) THEN
        RETURN 0;
    END;
    RectangleCollisionUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END RectangleCollisionUtil__clinit;
PROCEDURE RectangleCollisionUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RectangleCollisionUtil__initFields;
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
PROCEDURE RectangleCollisionUtil__s_isCollision_2__pOO(p_rectangle : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
    l_point : INTEGER64;
BEGIN
    RectangleCollisionUtil__clinit();
    l_rectangle := p_rectangle;
    l_point := p_point;
    IF jt(jb((jt(jb((jt(jb((jt(jb((jm_getX_0(l_point) > (ji((jgetf_x(l_rectangle) + jm_getWidth_0(l_rectangle))))))) OR jt(jb((jm_getY_0(l_point) > (ji((jgetf_y(l_rectangle) + jm_getHeight_0(l_rectangle)))))))))) OR jt(jb((jm_getX_0(l_point) < jgetf_x(l_rectangle))))))) OR jt(jb((jm_getY_0(l_point) < jgetf_y(l_rectangle))))))) THEN
        RETURN 0;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END RectangleCollisionUtil__s_isCollision_2__pOO;
PROCEDURE RectangleCollisionUtil__s_isCollision_2__pOO(p_rectangle1 : INTEGER64; p_rectangle2 : INTEGER64) : INTEGER64;
VAR
    l_rectangle1 : INTEGER64;
    l_rectangle2 : INTEGER64;
BEGIN
    RectangleCollisionUtil__clinit();
    l_rectangle1 := p_rectangle1;
    l_rectangle2 := p_rectangle2;
    RETURN RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(jgetf_x(l_rectangle1), jgetf_y(l_rectangle1), ji((jgetf_x(l_rectangle1) + jgetf_width(l_rectangle1))), ji((jgetf_y(l_rectangle1) + jgetf_height(l_rectangle1))), jgetf_x(l_rectangle2), jgetf_y(l_rectangle2), ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2))), ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2))));
    RETURN 0;
END RectangleCollisionUtil__s_isCollision_2__pOO;
PROCEDURE RectangleCollisionUtil__s_isCollision_8__pIIIIIIII(p_rectX1 : INTEGER64; p_rectY1 : INTEGER64; p_rectX2 : INTEGER64; p_rectY2 : INTEGER64; p_rect2X1 : INTEGER64; p_rect2Y1 : INTEGER64; p_rect2X2 : INTEGER64; p_rect2Y2 : INTEGER64) : INTEGER64;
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
    RectangleCollisionUtil__clinit();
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
END RectangleCollisionUtil__s_isCollision_8__pIIIIIIII;

