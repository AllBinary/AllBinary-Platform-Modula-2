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
(* jpackage org.allbinary.game.layer *)
(* jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface *)
(* jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY *)
VAR TechnologyRTSInterfaceImageItem__sinit : INTEGER64 = 0;
PROCEDURE TechnologyRTSInterfaceImageItem__clinit() : INTEGER64;
BEGIN
    IF (TechnologyRTSInterfaceImageItem__sinit # 0) THEN
        RETURN 0;
    END;
    TechnologyRTSInterfaceImageItem__sinit := 1;
    ABCustomImageItem__clinit();
    RETURN 0;
END TechnologyRTSInterfaceImageItem__clinit;
PROCEDURE TechnologyRTSInterfaceImageItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TechnologyRTSInterfaceImageItem__uset_LEVEL(this, jr_str("Level"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TechnologyRTSInterfaceImageItem__uset_COST(this, jr_str("Cost"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TechnologyRTSInterfaceImageItem__uset_DOLLAR(this, jr_str("$"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TechnologyRTSInterfaceImageItem__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TechnologyRTSInterfaceImageItem__uset_costString(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TechnologyRTSInterfaceImageItem__uset_levelString(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TechnologyRTSInterfaceImageItem__initFields;
PROCEDURE TechnologyRTSInterfaceImageItem__init_6(this : INTEGER64; p_label : INTEGER64; p_img : INTEGER64; p_layout : INTEGER64; p_altText : INTEGER64; p_basicColor : INTEGER64; p_rtsInterface : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_img : INTEGER64;
    l_layout : INTEGER64;
    l_altText : INTEGER64;
    l_basicColor : INTEGER64;
    l_rtsInterface : INTEGER64;
BEGIN
    l_label := p_label;
    l_img := p_img;
    l_layout := p_layout;
    l_altText := p_altText;
    l_basicColor := p_basicColor;
    l_rtsInterface := p_rtsInterface;
    ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TechnologyRTSInterfaceImageItem__initFields(this);
    TechnologyRTSInterfaceImageItem__uset_rtsInterface(this, l_rtsInterface);
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TechnologyRTSInterfaceImageItem__init_6;
PROCEDURE TechnologyRTSInterfaceImageItem__new_6(p_label : INTEGER64; p_img : INTEGER64; p_layout : INTEGER64; p_altText : INTEGER64; p_basicColor : INTEGER64; p_rtsInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TechnologyRTSInterfaceImageItem__clinit();
    this := jnew(jcid_TechnologyRTSInterfaceImageItem, jsize_TechnologyRTSInterfaceImageItem);
    TechnologyRTSInterfaceImageItem__init_6(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_rtsInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TechnologyRTSInterfaceImageItem__new_6;
PROCEDURE TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
    l_fontHeight : INTEGER64;
    l_imageHeight : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fontHeight := jm_getHeight_0(l_font);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageHeight := 0;
    l_image := jm_getImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_image # NullImage__sget_NULL_IMAGE()))) THEN
        l_imageHeight := jm_getHeight_0(l_image);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY(this, ji((ji((ji((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this))) + l_imageHeight)) - (ji((3 * l_fontHeight))))));
    TechnologyRTSInterfaceImageItem__uset_adjustedCostY(this, ji((ji((ji((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this))) + l_imageHeight)) - (ji((2 * l_fontHeight))))));
    TechnologyRTSInterfaceImageItem__uset_adjustedCostX(this, ji((2 + (ji((jm_length_0(TechnologyRTSInterfaceImageItem__uget_DOLLAR(this)) * (ji((l_fontHeight - 1)))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TechnologyRTSInterfaceImageItem__uset_adjustedLevelY(this, ji((ji((ji((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this))) + l_imageHeight)) - l_fontHeight)));
    TechnologyRTSInterfaceImageItem__uset_adjustedLevelX(this, ji((2 + (ji((jm_length_0(TechnologyRTSInterfaceImageItem__uget_LEVEL(this)) * (ji((l_fontHeight - 1)))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TechnologyRTSInterfaceImageItem__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO;
PROCEDURE TechnologyRTSInterfaceImageItem__m_getRtsInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TechnologyRTSInterfaceImageItem__uget_rtsInterface(this);
    RETURN 0;
END TechnologyRTSInterfaceImageItem__m_getRtsInterface_0;
PROCEDURE TechnologyRTSInterfaceImageItem__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    TechnologyRTSInterfaceImageItem__uset_costString(this, jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this), jm_getUpgradeCost_0(jm_getRtsInterface_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TechnologyRTSInterfaceImageItem__uset_levelString(this, jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this), jm_getLevel_0(jm_getRtsInterface_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TechnologyRTSInterfaceImageItem__m_update_0;
PROCEDURE TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_xa : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_process_1__hO__xGraphics(TechnologyRTSInterfaceImageItem__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xa := ji((l_x + 2));
    jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_COST(this), l_xa, ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY(this))), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_DOLLAR(this), l_xa, ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(this))), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawChars_6__hAIIIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_costString(this), 0, TechnologyRTSInterfaceImageItem__uget_costLength(this), ji((l_x + TechnologyRTSInterfaceImageItem__uget_adjustedCostX(this))), ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(this))), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_LEVEL(this), l_xa, ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this))), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawChars_6__hAIIIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_levelString(this), 0, TechnologyRTSInterfaceImageItem__uget_levelLength(this), ji((l_x + TechnologyRTSInterfaceImageItem__uget_adjustedLevelX(this))), ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this))), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII;

