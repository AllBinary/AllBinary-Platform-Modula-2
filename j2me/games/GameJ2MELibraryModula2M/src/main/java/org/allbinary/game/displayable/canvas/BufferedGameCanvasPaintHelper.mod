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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass BufferedGameCanvasPaintHelper extends ProcessPaintable *)
(* jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor *)
VAR BufferedGameCanvasPaintHelper__sinit : INTEGER64 = 0;
VAR BufferedGameCanvasPaintHelper__sv_MAX_IMAGES : INTEGER64 = 0;
PROCEDURE BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() : INTEGER64;
BEGIN
    BufferedGameCanvasPaintHelper__clinit();
    RETURN BufferedGameCanvasPaintHelper__sv_MAX_IMAGES;
END BufferedGameCanvasPaintHelper__sget_MAX_IMAGES;
PROCEDURE BufferedGameCanvasPaintHelper__sset_MAX_IMAGES(v : INTEGER64) : INTEGER64;
BEGIN
    BufferedGameCanvasPaintHelper__clinit();
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES := v;
    RETURN v;
END BufferedGameCanvasPaintHelper__sset_MAX_IMAGES;
PROCEDURE BufferedGameCanvasPaintHelper__clinit() : INTEGER64;
BEGIN
    IF (BufferedGameCanvasPaintHelper__sinit # 0) THEN
        RETURN 0;
    END;
    BufferedGameCanvasPaintHelper__sinit := 1;
    ProcessPaintable__clinit();
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES := 4;
    RETURN 0;
END BufferedGameCanvasPaintHelper__clinit;
PROCEDURE BufferedGameCanvasPaintHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BufferedGameCanvasPaintHelper__uset_gameCanvas(this, NullCanvas__sget_NULL_CANVAS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BufferedGameCanvasPaintHelper__uset_offScreenImage(this, jr_newArray(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BufferedGameCanvasPaintHelper__uset_previousImage(this, NullImage__sget_NULL_IMAGE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BufferedGameCanvasPaintHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(ji((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() - 1)), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BufferedGameCanvasPaintHelper__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BufferedGameCanvasPaintHelper__initFields;
PROCEDURE BufferedGameCanvasPaintHelper__init_1(this : INTEGER64; p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    l_gameCanvas : INTEGER64;
BEGIN
    l_gameCanvas := p_gameCanvas;
    ProcessPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BufferedGameCanvasPaintHelper__initFields(this);
    jthrow(Exception__new_1(jr_str("No Longer Used")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BufferedGameCanvasPaintHelper__init_1;
PROCEDURE BufferedGameCanvasPaintHelper__new_1(p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BufferedGameCanvasPaintHelper__clinit();
    this := jnew(jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper);
    BufferedGameCanvasPaintHelper__init_1(this, p_gameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BufferedGameCanvasPaintHelper__new_1;
PROCEDURE BufferedGameCanvasPaintHelper__m_process_0(this : INTEGER64) : INTEGER64;
VAR
    l_myCanvas : INTEGER64;
BEGIN
    l_myCanvas := (BufferedGameCanvasPaintHelper__uget_gameCanvas(this));
    jm_draw_1__hU(l_myCanvas, jm_getGraphics_0(jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_next_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_next_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BufferedGameCanvasPaintHelper__m_process_0;
PROCEDURE BufferedGameCanvasPaintHelper__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    BufferedGameCanvasPaintHelper__uset_previousImage(this, jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawImage_4__hOIII(l_graphics, BufferedGameCanvasPaintHelper__uget_previousImage(this), 0, 0, BufferedGameCanvasPaintHelper__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BufferedGameCanvasPaintHelper__m_paint_1__pO;

