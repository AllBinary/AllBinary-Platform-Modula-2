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
(* jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable *)
(* jfield UpgradableWideRTSLayerPaintable cost *)
VAR UpgradableWideRTSLayerPaintable__sinit : INTEGER64 = 0;
PROCEDURE UpgradableWideRTSLayerPaintable__clinit() : INTEGER64;
BEGIN
    IF (UpgradableWideRTSLayerPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    UpgradableWideRTSLayerPaintable__sinit := 1;
    RTSLayerCompositePaintable__clinit();
    RETURN 0;
END UpgradableWideRTSLayerPaintable__clinit;
PROCEDURE UpgradableWideRTSLayerPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UpgradableWideRTSLayerPaintable__uset_cost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpgradableWideRTSLayerPaintable__initFields;
PROCEDURE UpgradableWideRTSLayerPaintable__init_1(this : INTEGER64; p_upgradableRTSLayerHudPaintable : INTEGER64) : INTEGER64;
VAR
    l_upgradableRTSLayerHudPaintable : INTEGER64;
BEGIN
    l_upgradableRTSLayerHudPaintable := p_upgradableRTSLayerHudPaintable;
    RTSLayerCompositePaintable__init_1(this, l_upgradableRTSLayerHudPaintable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpgradableWideRTSLayerPaintable__initFields(this);
    RETURN 0;
END UpgradableWideRTSLayerPaintable__init_1;
PROCEDURE UpgradableWideRTSLayerPaintable__new_1(p_upgradableRTSLayerHudPaintable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpgradableWideRTSLayerPaintable__clinit();
    this := jnew(jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable);
    UpgradableWideRTSLayerPaintable__init_1(this, p_upgradableRTSLayerHudPaintable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpgradableWideRTSLayerPaintable__new_1;
PROCEDURE UpgradableWideRTSLayerPaintable__m_update_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer(this, l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCost_1__hS(this, jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jm_getUpgradeCost_0(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getDownGradeCost_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpgradableWideRTSLayerPaintable__m_update_1__pO;
PROCEDURE UpgradableWideRTSLayerPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_drawString_4__hOIII(l_graphics, jm_getCost_0(this), jgetf_textX(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this)), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpgradableWideRTSLayerPaintable__m_paint_1__pO;
PROCEDURE UpgradableWideRTSLayerPaintable__m_setCost_1__pS(this : INTEGER64; p_cost : INTEGER64) : INTEGER64;
VAR
    l_cost : INTEGER64;
BEGIN
    l_cost := p_cost;
    UpgradableWideRTSLayerPaintable__uset_cost(this, l_cost);
    RETURN 0;
END UpgradableWideRTSLayerPaintable__m_setCost_1__pS;
PROCEDURE UpgradableWideRTSLayerPaintable__m_getCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UpgradableWideRTSLayerPaintable__uget_cost(this);
    RETURN 0;
END UpgradableWideRTSLayerPaintable__m_getCost_0;

