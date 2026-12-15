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
(* jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable *)
(* jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits *)
VAR UpgradableRTSLayerHudPaintable__sinit : INTEGER64 = 0;
VAR UpgradableRTSLayerHudPaintable__sv_instance : INTEGER64 = 0;
PROCEDURE UpgradableRTSLayerHudPaintable__sget_instance() : INTEGER64;
BEGIN
    UpgradableRTSLayerHudPaintable__clinit();
    RETURN UpgradableRTSLayerHudPaintable__sv_instance;
END UpgradableRTSLayerHudPaintable__sget_instance;
PROCEDURE UpgradableRTSLayerHudPaintable__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    UpgradableRTSLayerHudPaintable__clinit();
    UpgradableRTSLayerHudPaintable__sv_instance := v;
    RETURN v;
END UpgradableRTSLayerHudPaintable__sset_instance;
PROCEDURE UpgradableRTSLayerHudPaintable__clinit() : INTEGER64;
BEGIN
    IF (UpgradableRTSLayerHudPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    UpgradableRTSLayerHudPaintable__sinit := 1;
    SelectionHudPaintable__clinit();
    UpgradableRTSLayerHudPaintable__sv_instance := UpgradableRTSLayerHudPaintable__new_0();
    RETURN 0;
END UpgradableRTSLayerHudPaintable__clinit;
PROCEDURE UpgradableRTSLayerHudPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UpgradableRTSLayerHudPaintable__uset_PERCENT(this, jr_str("%"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpgradableRTSLayerHudPaintable__initFields;
PROCEDURE UpgradableRTSLayerHudPaintable__s_getInstance_0() : INTEGER64;
BEGIN
    UpgradableRTSLayerHudPaintable__clinit();
    RETURN UpgradableRTSLayerHudPaintable__sget_instance();
    RETURN 0;
END UpgradableRTSLayerHudPaintable__s_getInstance_0;
PROCEDURE UpgradableRTSLayerHudPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    SelectionHudPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpgradableRTSLayerHudPaintable__initFields(this);
    RETURN 0;
END UpgradableRTSLayerHudPaintable__init_0;
PROCEDURE UpgradableRTSLayerHudPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpgradableRTSLayerHudPaintable__clinit();
    this := jnew(jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable);
    UpgradableRTSLayerHudPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpgradableRTSLayerHudPaintable__new_0;
PROCEDURE UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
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
    UpgradableRTSLayerHudPaintable__uset_charHeight(this, jm_getHeight_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpgradableRTSLayerHudPaintable__uset_charWidth(this, MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO;
PROCEDURE UpgradableRTSLayerHudPaintable__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonButtons : INTEGER64;
    l_displayInfoSingleton : INTEGER64;
BEGIN
    SelectionHudPaintable__m_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonButtons := CommonButtons__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpgradableRTSLayerHudPaintable__uset_costY(this, (ji((UpgradableRTSLayerHudPaintable__uget_y(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)))));
    UpgradableRTSLayerHudPaintable__uset_costY1(this, (ji((ji((UpgradableRTSLayerHudPaintable__uget_y(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))) - UpgradableRTSLayerHudPaintable__uget_charHeight(this)))));
    UpgradableRTSLayerHudPaintable__uset_percentCompleteX2(this, ji((ji((UpgradableRTSLayerHudPaintable__uget_imageX(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))) - UpgradableRTSLayerHudPaintable__uget_charWidth(this))));
    l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getLastWidth_0(l_displayInfoSingleton) > 320))) THEN
        UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this, UpgradableWideRTSLayerPaintable__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this, RTSLayerCompositePaintable__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UpgradableRTSLayerHudPaintable__m_update_0;
PROCEDURE UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := jm_getRtsLayer_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_1__hO__xRTSLayer(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setName_1__hS(this, jm_getName_0(l_rtsLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0;
PROCEDURE UpgradableRTSLayerHudPaintable__m_updateInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := jm_getRtsLayer_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpgradableRTSLayerHudPaintable__uset_percentComplete(this, jm_getPercentComplete_0(l_rtsLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 10))) THEN
        UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 32);
    ELSIF jt(jb((UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 100))) THEN
        UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 24);
    ELSE
        UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 16);
    END;
    UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), UpgradableRTSLayerHudPaintable__uget_percentComplete(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpgradableRTSLayerHudPaintable__uset_currentTotalDigits(this, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpgradableRTSLayerHudPaintable__m_updateInfo_0;
PROCEDURE UpgradableRTSLayerHudPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawChars_6__hAIIUII(l_graphics, UpgradableRTSLayerHudPaintable__uget_percentCompleteArray(this), 0, UpgradableRTSLayerHudPaintable__uget_currentTotalDigits(this), ji((UpgradableRTSLayerHudPaintable__uget_imageX(this) + UpgradableRTSLayerHudPaintable__uget_percentCompleteX(this))), UpgradableRTSLayerHudPaintable__uget_costY(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, UpgradableRTSLayerHudPaintable__uget_PERCENT(this), UpgradableRTSLayerHudPaintable__uget_percentCompleteX2(this), UpgradableRTSLayerHudPaintable__uget_costY(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, UpgradableRTSLayerHudPaintable__uget_imageX(this), UpgradableRTSLayerHudPaintable__uget_y(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpgradableRTSLayerHudPaintable__m_paint_1__pO;
PROCEDURE UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer);
    RETURN 0;
END UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO;
PROCEDURE UpgradableRTSLayerHudPaintable__m_getRtsLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UpgradableRTSLayerHudPaintable__uget_rtsLayer(this);
    RETURN 0;
END UpgradableRTSLayerHudPaintable__m_getRtsLayer_0;

