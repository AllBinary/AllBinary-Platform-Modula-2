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
(* jpackage org.allbinary.game.layer.geological.resources *)
(* jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable *)
(* jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight *)
VAR GeologicalResourceInfoHudPaintable__sinit : INTEGER64 = 0;
VAR GeologicalResourceInfoHudPaintable__sv_RESOURCES : INTEGER64 = 0;
PROCEDURE GeologicalResourceInfoHudPaintable__sget_RESOURCES() : INTEGER64;
BEGIN
    GeologicalResourceInfoHudPaintable__clinit();
    RETURN GeologicalResourceInfoHudPaintable__sv_RESOURCES;
END GeologicalResourceInfoHudPaintable__sget_RESOURCES;
PROCEDURE GeologicalResourceInfoHudPaintable__sset_RESOURCES(v : INTEGER64) : INTEGER64;
BEGIN
    GeologicalResourceInfoHudPaintable__clinit();
    GeologicalResourceInfoHudPaintable__sv_RESOURCES := v;
    RETURN v;
END GeologicalResourceInfoHudPaintable__sset_RESOURCES;
PROCEDURE GeologicalResourceInfoHudPaintable__clinit() : INTEGER64;
BEGIN
    IF (GeologicalResourceInfoHudPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    GeologicalResourceInfoHudPaintable__sinit := 1;
    WaypointInfoHudPaintable__clinit();
    GeologicalResourceInfoHudPaintable__sv_RESOURCES := jr_str("Resources: ");
    RETURN 0;
END GeologicalResourceInfoHudPaintable__clinit;
PROCEDURE GeologicalResourceInfoHudPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeologicalResourceInfoHudPaintable__uset_fontHeight(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeologicalResourceInfoHudPaintable__initFields;
PROCEDURE GeologicalResourceInfoHudPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    WaypointInfoHudPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeologicalResourceInfoHudPaintable__initFields(this);
    GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeologicalResourceInfoHudPaintable__init_0;
PROCEDURE GeologicalResourceInfoHudPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeologicalResourceInfoHudPaintable__clinit();
    this := jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable);
    GeologicalResourceInfoHudPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeologicalResourceInfoHudPaintable__new_0;
PROCEDURE GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeologicalResourceInfoHudPaintable__uset_fontHeight(this, (ji((2 * jm_getHeight_0(l_font)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO;
PROCEDURE GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
    l_list : INTEGER64;
    l_total : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77138 : BOOLEAN;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    WaypointInfoHudPaintable__m_updateSelectionInfo_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rtsLayer := GeologicalResourceInfoHudPaintable__uget_rtsLayerP(this);
    l_list := jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_total := 0;
    l_index := jm_size_0(l_list);
    jfirst_N77138 := TRUE;
    LOOP
        jfirst_N77138 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_geographicMapCellPosition := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_total := ji((l_total + jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_2__hUI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0;
PROCEDURE GeologicalResourceInfoHudPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    WaypointInfoHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_2__hOU(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, (ji((GeologicalResourceInfoHudPaintable__uget_y(this) + GeologicalResourceInfoHudPaintable__uget_fontHeight(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeologicalResourceInfoHudPaintable__m_paint_1__pO;

