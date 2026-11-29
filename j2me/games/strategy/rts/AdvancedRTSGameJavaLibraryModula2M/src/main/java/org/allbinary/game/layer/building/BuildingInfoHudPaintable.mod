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
(* jpackage org.allbinary.game.layer.building *)
(* jclass BuildingInfoHudPaintable extends SelectionHudPaintable *)
(* jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth *)
VAR BuildingInfoHudPaintable__sinit : INTEGER64 = 0;
VAR BuildingInfoHudPaintable__sv_instance : INTEGER64 = 0;
PROCEDURE BuildingInfoHudPaintable__sget_instance() : INTEGER64;
BEGIN
    BuildingInfoHudPaintable__clinit();
    RETURN BuildingInfoHudPaintable__sv_instance;
END BuildingInfoHudPaintable__sget_instance;
PROCEDURE BuildingInfoHudPaintable__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BuildingInfoHudPaintable__clinit();
    BuildingInfoHudPaintable__sv_instance := v;
    RETURN v;
END BuildingInfoHudPaintable__sset_instance;
PROCEDURE BuildingInfoHudPaintable__clinit() : INTEGER64;
BEGIN
    IF (BuildingInfoHudPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    BuildingInfoHudPaintable__sinit := 1;
    SelectionHudPaintable__clinit();
    BuildingInfoHudPaintable__sv_instance := BuildingInfoHudPaintable__new_0();
    RETURN 0;
END BuildingInfoHudPaintable__clinit;
PROCEDURE BuildingInfoHudPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BuildingInfoHudPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingInfoHudPaintable__uset_HEALTH(this, jr_str("Health:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingInfoHudPaintable__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingInfoHudPaintable__uset_currentHealth(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingInfoHudPaintable__initFields;
PROCEDURE BuildingInfoHudPaintable__s_getInstance_0() : INTEGER64;
BEGIN
    BuildingInfoHudPaintable__clinit();
    RETURN BuildingInfoHudPaintable__sget_instance();
    RETURN 0;
END BuildingInfoHudPaintable__s_getInstance_0;
PROCEDURE BuildingInfoHudPaintable__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_numberStringHudFactory : INTEGER64;
    l_productivityHud : INTEGER64;
    l_efficiencyHud : INTEGER64;
    l_healthHud : INTEGER64;
    l_maxHealthHud : INTEGER64;
    l_basicHudFactory : INTEGER64;
    l_basicColor : INTEGER64;
    l_textX : INTEGER64;
    l_y : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    SelectionHudPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingInfoHudPaintable__initFields(this);
    l_numberStringHudFactory := NumberStringHudFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_productivityHud := jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
    l_efficiencyHud := jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
    l_healthHud := jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
    l_maxHealthHud := jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
    LOOP
        l_basicHudFactory := BasicHudFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basicColor := jm_getBasicColorP_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_textX := BuildingInfoHudPaintable__uget_textX(this);
        l_y := BuildingInfoHudPaintable__uget_y(this);
        l_productivityHud := BuildingNumberHud__new_9(jr_str("Productivity:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 1, 0, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_efficiencyHud := BuildingNumberHud__new_9(jr_str("Efficiency:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 2, 0, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_healthHud := BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH(this), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, 0, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_maxHealthHud := BuildingNumberHud__new_9(jr_str("/ "), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + 1)), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(BuildingInfoHudPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingInfoHudPaintable__uset_productivityHud(this, l_productivityHud);
    BuildingInfoHudPaintable__uset_efficiencyHud(this, l_efficiencyHud);
    BuildingInfoHudPaintable__uset_healthHud(this, l_healthHud);
    BuildingInfoHudPaintable__uset_maxHealthHud(this, l_maxHealthHud);
    RETURN 0;
END BuildingInfoHudPaintable__init_0;
PROCEDURE BuildingInfoHudPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BuildingInfoHudPaintable__clinit();
    this := jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable);
    BuildingInfoHudPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BuildingInfoHudPaintable__new_0;
PROCEDURE BuildingInfoHudPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
    l_totalLength : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalLength := ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), BuildingInfoHudPaintable__uget_currentHealth(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setX_1__hU(BuildingInfoHudPaintable__uget_maxHealthHud(this), ji((BuildingInfoHudPaintable__uget_textX(this) + MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, l_totalLength))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingInfoHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingInfoHudPaintable__m_updateMeasurement_1__pO;
PROCEDURE BuildingInfoHudPaintable__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    SelectionHudPaintable__m_setBasicColorP_1__hO(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_productivityHud(this), l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_healthHud(this), l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingInfoHudPaintable__m_setBasicColorP_1__pO;
PROCEDURE BuildingInfoHudPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    SelectionHudPaintable__m_paint_1__hO(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_process_1__hO(BuildingInfoHudPaintable__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO(BuildingInfoHudPaintable__uget_productivityHud(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO(BuildingInfoHudPaintable__uget_healthHud(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, BuildingInfoHudPaintable__uget_imageX(this), BuildingInfoHudPaintable__uget_y(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingInfoHudPaintable__m_paint_1__pO;
PROCEDURE BuildingInfoHudPaintable__m_updateSelectionInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_buildingLayer : INTEGER64;
BEGIN
    l_buildingLayer := BuildingInfoHudPaintable__uget_rtsLayer(this);
    jm_setName_1__hS(this, jm_getName_0(l_buildingLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_buildingLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_set_1__hI(BuildingInfoHudPaintable__uget_productivityHud(this), jm_getProductivity_0(l_buildingLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_set_1__hI(BuildingInfoHudPaintable__uget_efficiencyHud(this), jidiv(jm_getEfficiency_0(l_buildingLayer), 100));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingInfoHudPaintable__uset_currentHealth(this, jm_getHealth_0(jm_getHealthInterface_0(l_buildingLayer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_set_1__hI(BuildingInfoHudPaintable__uget_healthHud(this), BuildingInfoHudPaintable__uget_currentHealth(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingInfoHudPaintable__uset_myFontProcessor(this, BuildingInfoHudPaintable__uget_updateMyFontProcessor(this));
    jm_set_1__hI(BuildingInfoHudPaintable__uget_maxHealthHud(this), jm_getMaxHealth_0(jm_getHealthInterface_0(l_buildingLayer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BuildingInfoHudPaintable__m_updateSelectionInfo_0;
PROCEDURE BuildingInfoHudPaintable__m_setRtsLayer_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    BuildingInfoHudPaintable__uset_rtsLayer(this, l_rtsLayer);
    RETURN 0;
END BuildingInfoHudPaintable__m_setRtsLayer_1__pO;
(* jclass BuildingNumberHud extends SelectionHudPaintable *)
(* jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement *)
(* jouter BuildingNumberHud BuildingInfoHudPaintable *)
VAR BuildingNumberHud__sinit : INTEGER64 = 0;
PROCEDURE BuildingNumberHud__clinit() : INTEGER64;
BEGIN
    IF (BuildingNumberHud__sinit # 0) THEN
        RETURN 0;
    END;
    BuildingNumberHud__sinit := 1;
    SelectionHudPaintable__clinit();
    RETURN 0;
END BuildingNumberHud__clinit;
PROCEDURE BuildingNumberHud__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BuildingNumberHud__initFields;
PROCEDURE BuildingInfoHudPaintable__init_9(this : INTEGER64; p_label : INTEGER64; p_maximum : INTEGER64; p_basicHudFactory : INTEGER64; p_basicColor : INTEGER64; p_baseTextX : INTEGER64; p_baseY : INTEGER64; p_row : INTEGER64; p_prefixLength : INTEGER64; p_positionBeforeMeasurement : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_maximum : INTEGER64;
    l_basicHudFactory : INTEGER64;
    l_basicColor : INTEGER64;
    l_baseTextX : INTEGER64;
    l_baseY : INTEGER64;
    l_row : INTEGER64;
    l_prefixLength : INTEGER64;
    l_positionBeforeMeasurement : INTEGER64;
BEGIN
    l_label := p_label;
    l_maximum := p_maximum;
    l_basicHudFactory := p_basicHudFactory;
    l_basicColor := p_basicColor;
    l_baseTextX := p_baseTextX;
    l_baseY := p_baseY;
    l_row := p_row;
    l_prefixLength := p_prefixLength;
    l_positionBeforeMeasurement := p_positionBeforeMeasurement;
    SelectionHudPaintable__init_6(this, l_label, l_maximum, jgetf_ABSOLUTE(l_basicHudFactory), jgetf_HORIZONTAL(l_basicHudFactory), 0, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingInfoHudPaintable__initFields(this);
    BuildingInfoHudPaintable__uset_baseTextX(this, l_baseTextX);
    BuildingInfoHudPaintable__uset_baseY(this, l_baseY);
    BuildingInfoHudPaintable__uset_row(this, l_row);
    BuildingInfoHudPaintable__uset_prefixLength(this, l_prefixLength);
    BuildingInfoHudPaintable__uset_positionBeforeMeasurement(this, l_positionBeforeMeasurement);
    RETURN 0;
END BuildingInfoHudPaintable__init_9;
PROCEDURE BuildingInfoHudPaintable__new_9(p_label : INTEGER64; p_maximum : INTEGER64; p_basicHudFactory : INTEGER64; p_basicColor : INTEGER64; p_baseTextX : INTEGER64; p_baseY : INTEGER64; p_row : INTEGER64; p_prefixLength : INTEGER64; p_positionBeforeMeasurement : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BuildingInfoHudPaintable__clinit();
    this := jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable);
    BuildingInfoHudPaintable__init_9(this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BuildingInfoHudPaintable__new_9;
PROCEDURE BuildingInfoHudPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    IF jt(jnot(BuildingInfoHudPaintable__uget_positionBeforeMeasurement(this))) THEN
        SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingInfoHudPaintable__uset_updateMaxWidth(this, ji((BuildingInfoHudPaintable__uget_baseTextX(this) + ji((BuildingInfoHudPaintable__uget_prefixLength(this) * jm_getHeight_0(l_font))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingInfoHudPaintable__uset_updateMaxHeight(this, ji((BuildingInfoHudPaintable__uget_baseY(this) + ji((BuildingInfoHudPaintable__uget_row(this) * jm_getHeight_0(l_font))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(BuildingInfoHudPaintable__uget_positionBeforeMeasurement(this)) THEN
        SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BuildingInfoHudPaintable__m_updateMeasurement_1__pO;

