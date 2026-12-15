(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass WaypointInfoHudPaintable extends SelectionHudPaintable *)
(* jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y *)
VAR WaypointInfoHudPaintable__sinit : INTEGER64 = 0;
PROCEDURE WaypointInfoHudPaintable__clinit() : INTEGER64;
BEGIN
    IF (WaypointInfoHudPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    WaypointInfoHudPaintable__sinit := 1;
    SelectionHudPaintable__clinit();
    RETURN 0;
END WaypointInfoHudPaintable__clinit;
PROCEDURE WaypointInfoHudPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    WaypointInfoHudPaintable__uset_rtsLayerP(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointInfoHudPaintable__initFields;
PROCEDURE WaypointInfoHudPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    SelectionHudPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointInfoHudPaintable__initFields(this);
    WaypointInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawString__new_2(jr_str("Owner: "), WaypointInfoHudPaintable__uget_textX(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointInfoHudPaintable__init_0;
PROCEDURE WaypointInfoHudPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WaypointInfoHudPaintable__clinit();
    this := jnew(jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable);
    WaypointInfoHudPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WaypointInfoHudPaintable__new_0;
PROCEDURE WaypointInfoHudPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WaypointInfoHudPaintable__uset_textLine2Y(this, (ji((WaypointInfoHudPaintable__uget_y(this) + jm_getHeight_0(l_font)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointInfoHudPaintable__m_updateMeasurement_1__pO;
PROCEDURE WaypointInfoHudPaintable__m_updateSelectionInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := WaypointInfoHudPaintable__uget_rtsLayerP(this);
    jm_setName_1__hS(this, jm_getName_0(l_rtsLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_1__hS(WaypointInfoHudPaintable__uget_keyvalueDrawString(this), jm_getName_0(jm_getParentLayer_0(l_rtsLayer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointInfoHudPaintable__m_updateSelectionInfo_0;
PROCEDURE WaypointInfoHudPaintable__m_setRtsLayer_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    WaypointInfoHudPaintable__uset_rtsLayerP(this, l_rtsLayer);
    RETURN 0;
END WaypointInfoHudPaintable__m_setRtsLayer_1__pO;
PROCEDURE WaypointInfoHudPaintable__m_getRtsLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN WaypointInfoHudPaintable__uget_rtsLayerP(this);
    RETURN 0;
END WaypointInfoHudPaintable__m_getRtsLayer_0;
PROCEDURE WaypointInfoHudPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_2__hOI__xGraphics_int(WaypointInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, WaypointInfoHudPaintable__uget_textLine2Y(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, WaypointInfoHudPaintable__uget_imageX(this), WaypointInfoHudPaintable__uget_y(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WaypointInfoHudPaintable__m_paint_1__pO;

