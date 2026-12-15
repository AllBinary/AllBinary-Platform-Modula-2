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
(* jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface *)
(* jfield ColorFillBasePaintable basicColor colorP *)
VAR ColorFillBasePaintable__sinit : INTEGER64 = 0;
PROCEDURE ColorFillBasePaintable__clinit() : INTEGER64;
BEGIN
    IF (ColorFillBasePaintable__sinit # 0) THEN
        RETURN 0;
    END;
    ColorFillBasePaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END ColorFillBasePaintable__clinit;
PROCEDURE ColorFillBasePaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ColorFillBasePaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorFillBasePaintable__initFields;
PROCEDURE ColorFillBasePaintable__init_1(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorFillBasePaintable__initFields(this);
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorFillBasePaintable__init_1;
PROCEDURE ColorFillBasePaintable__new_1(p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorFillBasePaintable__clinit();
    this := jnew(jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable);
    ColorFillBasePaintable__init_1(this, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorFillBasePaintable__new_1;
PROCEDURE ColorFillBasePaintable__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    ColorFillBasePaintable__uset_basicColor(this, l_basicColor);
    jm_setColor_1__hI(this, jm_intValue_0(jm_getBasicColorP_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorFillBasePaintable__m_setBasicColorP_1__pO;
PROCEDURE ColorFillBasePaintable__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorFillBasePaintable__uget_basicColor(this);
    RETURN 0;
END ColorFillBasePaintable__m_getBasicColorP_0;
PROCEDURE ColorFillBasePaintable__m_getColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorFillBasePaintable__uget_colorP(this);
    RETURN 0;
END ColorFillBasePaintable__m_getColor_0;
PROCEDURE ColorFillBasePaintable__m_setColor_1__pI(this : INTEGER64; p_color : INTEGER64) : INTEGER64;
VAR
    l_color : INTEGER64;
BEGIN
    l_color := p_color;
    ColorFillBasePaintable__uset_colorP(this, l_color);
    RETURN 0;
END ColorFillBasePaintable__m_setColor_1__pI;
PROCEDURE ColorFillBasePaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END ColorFillBasePaintable__m_paint_1__pO;

