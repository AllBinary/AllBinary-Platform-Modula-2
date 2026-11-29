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
(* jclass RTSLayerCompositePaintable extends Paintable *)
(* jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable *)
VAR RTSLayerCompositePaintable__sinit : INTEGER64 = 0;
PROCEDURE RTSLayerCompositePaintable__clinit() : INTEGER64;
BEGIN
    IF (RTSLayerCompositePaintable__sinit # 0) THEN
        RETURN 0;
    END;
    RTSLayerCompositePaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END RTSLayerCompositePaintable__clinit;
PROCEDURE RTSLayerCompositePaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RTSLayerCompositePaintable__uset_upgradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerCompositePaintable__uset_downGradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerCompositePaintable__uset_UPGRADE(this, jr_str("Up: $"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerCompositePaintable__uset_DOWNGRADE(this, jr_str("Down: $-"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerCompositePaintable__initFields;
PROCEDURE RTSLayerCompositePaintable__init_1(this : INTEGER64; p_upgradableRTSLayerHudPaintable : INTEGER64) : INTEGER64;
VAR
    l_upgradableRTSLayerHudPaintable : INTEGER64;
BEGIN
    l_upgradableRTSLayerHudPaintable := p_upgradableRTSLayerHudPaintable;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerCompositePaintable__initFields(this);
    RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(this, l_upgradableRTSLayerHudPaintable);
    RETURN 0;
END RTSLayerCompositePaintable__init_1;
PROCEDURE RTSLayerCompositePaintable__new_1(p_upgradableRTSLayerHudPaintable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSLayerCompositePaintable__clinit();
    this := jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable);
    RTSLayerCompositePaintable__init_1(this, p_upgradableRTSLayerHudPaintable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSLayerCompositePaintable__new_1;
PROCEDURE RTSLayerCompositePaintable__m_update_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    IF jt(jm_isUpgradeable_0(l_rtsLayer)) THEN
        jm_setUpgradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hU(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_UPGRADE(this)), ji(jm_getUpgradeCost_0(l_rtsLayer)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setUpgradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_isDowngradeable_0(l_rtsLayer)) THEN
        jm_setDownGradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_DOWNGRADE(this)), jm_getDowngradeCost_0(l_rtsLayer))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setDownGradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RTSLayerCompositePaintable__m_update_1__pO;
PROCEDURE RTSLayerCompositePaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_drawString_4__hOIII(l_graphics, jm_getDownGradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hOIII(l_graphics, jm_getUpgradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerCompositePaintable__m_paint_1__pO;
PROCEDURE RTSLayerCompositePaintable__m_setUpgradeCost_1__pS(this : INTEGER64; p_upgradeCost : INTEGER64) : INTEGER64;
VAR
    l_upgradeCost : INTEGER64;
BEGIN
    l_upgradeCost := p_upgradeCost;
    RTSLayerCompositePaintable__uset_upgradeCost(this, l_upgradeCost);
    RETURN 0;
END RTSLayerCompositePaintable__m_setUpgradeCost_1__pS;
PROCEDURE RTSLayerCompositePaintable__m_getUpgradeCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayerCompositePaintable__uget_upgradeCost(this);
    RETURN 0;
END RTSLayerCompositePaintable__m_getUpgradeCost_0;
PROCEDURE RTSLayerCompositePaintable__m_setDownGradeCost_1__pS(this : INTEGER64; p_downGradeCost : INTEGER64) : INTEGER64;
VAR
    l_downGradeCost : INTEGER64;
BEGIN
    l_downGradeCost := p_downGradeCost;
    RTSLayerCompositePaintable__uset_downGradeCost(this, l_downGradeCost);
    RETURN 0;
END RTSLayerCompositePaintable__m_setDownGradeCost_1__pS;
PROCEDURE RTSLayerCompositePaintable__m_getDownGradeCost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayerCompositePaintable__uget_downGradeCost(this);
    RETURN 0;
END RTSLayerCompositePaintable__m_getDownGradeCost_0;

