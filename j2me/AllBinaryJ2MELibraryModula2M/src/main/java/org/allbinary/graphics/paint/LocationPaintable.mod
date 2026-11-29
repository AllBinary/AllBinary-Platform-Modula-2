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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.paint *)
(* jclass LocationPaintable extends Object implements LocationPaintableInterface *)
VAR LocationPaintable__sinit : INTEGER64 = 0;
VAR LocationPaintable__sv_instance : INTEGER64 = 0;
PROCEDURE LocationPaintable__sget_instance() : INTEGER64;
BEGIN
    LocationPaintable__clinit();
    RETURN LocationPaintable__sv_instance;
END LocationPaintable__sget_instance;
PROCEDURE LocationPaintable__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LocationPaintable__clinit();
    LocationPaintable__sv_instance := v;
    RETURN v;
END LocationPaintable__sset_instance;
PROCEDURE LocationPaintable__clinit() : INTEGER64;
BEGIN
    IF (LocationPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    LocationPaintable__sinit := 1;
    Object__clinit();
    LocationPaintable__sv_instance := LocationPaintable__new_0();
    RETURN 0;
END LocationPaintable__clinit;
PROCEDURE LocationPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LocationPaintable__initFields;
PROCEDURE LocationPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LocationPaintable__initFields(this);
END LocationPaintable__init_0;
PROCEDURE LocationPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LocationPaintable__clinit();
    this := jnew(jcid_LocationPaintable, jsize_LocationPaintable);
    LocationPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LocationPaintable__new_0;
PROCEDURE LocationPaintable__s_getInstance_0() : INTEGER64;
BEGIN
    LocationPaintable__clinit();
    RETURN LocationPaintable__sget_instance();
    RETURN 0;
END LocationPaintable__s_getInstance_0;
PROCEDURE LocationPaintable__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END LocationPaintable__m_paintXY_3__pOII;

