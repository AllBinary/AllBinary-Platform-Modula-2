(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface *)
(* jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight *)
VAR RTSLayerHudPaintable__sinit : INTEGER64 = 0;
VAR RTSLayerHudPaintable__sv_instance : INTEGER64 = 0;
PROCEDURE RTSLayerHudPaintable__sget_instance() : INTEGER64;
BEGIN
    RTSLayerHudPaintable__clinit();
    RETURN RTSLayerHudPaintable__sv_instance;
END RTSLayerHudPaintable__sget_instance;
PROCEDURE RTSLayerHudPaintable__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RTSLayerHudPaintable__clinit();
    RTSLayerHudPaintable__sv_instance := v;
    RETURN v;
END RTSLayerHudPaintable__sset_instance;
PROCEDURE RTSLayerHudPaintable__clinit() : INTEGER64;
BEGIN
    IF (RTSLayerHudPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    RTSLayerHudPaintable__sinit := 1;
    SelectionHudPaintable__clinit();
    RTSLayerHudPaintable__sv_instance := RTSLayerHudPaintable__new_0();
    RETURN 0;
END RTSLayerHudPaintable__clinit;
PROCEDURE RTSLayerHudPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RTSLayerHudPaintable__uset_weaponProperties(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerHudPaintable__initFields;
PROCEDURE RTSLayerHudPaintable__s_getInstance_0() : INTEGER64;
BEGIN
    RTSLayerHudPaintable__clinit();
    RETURN RTSLayerHudPaintable__sget_instance();
    RETURN 0;
END RTSLayerHudPaintable__s_getInstance_0;
PROCEDURE RTSLayerHudPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    SelectionHudPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerHudPaintable__initFields(this);
    RETURN 0;
END RTSLayerHudPaintable__init_0;
PROCEDURE RTSLayerHudPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSLayerHudPaintable__clinit();
    this := jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable);
    RTSLayerHudPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSLayerHudPaintable__new_0;
PROCEDURE RTSLayerHudPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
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
    RTSLayerHudPaintable__uset_fontHeight(this, jm_getHeight_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerHudPaintable__uset_costY1(this, (ji((RTSLayerHudPaintable__uget_y(this) + (ji(((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 1))) * RTSLayerHudPaintable__uget_fontHeight(this))))))));
    IF jt(jnot(AndroidUtil__s_isAndroid_0())) THEN
        RTSLayerHudPaintable__uset_costY(this, RTSLayerHudPaintable__uget_costY1(this));
    ELSE
        RTSLayerHudPaintable__uset_costY(this, (ji((RTSLayerHudPaintable__uget_y(this) + (ji(((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 2))) * RTSLayerHudPaintable__uget_fontHeight(this))))))));
    END;
    RETURN 0;
END RTSLayerHudPaintable__m_updateMeasurement_1__pO;
PROCEDURE RTSLayerHudPaintable__m_updateSelectionInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_partInterface : INTEGER64;
BEGIN
    jm_setName_1__hS(this, jm_getName_0(jm_getRtsLayer_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_partInterface := jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(this)), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerHudPaintable__uset_weaponProperties(this, jm_toStringArray_0(jm_getWeaponProperties_0(l_partInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerHudPaintable__uset_myFontProcessor(this, RTSLayerHudPaintable__uget_updateMyFontProcessor(this));
    RETURN 0;
END RTSLayerHudPaintable__m_updateSelectionInfo_0;
PROCEDURE RTSLayerHudPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77873 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this));
    l_index := 0;
    jfirst_N77873 := TRUE;
    LOOP
        IF (NOT jfirst_N77873) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N77873 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_drawString_4__hSUUI(l_graphics, jr_aget(RTSLayerHudPaintable__uget_weaponProperties(this), l_index), RTSLayerHudPaintable__uget_textX(this), ji((RTSLayerHudPaintable__uget_y(this) + (ji(((ji((l_index + 1))) * RTSLayerHudPaintable__uget_fontHeight(this)))))), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerHudPaintable__m_paint_1__pO;
PROCEDURE RTSLayerHudPaintable__m_setRtsLayer_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    RTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer);
    RETURN 0;
END RTSLayerHudPaintable__m_setRtsLayer_1__pO;
PROCEDURE RTSLayerHudPaintable__m_getRtsLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayerHudPaintable__uget_rtsLayer(this);
    RETURN 0;
END RTSLayerHudPaintable__m_getRtsLayer_0;

