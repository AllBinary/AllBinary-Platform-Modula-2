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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.part *)
(* jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface *)
(* jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height *)
VAR CountedLayersHudPaintable__sinit : INTEGER64 = 0;
VAR CountedLayersHudPaintable__sv_XXStringWidth : INTEGER64 = 0;
PROCEDURE CountedLayersHudPaintable__sget_XXStringWidth() : INTEGER64;
BEGIN
    CountedLayersHudPaintable__clinit();
    RETURN CountedLayersHudPaintable__sv_XXStringWidth;
END CountedLayersHudPaintable__sget_XXStringWidth;
PROCEDURE CountedLayersHudPaintable__sset_XXStringWidth(v : INTEGER64) : INTEGER64;
BEGIN
    CountedLayersHudPaintable__clinit();
    CountedLayersHudPaintable__sv_XXStringWidth := v;
    RETURN v;
END CountedLayersHudPaintable__sset_XXStringWidth;
PROCEDURE CountedLayersHudPaintable__clinit() : INTEGER64;
BEGIN
    IF (CountedLayersHudPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    CountedLayersHudPaintable__sinit := 1;
    Object__clinit();
    CountedLayersHudPaintable__sv_XXStringWidth := 0;
    RETURN 0;
END CountedLayersHudPaintable__clinit;
PROCEDURE CountedLayersHudPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CountedLayersHudPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CountedLayersHudPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CountedLayersHudPaintable__initFields;
PROCEDURE CountedLayersHudPaintable__init_5(this : INTEGER64; p_partInterfaceArray : INTEGER64; p_dropSize : INTEGER64; p_startIndex : INTEGER64; p_countedTotalStringColor : INTEGER64; p_countedPartsBorder : INTEGER64) : INTEGER64;
VAR
    l_partInterfaceArray : INTEGER64;
    l_dropSize : INTEGER64;
    l_startIndex : INTEGER64;
    l_countedTotalStringColor : INTEGER64;
    l_countedPartsBorder : INTEGER64;
BEGIN
    l_partInterfaceArray := p_partInterfaceArray;
    l_dropSize := p_dropSize;
    l_startIndex := p_startIndex;
    l_countedTotalStringColor := p_countedTotalStringColor;
    l_countedPartsBorder := p_countedPartsBorder;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CountedLayersHudPaintable__initFields(this);
    CountedLayersHudPaintable__uset_partInterfaceArray(this, l_partInterfaceArray);
    CountedLayersHudPaintable__uset_startIndex(this, l_startIndex);
    CountedLayersHudPaintable__uset_countedTotalStringColor(this, l_countedTotalStringColor);
    CountedLayersHudPaintable__uset_countedPartsBorder(this, l_countedPartsBorder);
    CountedLayersHudPaintable__uset_dropSize(this, l_dropSize);
    RETURN 0;
END CountedLayersHudPaintable__init_5;
PROCEDURE CountedLayersHudPaintable__new_5(p_partInterfaceArray : INTEGER64; p_dropSize : INTEGER64; p_startIndex : INTEGER64; p_countedTotalStringColor : INTEGER64; p_countedPartsBorder : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CountedLayersHudPaintable__clinit();
    this := jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable);
    CountedLayersHudPaintable__init_5(this, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CountedLayersHudPaintable__new_5;
PROCEDURE CountedLayersHudPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
    l_XXString : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CountedLayersHudPaintable__uset_height(this, jm_getHeight_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((CountedLayersHudPaintable__uget_dropSize(this) > jm_getHeight_0(l_font)))) THEN
        CountedLayersHudPaintable__uset_height(this, CountedLayersHudPaintable__uget_dropSize(this));
    END;
    IF jt(jb((CountedLayersHudPaintable__sget_XXStringWidth() = 0))) THEN
        l_XXString := jr_str("XX");
        CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS(l_font, l_XXString));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    CountedLayersHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CountedLayersHudPaintable__m_updateMeasurement_1__pO;
PROCEDURE CountedLayersHudPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_lastWidth : INTEGER64;
    l_widthEdge : INTEGER64;
    l_size : INTEGER64;
    l_count : INTEGER64;
    l_y : INTEGER64;
    l_countedLayerInterfaceFactory : INTEGER64;
    l_pickedUpLayerInterfaceFactoryInterface : INTEGER64;
    l_layerInterface : INTEGER64;
    l_charArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73085 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(CountedLayersHudPaintable__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_lastWidth := jm_getLastWidth_0(CountedLayersHudPaintable__uget_displayInfoSingleton(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_widthEdge := ji((l_lastWidth - CountedLayersHudPaintable__uget_dropSize(this)));
    l_size := jr_alen(CountedLayersHudPaintable__uget_partInterfaceArray(this));
    l_count := 0;
    l_y := 0;
    l_countedLayerInterfaceFactory := 0;
    l_pickedUpLayerInterfaceFactoryInterface := 0;
    l_layerInterface := 0;
    l_charArray := 0;
    l_index := CountedLayersHudPaintable__uget_startIndex(this);
    jfirst_N73085 := TRUE;
    LOOP
        IF (NOT jfirst_N73085) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73085 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_countedLayerInterfaceFactory := jr_aget(CountedLayersHudPaintable__uget_partInterfaceArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getTotal_0(l_countedLayerInterfaceFactory) > 0))) THEN
            l_pickedUpLayerInterfaceFactoryInterface := jm_getCountedPickedUpLayerInterfaceFactory_0(l_countedLayerInterfaceFactory);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_layerInterface := jm_getIconLayer_0(l_pickedUpLayerInterfaceFactoryInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_y := ji((40 + (ji((l_count * CountedLayersHudPaintable__uget_height(this))))));
            jm_setPosition_3__hIII(l_layerInterface, l_widthEdge, l_y, jm_getZP_0(l_layerInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_paint_1__hO__xGraphics(l_layerInterface, l_graphics);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_paint_1__hO__xGraphics(l_countedLayerInterfaceFactory, l_graphics);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_charArray := jm_getTotalString_0(l_countedLayerInterfaceFactory);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_drawChars_6__hAIIIII(l_graphics, l_charArray, 0, jr_alen(l_charArray), ji((l_widthEdge - jm_getXOffset_0(l_countedLayerInterfaceFactory))), l_y, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_count := ji((l_count + 1));
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_count > 0))) THEN
        jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_drawRect_4__hIIII(l_graphics, ji((l_lastWidth - (ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this)))))), 40, ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this))), ji(((ji((l_count * CountedLayersHudPaintable__uget_height(this)))) + 3)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CountedLayersHudPaintable__m_paint_1__pO;
PROCEDURE CountedLayersHudPaintable__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END CountedLayersHudPaintable__m_paintThreed_1__pO;

