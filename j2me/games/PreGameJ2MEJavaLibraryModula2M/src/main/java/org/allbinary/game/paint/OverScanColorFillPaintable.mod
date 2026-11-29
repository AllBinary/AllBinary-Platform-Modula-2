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
(* jclass OverScanColorFillPaintable extends ColorFillPaintable *)
VAR OverScanColorFillPaintable__sinit : INTEGER64 = 0;
PROCEDURE OverScanColorFillPaintable__clinit() : INTEGER64;
BEGIN
    IF (OverScanColorFillPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    OverScanColorFillPaintable__sinit := 1;
    ColorFillPaintable__clinit();
    RETURN 0;
END OverScanColorFillPaintable__clinit;
PROCEDURE OverScanColorFillPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OverScanColorFillPaintable__initFields;
PROCEDURE OverScanColorFillPaintable__init_1(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    ColorFillPaintable__init_1(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OverScanColorFillPaintable__initFields(this);
    RETURN 0;
END OverScanColorFillPaintable__init_1;
PROCEDURE OverScanColorFillPaintable__new_1(p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OverScanColorFillPaintable__clinit();
    this := jnew(jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable);
    OverScanColorFillPaintable__init_1(this, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OverScanColorFillPaintable__new_1;
PROCEDURE OverScanColorFillPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_setColor_1__hU(l_graphics, OverScanColorFillPaintable__uget_colorP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fillRect_4__hIIII(l_graphics, ji((0 - jm_getClipX_0(l_graphics))), ji((0 - jm_getClipY_0(l_graphics))), ji((jm_getLastWidth_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + (ji((jm_getClipX_0(l_graphics) * 2))))), ji((jm_getLastHeight_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + (ji((jm_getClipY_0(l_graphics) * 2))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OverScanColorFillPaintable__m_paint_1__pO;

