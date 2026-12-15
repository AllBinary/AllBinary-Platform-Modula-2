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
(* jclass ScrollSelectionForm extends PaintableForm *)
(* jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder *)
VAR ScrollSelectionForm__sinit : INTEGER64 = 0;
VAR ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM : INTEGER64 = 0;
PROCEDURE ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() : INTEGER64;
BEGIN
    ScrollSelectionForm__clinit();
    RETURN ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM;
END ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM;
PROCEDURE ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(v : INTEGER64) : INTEGER64;
BEGIN
    ScrollSelectionForm__clinit();
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM := v;
    RETURN v;
END ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM;
VAR ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM : INTEGER64 = 0;
PROCEDURE ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() : INTEGER64;
BEGIN
    ScrollSelectionForm__clinit();
    RETURN ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM;
END ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM;
PROCEDURE ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(v : INTEGER64) : INTEGER64;
BEGIN
    ScrollSelectionForm__clinit();
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM := v;
    RETURN v;
END ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM;
VAR ScrollSelectionForm__sv_INSIDE_FORM : INTEGER64 = 0;
PROCEDURE ScrollSelectionForm__sget_INSIDE_FORM() : INTEGER64;
BEGIN
    ScrollSelectionForm__clinit();
    RETURN ScrollSelectionForm__sv_INSIDE_FORM;
END ScrollSelectionForm__sget_INSIDE_FORM;
PROCEDURE ScrollSelectionForm__sset_INSIDE_FORM(v : INTEGER64) : INTEGER64;
BEGIN
    ScrollSelectionForm__clinit();
    ScrollSelectionForm__sv_INSIDE_FORM := v;
    RETURN v;
END ScrollSelectionForm__sset_INSIDE_FORM;
VAR ScrollSelectionForm__sv_IS_IN_FORM : INTEGER64 = 0;
PROCEDURE ScrollSelectionForm__sget_IS_IN_FORM() : INTEGER64;
BEGIN
    ScrollSelectionForm__clinit();
    RETURN ScrollSelectionForm__sv_IS_IN_FORM;
END ScrollSelectionForm__sget_IS_IN_FORM;
PROCEDURE ScrollSelectionForm__sset_IS_IN_FORM(v : INTEGER64) : INTEGER64;
BEGIN
    ScrollSelectionForm__clinit();
    ScrollSelectionForm__sv_IS_IN_FORM := v;
    RETURN v;
END ScrollSelectionForm__sset_IS_IN_FORM;
VAR ScrollSelectionForm__sv_GET_SELECTED_INDEX : INTEGER64 = 0;
PROCEDURE ScrollSelectionForm__sget_GET_SELECTED_INDEX() : INTEGER64;
BEGIN
    ScrollSelectionForm__clinit();
    RETURN ScrollSelectionForm__sv_GET_SELECTED_INDEX;
END ScrollSelectionForm__sget_GET_SELECTED_INDEX;
PROCEDURE ScrollSelectionForm__sset_GET_SELECTED_INDEX(v : INTEGER64) : INTEGER64;
BEGIN
    ScrollSelectionForm__clinit();
    ScrollSelectionForm__sv_GET_SELECTED_INDEX := v;
    RETURN v;
