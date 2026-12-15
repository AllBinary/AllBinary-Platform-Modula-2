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
(* jclass PreGameSelectorPaintable extends InitUpdatePaintable *)
(* jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm *)
VAR PreGameSelectorPaintable__sinit : INTEGER64 = 0;
PROCEDURE PreGameSelectorPaintable__clinit() : INTEGER64;
BEGIN
    IF (PreGameSelectorPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    PreGameSelectorPaintable__sinit := 1;
    InitUpdatePaintable__clinit();
    RETURN 0;
END PreGameSelectorPaintable__clinit;
PROCEDURE PreGameSelectorPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PreGameSelectorPaintable__initFields;
PROCEDURE PreGameSelectorPaintable__init_2(this : INTEGER64; p_title : INTEGER64; p_preGameScrollSelectionForm : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
    l_preGameScrollSelectionForm : INTEGER64;
    l_displayInfo : INTEGER64;
BEGIN
    l_title := p_title;
    l_preGameScrollSelectionForm := p_preGameScrollSelectionForm;
    InitUpdatePaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreGameSelectorPaintable__initFields(this);
    PreGameSelectorPaintable__uset_title(this, l_title);
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this, l_preGameScrollSelectionForm);
    RETURN 0;
END PreGameSelectorPaintable__init_2;
PROCEDURE PreGameSelectorPaintable__new_2(p_title : INTEGER64; p_preGameScrollSelectionForm : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PreGameSelectorPaintable__clinit();
    this := jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable);
    PreGameSelectorPaintable__init_2(this, p_title, p_preGameScrollSelectionForm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PreGameSelectorPaintable__new_2;
PROCEDURE PreGameSelectorPaintable__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_displayInfo : INTEGER64;
BEGIN
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PreGameSelectorPaintable__m_update_0;
PROCEDURE PreGameSelectorPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_3__hOSI__xGraphics_String_int(PreGameSelectorPaintable__uget_canvasDrawLineString(this), l_graphics, PreGameSelectorPaintable__uget_title(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(jm_getPreGameSelectionForm_0(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PreGameSelectorPaintable__m_paint_1__pO;
PROCEDURE PreGameSelectorPaintable__m_getPreGameSelectionForm_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this);
    RETURN 0;
END PreGameSelectorPaintable__m_getPreGameSelectionForm_0;

