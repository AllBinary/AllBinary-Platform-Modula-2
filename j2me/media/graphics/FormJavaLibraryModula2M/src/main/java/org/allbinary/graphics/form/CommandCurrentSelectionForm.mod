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
(* jpackage org.allbinary.graphics.form *)
(* jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface *)
(* jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray *)
VAR CommandCurrentSelectionForm__sinit : INTEGER64 = 0;
PROCEDURE CommandCurrentSelectionForm__clinit() : INTEGER64;
BEGIN
    IF (CommandCurrentSelectionForm__sinit # 0) THEN
        RETURN 0;
    END;
    CommandCurrentSelectionForm__sinit := 1;
    ScrollCurrentSelectionForm__clinit();
    RETURN 0;
END CommandCurrentSelectionForm__clinit;
PROCEDURE CommandCurrentSelectionForm__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CommandCurrentSelectionForm__uset_selectedAnimationArray(this, jr_newArray(16));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandCurrentSelectionForm__uset_unSelectedAnimationArray(this, jr_newArray(16));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandCurrentSelectionForm__initFields;
PROCEDURE CommandCurrentSelectionForm__init_6(this : INTEGER64; p_title : INTEGER64; p_items : INTEGER64; p_border : INTEGER64; p_moveForSmallScreen : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
    l_items : INTEGER64;
    l_border : INTEGER64;
    l_moveForSmallScreen : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_title := p_title;
    l_items := p_items;
    l_border := p_border;
    l_moveForSmallScreen := p_moveForSmallScreen;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    ScrollCurrentSelectionForm__init_8(this, l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, ((-3)), l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandCurrentSelectionForm__initFields(this);
    jm_initAnimations_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addAll_1__hA(this, l_items);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandCurrentSelectionForm__init_6;
PROCEDURE CommandCurrentSelectionForm__new_6(p_title : INTEGER64; p_items : INTEGER64; p_border : INTEGER64; p_moveForSmallScreen : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CommandCurrentSelectionForm__clinit();
    this := jnew(jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm);
    CommandCurrentSelectionForm__init_6(this, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CommandCurrentSelectionForm__new_6;
PROCEDURE CommandCurrentSelectionForm__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_updateAll_2__hOU(this, l_graphics, jm_getAllitems_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandCurrentSelectionForm__m_updateMeasurement_1__pO;
PROCEDURE CommandCurrentSelectionForm__m_initAnimations_0(this : INTEGER64) : INTEGER64;
VAR
    l_nullAnimation : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75437 : BOOLEAN;
    jfirst_N75551 : BOOLEAN;
BEGIN
    l_nullAnimation := jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jr_alen(CommandCurrentSelectionForm__uget_selectedAnimationArray(this));
    jfirst_N75437 := TRUE;
    LOOP
        jfirst_N75437 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, l_nullAnimation);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jr_alen(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this));
    jfirst_N75551 := TRUE;
    LOOP
        jfirst_N75551 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, l_nullAnimation);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandCurrentSelectionForm__m_initAnimations_0;
PROCEDURE CommandCurrentSelectionForm__m_addAll_1__pA(this : INTEGER64; p_items : INTEGER64) : INTEGER64;
VAR
    l_items : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75690 : BOOLEAN;
BEGIN
    l_items := p_items;
    l_index := jr_alen(l_items);
    jfirst_N75690 := TRUE;
    LOOP
        jfirst_N75690 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_addAt_2__hIO(this, l_index, jr_aget(l_items, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandCurrentSelectionForm__m_addAll_1__pA;
PROCEDURE CommandCurrentSelectionForm__m_addAt_2__pIO(this : INTEGER64; p_index : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_item : INTEGER64;
    l_basicColorFactory : INTEGER64;
    l_buttonColor : INTEGER64;
    l_selectedButtonColor : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_adjustedBorder : INTEGER64;
    l_offset : INTEGER64;
    l_rectWidth : INTEGER64;
    l_rectHeight : INTEGER64;
BEGIN
    l_index := p_index;
    l_item := p_item;
    l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_buttonColor := jgetf_TRANSPARENT_GREY(l_basicColorFactory);
    l_selectedButtonColor := jgetf_TRANSPARENT_RED(l_basicColorFactory);
    l_width := jm_getMinimumWidth_0(l_item);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getMinimumHeight_0(l_item);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_adjustedBorder := 3;
    l_offset := ji((0 - (ji((CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder)))));
    l_rectWidth := ji((ji((l_width + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder));
    l_rectHeight := ji((ji((l_height + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder));
    IF jt(jb((jt(J2MEUtil__s_isJ2ME_0()) OR jt(J2MEUtil__s_isHTML_0())))) THEN
        jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_adjustedBorder := 4;
    IF jt(jb((jt(J2MEUtil__s_isJ2ME_0()) OR jt(J2MEUtil__s_isHTML_0())))) THEN
        jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CommandCurrentSelectionForm__m_addAt_2__pIO;
PROCEDURE CommandCurrentSelectionForm__m_updateAll_2__pOA(this : INTEGER64; p_graphics : INTEGER64; p_items : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_items : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76875 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_items := p_items;
    l_index := jr_alen(l_items);
    jfirst_N76875 := TRUE;
    LOOP
        jfirst_N76875 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_preMeasurement_1__hO__xGraphics(jr_aget(l_items, l_index), l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateAt_2__hIO(this, l_index, jr_aget(l_items, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandCurrentSelectionForm__m_updateAll_2__pOA;
PROCEDURE CommandCurrentSelectionForm__m_updateAt_2__pIO(this : INTEGER64; p_index : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_item : INTEGER64;
    l_basicColorFactory : INTEGER64;
    l_buttonColor : INTEGER64;
    l_selectedButtonColor : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_adjustedBorder : INTEGER64;
    l_offset : INTEGER64;
    l_rectWidth : INTEGER64;
    l_rectHeight : INTEGER64;
    l_rectangleAdjustedAnimation : INTEGER64;
BEGIN
    l_index := p_index;
    l_item := p_item;
    l_basicColorFactory := BasicColorFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_buttonColor := jgetf_TRANSPARENT_GREY(l_basicColorFactory);
    l_selectedButtonColor := jgetf_TRANSPARENT_RED(l_basicColorFactory);
    l_width := jm_getMinimumWidth_0(l_item);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getMinimumHeight_0(l_item);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_adjustedBorder := 3;
    l_offset := ji((0 - (ji((CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder)))));
    l_rectWidth := ji((ji((l_width + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder));
    l_rectHeight := ji((ji((l_height + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder));
    IF jt(jb((jt(J2MEUtil__s_isJ2ME_0()) OR jt(J2MEUtil__s_isHTML_0())))) THEN
        l_rectangleAdjustedAnimation := jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_rectangleAdjustedAnimation := jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_adjustedBorder := 4;
    IF jt(jb((jt(J2MEUtil__s_isJ2ME_0()) OR jt(J2MEUtil__s_isHTML_0())))) THEN
        l_rectangleAdjustedAnimation := jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_rectangleAdjustedAnimation := jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CommandCurrentSelectionForm__m_updateAt_2__pIO;
PROCEDURE CommandCurrentSelectionForm__m_getSelectedCommand_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_commandTextItem : INTEGER64;
BEGIN
    l_index := ScrollCurrentSelectionForm__m_getSelectedIndex_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commandTextItem := jm_get_1__hI(this, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getCommand_0(l_commandTextItem);
    RETURN 0;
END CommandCurrentSelectionForm__m_getSelectedCommand_0;
PROCEDURE CommandCurrentSelectionForm__m_append_1__pO(this : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_item : INTEGER64;
    l_result : INTEGER64;
BEGIN
    l_item := p_item;
    l_result := ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem(this, l_item);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addAt_2__hIO__xint_ABCustomItem(this, l_result, l_item);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_result;
    RETURN 0;
END CommandCurrentSelectionForm__m_append_1__pO;
PROCEDURE CommandCurrentSelectionForm__m_delete_1__pI(this : INTEGER64; p_itemNum : INTEGER64) : INTEGER64;
VAR
    l_itemNum : INTEGER64;
BEGIN
    l_itemNum := p_itemNum;
    ScrollCurrentSelectionForm__m_delete_1__hI(this, l_itemNum);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandCurrentSelectionForm__m_delete_1__pI;
PROCEDURE CommandCurrentSelectionForm__m_deleteAll_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_initAnimations_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollCurrentSelectionForm__m_deleteAll_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandCurrentSelectionForm__m_deleteAll_0;
PROCEDURE CommandCurrentSelectionForm__m_insert_2__pIO(this : INTEGER64; p_itemNum : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_itemNum : INTEGER64;
    l_item : INTEGER64;
BEGIN
    l_itemNum := p_itemNum;
    l_item := p_item;
    ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem(this, l_itemNum, l_item);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandCurrentSelectionForm__m_insert_2__pIO;
PROCEDURE CommandCurrentSelectionForm__m_set_2__pIO(this : INTEGER64; p_itemNum : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_itemNum : INTEGER64;
    l_item : INTEGER64;
BEGIN
    l_itemNum := p_itemNum;
    l_item := p_item;
    ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem(this, l_itemNum, l_item);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandCurrentSelectionForm__m_set_2__pIO;
PROCEDURE CommandCurrentSelectionForm__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(CommandCurrentSelectionForm__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandCurrentSelectionForm__m_paint_1__pO;
PROCEDURE CommandCurrentSelectionForm__m_paintItem_5__pOIOII(this : INTEGER64; p_graphics : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_index : INTEGER64;
    l_item : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_x := p_x;
    l_y := p_y;
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index), l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_x, l_y);
    RETURN 0;
END CommandCurrentSelectionForm__m_paintItem_5__pOIOII;
PROCEDURE CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII(this : INTEGER64; p_graphics : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_index : INTEGER64;
    l_item : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_x := p_x;
    l_y := p_y;
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index), l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_x, l_y);
    RETURN 0;
END CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII;