END ScrollSelectionForm__sset_GET_SELECTED_INDEX;
PROCEDURE ScrollSelectionForm__clinit() : INTEGER64;
BEGIN
    IF (ScrollSelectionForm__sinit # 0) THEN
        RETURN 0;
    END;
    ScrollSelectionForm__sinit := 1;
    PaintableForm__clinit();
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    ScrollSelectionForm__sv_INSIDE_FORM := jr_str(" inside form");
    ScrollSelectionForm__sv_IS_IN_FORM := jr_str("isInForm");
    ScrollSelectionForm__sv_GET_SELECTED_INDEX := jr_str("getSelectedIndexForPoint");
    RETURN 0;
END ScrollSelectionForm__clinit;
PROCEDURE ScrollSelectionForm__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ScrollSelectionForm__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ItemIndexPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollSelectionForm__uset_formTypeItemIndexDx(this, ItemIndexDx__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollSelectionForm__uset_paintable(this, ItemPaintableFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScrollSelectionForm__initFields;
PROCEDURE ScrollSelectionForm__s_createForm_6__pSAOIOO(p_title : INTEGER64; p_items : INTEGER64; p_formPaintableFactory : INTEGER64; p_border : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
    l_items : INTEGER64;
    l_formPaintableFactory : INTEGER64;
    l_border : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_commonStrings : INTEGER64;
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
BEGIN
    ScrollSelectionForm__clinit();
    l_title := p_title;
    l_items := p_items;
    l_formPaintableFactory := p_formPaintableFactory;
    l_border := p_border;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    LOOP
        IF jt(jb((l_formPaintableFactory = ItemPaintableFactory__s_getInstance_0()))) THEN
            RETURN ScrollSelectionForm__new_7(l_title, l_items, l_formPaintableFactory, l_border, ((-3)), l_backgroundBasicColor, l_foregroundBasicColor);
        ELSE
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_logUtil := LogUtil__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN PaintableForm__s_getNullPaintableForm_0();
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
        l_logUtil := LogUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN PaintableForm__s_getNullPaintableForm_0();
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScrollSelectionForm__s_createForm_6__pSAOIOO;
PROCEDURE ScrollSelectionForm__s_getNullScrollSelectionForm_0() : INTEGER64;
BEGIN
    ScrollSelectionForm__clinit();
    IF jt(jb((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM();
    RETURN 0;
END ScrollSelectionForm__s_getNullScrollSelectionForm_0;
PROCEDURE ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0() : INTEGER64;
BEGIN
    ScrollSelectionForm__clinit();
    IF jt(jb((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM();
    RETURN 0;
END ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0;
PROCEDURE ScrollSelectionForm__init_7(this : INTEGER64; p_title : INTEGER64; p_items : INTEGER64; p_formPaintableFactory : INTEGER64; p_border : INTEGER64; p_adjustedExtraBorder : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
    l_items : INTEGER64;
    l_formPaintableFactory : INTEGER64;
    l_border : INTEGER64;
    l_adjustedExtraBorder : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_title := p_title;
    l_items := p_items;
    l_formPaintableFactory := p_formPaintableFactory;
    l_border := p_border;
    l_adjustedExtraBorder := p_adjustedExtraBorder;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    PaintableForm__init_4(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollSelectionForm__initFields(this);
    ScrollSelectionForm__uset_adjustedExtraBorder(this, l_adjustedExtraBorder);
    ScrollSelectionForm__uset_buttonBasicColor(this, l_foregroundBasicColor);
    ScrollSelectionForm__uset_border(this, l_border);
    ScrollSelectionForm__uset_halfBorder(this, (jishr(l_border, 1)));
    ScrollSelectionForm__uset_paintable(this, jm_getInstanceItemPaintable_1__hO(l_formPaintableFactory, this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScrollSelectionForm__init_7;
PROCEDURE ScrollSelectionForm__new_7(p_title : INTEGER64; p_items : INTEGER64; p_formPaintableFactory : INTEGER64; p_border : INTEGER64; p_adjustedExtraBorder : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScrollSelectionForm__clinit();
    this := jnew(jcid_ScrollSelectionForm, jsize_ScrollSelectionForm);
    ScrollSelectionForm__init_7(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScrollSelectionForm__new_7;
PROCEDURE ScrollSelectionForm__m_init_2__pOO(this : INTEGER64; p_rectangle : INTEGER64; p_formType : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
    l_formType : INTEGER64;
    l_formTypeFactory : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    l_formType := p_formType;
    PaintableForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_formTypeFactory := FormTypeFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) THEN
        ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormHorizontalPaintable__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormHorizontalDx__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) THEN
        ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormVerticalPaintable__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormVericalDx__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_formType = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))) THEN
        ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormTempHorizontalPaintable__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormTempHorizontalDx__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_formType = jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) THEN
    ELSE
        jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ScrollSelectionForm__m_init_2__pOO;
PROCEDURE ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII(this : INTEGER64; p_graphics : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_index : INTEGER64;
    l_item : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_width : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_x := p_x;
    l_y := p_y;
    l_width := jm_getMinimumWidth_0(l_item);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ji((ji((l_x + l_width)) + ScrollSelectionForm__uget_border(this)));
    RETURN 0;
END ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII;
PROCEDURE ScrollSelectionForm__m_paintItemVertical_5__pOIOII(this : INTEGER64; p_graphics : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_index : INTEGER64;
    l_item : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_x := p_x;
    l_y := p_y;
    l_height := jm_getMinimumHeight_0(l_item);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ji((ji((l_y + l_height)) + ScrollSelectionForm__uget_border(this)));
    RETURN 0;
END ScrollSelectionForm__m_paintItemVertical_5__pOIOII;
PROCEDURE ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII(this : INTEGER64; p_graphics : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII;
PROCEDURE ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII(this : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_item : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    RETURN ji((l_dx - ScrollSelectionForm__uget_halfBorder(this)));
    RETURN 0;
END ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII;
PROCEDURE ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII(this : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_item : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    RETURN ji((l_dx + jm_getDiffX_1__hO__xABCustomItem(this, l_item)));
    RETURN 0;
END ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII;
PROCEDURE ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII(this : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_item : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    RETURN ji((l_dx + jm_getDiffX_1__hO__xABCustomItem(this, l_item)));
    RETURN 0;
END ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII;
PROCEDURE ScrollSelectionForm__m_append_1__pO(this : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_item : INTEGER64;
BEGIN
    l_item := p_item;
    RETURN PaintableForm__m_append_1__hO__xABCustomItem(this, l_item);
    RETURN 0;
END ScrollSelectionForm__m_append_1__pO;
PROCEDURE ScrollSelectionForm__m_getSelectedItem_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_point := p_point;
    l_index := jm_getSelectedIndexForPoint_1__hO__xGPoint(this, l_point);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_index # ((-1))))) THEN
        RETURN jm_get_1__hI(this, l_index);
    ELSE
        RETURN ABCustomItem__s_getNullInstance_0();
    END;
    RETURN 0;
END ScrollSelectionForm__m_getSelectedItem_1__pO;
PROCEDURE ScrollSelectionForm__m_getItemIndex_1__pO(this : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_item : INTEGER64;
    l_nextItem : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N84507 : BOOLEAN;
BEGIN
    l_item := p_item;
    l_nextItem := 0;
    l_size := jm_size_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N84507 := TRUE;
    LOOP
        IF (NOT jfirst_N84507) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N84507 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextItem := jm_get_1__hI(this, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_nextItem = l_item))) THEN
            RETURN l_index;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ((-1));
    RETURN 0;
END ScrollSelectionForm__m_getItemIndex_1__pO;
PROCEDURE ScrollSelectionForm__m_getStartIndex_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ScrollSelectionForm__m_getStartIndex_0;
PROCEDURE ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
    l_start : INTEGER64;
    l_size : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_formTypeFactory : INTEGER64;
    l_commonLabels : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_item : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_diffX : INTEGER64;
    l_index : INTEGER64;
    jfirst_N85469 : BOOLEAN;
BEGIN
    l_point := p_point;
    l_start := jm_getStartIndex_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dx := jm_getDx_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dy := jm_getDy_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_formTypeFactory := FormTypeFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonLabels := CommonLabels__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(l_commonLabels));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_start);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(l_commonLabels));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, ScrollSelectionForm__sget_GET_SELECTED_INDEX());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_item := 0;
    l_width := 0;
    l_height := 0;
    l_diffX := 0;
    l_index := l_start;
    jfirst_N85469 := TRUE;
    LOOP
        IF (NOT jfirst_N85469) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N85469 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jm_get_1__hI(this, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_width := jm_getMinimumWidth_0(l_item);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_height := jm_getMinimumHeight_0(l_item);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_diffX := jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionForm__uget_formTypeItemIndexDx(this), l_index, l_item, l_dx, l_dy);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isInside_6__hIIIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(this), l_diffX, ji((l_dy - ScrollSelectionForm__uget_halfBorder(this))), ji((ji((l_diffX + l_width)) + ScrollSelectionForm__uget_border(this))), ji((ji((ji((l_dy + l_height)) + ScrollSelectionForm__uget_halfBorder(this))) + 1)), jm_getX_0(l_point), jm_getY_0(l_point))) THEN
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_ITEM_LABEL(l_commonLabels));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getLabel_0(l_item));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, ScrollSelectionForm__sget_GET_SELECTED_INDEX());
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN l_index;
        END;
        IF jt(jb((ScrollSelectionForm__uget_formType(this) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) THEN
            l_dx := ji((ji((l_dx + l_width)) + ScrollSelectionForm__uget_border(this)));
            IF jt(jb((l_dx > jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this))))) THEN
                BREAK;
            END;
        ELSIF jt(jb((ScrollSelectionForm__uget_formType(this) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) THEN
            l_dy := ji((ji((l_dy + l_height)) + ScrollSelectionForm__uget_border(this)));
            IF jt(jb((l_dy > jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this))))) THEN
                BREAK;
            END;
        ELSIF jt(jb((ScrollSelectionForm__uget_formType(this) = jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) THEN
        ELSE
            jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ((-1));
    RETURN 0;
END ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO;
PROCEDURE ScrollSelectionForm__m_processInputKey_1__pI(this : INTEGER64; p_gameKeyCode : INTEGER64) : INTEGER64;
VAR
    l_gameKeyCode : INTEGER64;
    l_formTypeFactory : INTEGER64;
    l_index : INTEGER64;
    l_max : INTEGER64;
BEGIN
    l_gameKeyCode := p_gameKeyCode;
    l_formTypeFactory := FormTypeFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(this) = 0))) THEN
        RETURN ((-1));
    END;
    l_index := jm_getSelectedIndex_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((ScrollSelectionForm__uget_formType(this) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) OR jt(jb((ScrollSelectionForm__uget_formType(this) = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory))))))) THEN
        IF jt(jb((l_gameKeyCode = Canvas__sget_RIGHT()))) THEN
            l_index := ji((l_index + 1));
        ELSIF jt(jb((l_gameKeyCode = Canvas__sget_LEFT()))) THEN
            l_index := ji((l_index - 1));
        END;
    ELSIF jt(jb((ScrollSelectionForm__uget_formType(this) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) THEN
        IF jt(jb((l_gameKeyCode = Canvas__sget_DOWN()))) THEN
            l_index := ji((l_index + 1));
        ELSIF jt(jb((l_gameKeyCode = Canvas__sget_UP()))) THEN
            l_index := ji((l_index - 1));
        END;
    ELSIF jt(jb((ScrollSelectionForm__uget_formType(this) = jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) THEN
    ELSE
        jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_max := ji((jm_size_0(this) - 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_index < 0))) THEN
        jm_setSelectedIndex_1__hI(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_index > l_max))) THEN
        jm_setSelectedIndex_1__hI(this, l_max);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setSelectedIndex_1__hI(this, l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN ((-1));
    RETURN 0;
END ScrollSelectionForm__m_processInputKey_1__pI;
PROCEDURE ScrollSelectionForm__m_isInForm_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    l_point := p_point;
    IF jt(jm_isInside_6__hUUIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(this), ScrollSelectionForm__uget_x(this), ji((ScrollSelectionForm__uget_y(this) - ScrollSelectionForm__uget_halfBorder(this))), ji((jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this)) + ScrollSelectionForm__uget_border(this))), ji((jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this)) + ScrollSelectionForm__uget_border(this))), jm_getX_0(l_point), jm_getY_0(l_point))) THEN
        jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point)), ScrollSelectionForm__sget_INSIDE_FORM())), this, ScrollSelectionForm__sget_IS_IN_FORM());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END ScrollSelectionForm__m_isInForm_1__pO;
