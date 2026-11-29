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
(* jpackage org.allbinary.game.layer *)
(* jclass SWTBlackPaintable extends Paintable *)
(* jfield SWTBlackPaintable basicSetColorUtil BLACK *)
VAR SWTBlackPaintable__sinit : INTEGER64 = 0;
PROCEDURE SWTBlackPaintable__clinit() : INTEGER64;
BEGIN
    IF (SWTBlackPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    SWTBlackPaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END SWTBlackPaintable__clinit;
PROCEDURE SWTBlackPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SWTBlackPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SWTBlackPaintable__uset_BLACK(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SWTBlackPaintable__initFields;
PROCEDURE SWTBlackPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SWTBlackPaintable__initFields(this);
END SWTBlackPaintable__init_0;
PROCEDURE SWTBlackPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SWTBlackPaintable__clinit();
    this := jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable);
    SWTBlackPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SWTBlackPaintable__new_0;
PROCEDURE SWTBlackPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_setBasicColorP_2__hOO(SWTBlackPaintable__uget_basicSetColorUtil(this), l_graphics, SWTBlackPaintable__uget_BLACK(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SWTBlackPaintable__m_paint_1__pO;

