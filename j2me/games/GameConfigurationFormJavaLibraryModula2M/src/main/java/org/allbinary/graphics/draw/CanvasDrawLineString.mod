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
(* jpackage org.allbinary.graphics.draw *)
(* jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface *)
(* jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight *)
VAR CanvasDrawLineString__sinit : INTEGER64 = 0;
VAR CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING : INTEGER64 = 0;
PROCEDURE CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING() : INTEGER64;
BEGIN
    CanvasDrawLineString__clinit();
    RETURN CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING;
END CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING;
PROCEDURE CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasDrawLineString__clinit();
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING := v;
    RETURN v;
END CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING;
PROCEDURE CanvasDrawLineString__clinit() : INTEGER64;
BEGIN
    IF (CanvasDrawLineString__sinit # 0) THEN
        RETURN 0;
    END;
    CanvasDrawLineString__sinit := 1;
    Object__clinit();
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING := CanvasDrawLineString__new_2(0, 0);
    RETURN 0;
END CanvasDrawLineString__clinit;
PROCEDURE CanvasDrawLineString__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CanvasDrawLineString__uset_drawStringUtil(this, DrawStringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasDrawLineString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasDrawLineString__uset_fontHeight(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasDrawLineString__initFields;
PROCEDURE CanvasDrawLineString__init_2(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasDrawLineString__initFields(this);
    CanvasDrawLineString__uset_x(this, l_x);
    CanvasDrawLineString__uset_y(this, l_y);
    RETURN 0;
END CanvasDrawLineString__init_2;
PROCEDURE CanvasDrawLineString__new_2(p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CanvasDrawLineString__clinit();
    this := jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString);
    CanvasDrawLineString__init_2(this, p_x, p_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasDrawLineString__new_2;
PROCEDURE CanvasDrawLineString__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasDrawLineString__uset_fontHeight(this, jm_getHeight_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasDrawLineString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasDrawLineString__m_updateMeasurement_1__pO;
PROCEDURE CanvasDrawLineString__m_paint_3__pOSI(this : INTEGER64; p_graphics : INTEGER64; p_string : INTEGER64; p_line : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_string : INTEGER64;
    l_line : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_string := p_string;
    l_line := p_line;
    jm_process_1__hO__xGraphics(CanvasDrawLineString__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(CanvasDrawLineString__uget_drawStringUtil(this), l_graphics, l_string, 0, jm_length_0(l_string), CanvasDrawLineString__uget_x(this), ji((CanvasDrawLineString__uget_y(this) + (ji((l_line * CanvasDrawLineString__uget_fontHeight(this)))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasDrawLineString__m_paint_3__pOSI;

