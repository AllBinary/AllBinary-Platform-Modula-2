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
(* jclass DemoCanvasProgressUtil extends Object *)
VAR DemoCanvasProgressUtil__sinit : INTEGER64 = 0;
PROCEDURE DemoCanvasProgressUtil__clinit() : INTEGER64;
BEGIN
    IF (DemoCanvasProgressUtil__sinit # 0) THEN
        RETURN 0;
    END;
    DemoCanvasProgressUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END DemoCanvasProgressUtil__clinit;
PROCEDURE DemoCanvasProgressUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DemoCanvasProgressUtil__initFields;
PROCEDURE DemoCanvasProgressUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DemoCanvasProgressUtil__initFields(this);
END DemoCanvasProgressUtil__init_0;
PROCEDURE DemoCanvasProgressUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DemoCanvasProgressUtil__clinit();
    this := jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil);
    DemoCanvasProgressUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DemoCanvasProgressUtil__new_0;
PROCEDURE DemoCanvasProgressUtil__s_showProgress_1__pO(p_demoCanvas : INTEGER64) : INTEGER64;
VAR
    l_demoCanvas : INTEGER64;
BEGIN
    DemoCanvasProgressUtil__clinit();
    l_demoCanvas := p_demoCanvas;
    DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean(l_demoCanvas, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvasProgressUtil__s_showProgress_1__pO;
PROCEDURE DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ(p_demoCanvas : INTEGER64; p_background : INTEGER64) : INTEGER64;
VAR
    l_demoCanvas : INTEGER64;
    l_background : INTEGER64;
    l_progressCanvas : INTEGER64;
    l_paintableArray : INTEGER64;
BEGIN
    DemoCanvasProgressUtil__clinit();
    l_demoCanvas := p_demoCanvas;
    l_background := p_background;
    l_progressCanvas := ProgressCanvasFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_startBackground_1__hZ(l_progressCanvas, l_background);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_paintableArray := jr_newArray(2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_paintableArray, 0, l_progressCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_paintableArray, 1, jm_getDefaultPaintableInterface_0(l_demoCanvas));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setDefaultPaintableInterface_1__hO__xPaintableComposite(l_demoCanvas, PaintableComposite__new_1(l_paintableArray));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPaintableInterface_1__hU(l_demoCanvas, jm_getDefaultPaintableInterface_0(l_demoCanvas));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ;