PROCEDURE ScrollSelectionForm__m_paintItem_5__pOIOII(this : INTEGER64; p_graphics : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_index : INTEGER64;
    l_item : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_adjustedBorder : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_x := p_x;
    l_y := p_y;
    jm_paintXY_3__hOII__xGraphics_int_int(l_item, l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := jm_getMinimumWidth_0(l_item);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getMinimumHeight_0(l_item);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_adjustedBorder := 3;
    jm_drawRect_4__hIIII(l_graphics, ji((ji((l_x - ScrollSelectionForm__uget_halfBorder(this))) - l_adjustedBorder)), ji((ji((l_y - ScrollSelectionForm__uget_halfBorder(this))) - l_adjustedBorder)), ji((ji((l_width + ScrollSelectionForm__uget_border(this))) + ScrollSelectionForm__uget_adjustedExtraBorder(this))), ji((ji((l_height + ScrollSelectionForm__uget_border(this))) + ScrollSelectionForm__uget_adjustedExtraBorder(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_x, l_y);
    RETURN 0;
END ScrollSelectionForm__m_paintItem_5__pOIOII;
PROCEDURE ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII(this : INTEGER64; p_graphics : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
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
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintUnselected_3__hOII__xGraphics_int_int(l_item, l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_x, l_y);
    RETURN 0;
END ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII;
PROCEDURE ScrollSelectionForm__m_getDiffX_1__pO(this : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_item : INTEGER64;
BEGIN
    l_item := p_item;
    RETURN 0;
    RETURN 0;
END ScrollSelectionForm__m_getDiffX_1__pO;
PROCEDURE ScrollSelectionForm__m_getDx_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ScrollSelectionForm__uget_x(this);
    RETURN 0;
END ScrollSelectionForm__m_getDx_0;
PROCEDURE ScrollSelectionForm__m_getDy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ScrollSelectionForm__uget_y(this);
    RETURN 0;
END ScrollSelectionForm__m_getDy_0;
PROCEDURE ScrollSelectionForm__m_setButtonBasicColor_1__pO(this : INTEGER64; p_buttonBasicColor : INTEGER64) : INTEGER64;
VAR
    l_buttonBasicColor : INTEGER64;
BEGIN
    l_buttonBasicColor := p_buttonBasicColor;
    ScrollSelectionForm__uset_buttonBasicColor(this, l_buttonBasicColor);
    RETURN 0;
END ScrollSelectionForm__m_setButtonBasicColor_1__pO;
PROCEDURE ScrollSelectionForm__m_getButtonBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ScrollSelectionForm__uget_buttonBasicColor(this);
    RETURN 0;
END ScrollSelectionForm__m_getButtonBasicColor_0;

