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
(* jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface *)
(* jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth *)
VAR ScrollCurrentSelectionForm__sinit : INTEGER64 = 0;
PROCEDURE ScrollCurrentSelectionForm__clinit() : INTEGER64;
BEGIN
    IF (ScrollCurrentSelectionForm__sinit # 0) THEN
        RETURN 0;
    END;
    ScrollCurrentSelectionForm__sinit := 1;
    ScrollSelectionForm__clinit();
    RETURN 0;
END ScrollCurrentSelectionForm__clinit;
PROCEDURE ScrollCurrentSelectionForm__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ScrollCurrentSelectionForm__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollCurrentSelectionForm__uset_processor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollCurrentSelectionForm__uset_preItemIndexDx(this, ItemIndexDx__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollCurrentSelectionForm__uset_maxWidth(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScrollCurrentSelectionForm__initFields;
PROCEDURE ScrollCurrentSelectionForm__init_8(this : INTEGER64; p_title : INTEGER64; p_items : INTEGER64; p_formPaintableFactory : INTEGER64; p_border : INTEGER64; p_adjustedExtraBorder : INTEGER64; p_moveForSmallScreen : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
    l_items : INTEGER64;
    l_formPaintableFactory : INTEGER64;
    l_border : INTEGER64;
    l_adjustedExtraBorder : INTEGER64;
    l_moveForSmallScreen : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_title := p_title;
    l_items := p_items;
    l_formPaintableFactory := p_formPaintableFactory;
    l_border := p_border;
    l_adjustedExtraBorder := p_adjustedExtraBorder;
    l_moveForSmallScreen := p_moveForSmallScreen;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollCurrentSelectionForm__initFields(this);
    ScrollCurrentSelectionForm__uset_moveForSmallScreen(this, l_moveForSmallScreen);
    RETURN 0;
END ScrollCurrentSelectionForm__init_8;
PROCEDURE ScrollCurrentSelectionForm__new_8(p_title : INTEGER64; p_items : INTEGER64; p_formPaintableFactory : INTEGER64; p_border : INTEGER64; p_adjustedExtraBorder : INTEGER64; p_moveForSmallScreen : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScrollCurrentSelectionForm__clinit();
    this := jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm);
    ScrollCurrentSelectionForm__init_8(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScrollCurrentSelectionForm__new_8;
PROCEDURE ScrollCurrentSelectionForm__m_init_2__pOO(this : INTEGER64; p_rectangle : INTEGER64; p_formType : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
    l_formType : INTEGER64;
    l_formTypeFactory : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    l_formType := p_formType;
    ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_formTypeFactory := FormTypeFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_formType = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))) THEN
        ScrollCurrentSelectionForm__uset_processor(this, TempHorizontalFormProcessor__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        ScrollCurrentSelectionForm__uset_preItemIndexDx(this, TempHorizontalItemIndexDx__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) THEN
        ScrollCurrentSelectionForm__uset_processor(this, HorizontalFormProcessor__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        ScrollCurrentSelectionForm__uset_preItemIndexDx(this, HorizontalItemIndexDx__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) THEN
        ScrollCurrentSelectionForm__uset_processor(this, VerticalFormProcessor__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        ScrollCurrentSelectionForm__uset_preItemIndexDx(this, VerticalItemIndexDx__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_formType = jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) THEN
    ELSE
        jm_putF_3__hSOS(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_UNK(l_formTypeFactory), this, jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this));
    RETURN 0;
END ScrollCurrentSelectionForm__m_init_2__pOO;
PROCEDURE ScrollCurrentSelectionForm__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    ScrollCurrentSelectionForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScrollCurrentSelectionForm__m_updateMeasurement_1__pO;
PROCEDURE ScrollCurrentSelectionForm__m_processTempHorizontalForm_0(this : INTEGER64) : INTEGER64;
BEGIN
    ScrollCurrentSelectionForm__uset_dx(this, ji((ji((ScrollCurrentSelectionForm__uget_x(this) - 30)) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this));
    RETURN 0;
END ScrollCurrentSelectionForm__m_processTempHorizontalForm_0;
PROCEDURE ScrollCurrentSelectionForm__m_processHorizontalForm_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_totalWidth : INTEGER64;
    l_item : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75104 : BOOLEAN;
    l_maxTitleHeight : INTEGER64;
BEGIN
    l_size := jm_size_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalWidth := 0;
    l_item := 0;
    l_index := 0;
    jfirst_N75104 := TRUE;
    LOOP
        IF (NOT jfirst_N75104) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75104 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jm_get_1__hI(this, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_totalWidth := ji((l_totalWidth + ji((jm_getMinimumWidth_0(l_item) + ScrollCurrentSelectionForm__uget_border(this)))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollCurrentSelectionForm__uset_dx(this, ji((ji((ScrollCurrentSelectionForm__uget_x(this) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1)))) - (jishr(l_totalWidth, 1)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollCurrentSelectionForm__uset_dy(this, ji((ScrollCurrentSelectionForm__uget_y(this) + (jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this)) THEN
        l_maxTitleHeight := 175;
        IF jt(jb((ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight))) THEN
            ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight);
        END;
    END;
    RETURN 0;
END ScrollCurrentSelectionForm__m_processHorizontalForm_0;
PROCEDURE ScrollCurrentSelectionForm__m_processVerticalForm_0(this : INTEGER64) : INTEGER64;
VAR
    l_totalHeight : INTEGER64;
    l_size : INTEGER64;
    l_item2 : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75661 : BOOLEAN;
    l_maxTitleHeight : INTEGER64;
BEGIN
    l_totalHeight := 0;
    l_size := jm_size_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_item2 := 0;
    l_index := 0;
    jfirst_N75661 := TRUE;
    LOOP
        IF (NOT jfirst_N75661) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75661 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item2 := jm_get_1__hI(this, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((ScrollCurrentSelectionForm__uget_maxWidth(this) < jm_getMinimumWidth_0(l_item2)))) THEN
            ScrollCurrentSelectionForm__uset_maxWidth(this, jm_getMinimumWidth_0(l_item2));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_totalHeight := ji((l_totalHeight + ji((jm_getMinimumHeight_0(l_item2) + ScrollCurrentSelectionForm__uget_border(this)))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollCurrentSelectionForm__uset_dx(this, (jidiv((ji((jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - ScrollCurrentSelectionForm__uget_maxWidth(this)))), 2)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(this) > 0))) THEN
        ScrollCurrentSelectionForm__uset_dy(this, ji((ScrollCurrentSelectionForm__uget_y(this) + (jidiv((ji((jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - l_totalHeight))), 2)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this)) THEN
            l_maxTitleHeight := 175;
            IF jt(jb((ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight))) THEN
                ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight);
            END;
        END;
    ELSE
        ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this));
    END;
    RETURN 0;
END ScrollCurrentSelectionForm__m_processVerticalForm_0;
PROCEDURE ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII(this : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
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
    RETURN jm_getDiffX_1__hO__xABCustomItem(this, l_item);
    RETURN 0;
END ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII;
PROCEDURE ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII(this : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII;
PROCEDURE ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII(this : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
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
    RETURN ji((jm_getDiffX_1__hO__xABCustomItem(this, l_item) + ScrollCurrentSelectionForm__uget_halfBorder(this)));
    RETURN 0;
END ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII;
PROCEDURE ScrollCurrentSelectionForm__m_getDiffX_1__pO(this : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_item : INTEGER64;
BEGIN
    l_item := p_item;
    RETURN (jishr((ji((ScrollCurrentSelectionForm__uget_maxWidth(this) - jm_getMinimumWidth_0(l_item)))), 1));
    RETURN 0;
END ScrollCurrentSelectionForm__m_getDiffX_1__pO;
PROCEDURE ScrollCurrentSelectionForm__m_getDx_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ScrollCurrentSelectionForm__uget_dx(this);
    RETURN 0;
END ScrollCurrentSelectionForm__m_getDx_0;
PROCEDURE ScrollCurrentSelectionForm__m_getDy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ScrollCurrentSelectionForm__uget_dy(this);
    RETURN 0;
END ScrollCurrentSelectionForm__m_getDy_0;
PROCEDURE ScrollCurrentSelectionForm__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_delta : INTEGER64;
    l_deltaX : INTEGER64;
    l_deltaY : INTEGER64;
    l_size : INTEGER64;
    l_formTypeFactory : INTEGER64;
    l_item : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77117 : BOOLEAN;
    l_diffX : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    LOOP
        jm_process_0(ScrollCurrentSelectionForm__uget_processor(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_delta := 0;
        l_deltaX := jm_getDx_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_deltaY := jm_getDy_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_formTypeFactory := FormTypeFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_item := 0;
        l_index := 0;
        jfirst_N77117 := TRUE;
        LOOP
            IF (NOT jfirst_N77117) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N77117 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_item := jm_get_1__hI(this, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_diffX := jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollCurrentSelectionForm__uget_preItemIndexDx(this), l_index, l_item, ScrollCurrentSelectionForm__uget_dx(this), ScrollCurrentSelectionForm__uget_dy(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_index = jm_getSelectedIndex_0(this)))) THEN
                l_delta := jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                l_delta := jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((ScrollCurrentSelectionForm__uget_formType(this) = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))) THEN
            ELSIF jt(jb((ScrollCurrentSelectionForm__uget_formType(this) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) THEN
                l_deltaX := l_delta;
            ELSIF jt(jb((ScrollCurrentSelectionForm__uget_formType(this) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) THEN
                l_deltaY := l_delta;
            ELSE
                jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings(this)), this, jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScrollCurrentSelectionForm__m_paint_1__pO;

