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
(* jpackage org.allbinary.game.paint *)
(* jclass ColorFillPaintable extends ColorFillBasePaintable *)
(* jfield ColorFillPaintable displayInfoSingleton *)
VAR ColorFillPaintable__sinit : INTEGER64 = 0;
PROCEDURE ColorFillPaintable__clinit() : INTEGER64;
BEGIN
    IF (ColorFillPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    ColorFillPaintable__sinit := 1;
    ColorFillBasePaintable__clinit();
    RETURN 0;
END ColorFillPaintable__clinit;
PROCEDURE ColorFillPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ColorFillPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorFillPaintable__initFields;
PROCEDURE ColorFillPaintable__init_1(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    ColorFillBasePaintable__init_1(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorFillPaintable__initFields(this);
    RETURN 0;
END ColorFillPaintable__init_1;
PROCEDURE ColorFillPaintable__new_1(p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorFillPaintable__clinit();
    this := jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable);
    ColorFillPaintable__init_1(this, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorFillPaintable__new_1;
PROCEDURE ColorFillPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_setColor_1__hU(l_graphics, ColorFillPaintable__uget_colorP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ColorFillPaintable__uget_displayInfoSingleton(this)), jm_getLastHeight_0(ColorFillPaintable__uget_displayInfoSingleton(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorFillPaintable__m_paint_1__pO;

