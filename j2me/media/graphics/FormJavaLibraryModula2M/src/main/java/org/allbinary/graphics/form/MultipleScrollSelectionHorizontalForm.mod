(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form *)
(* jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface *)
(* jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight *)
VAR MultipleScrollSelectionHorizontalForm__sinit : INTEGER64 = 0;
PROCEDURE MultipleScrollSelectionHorizontalForm__clinit() : INTEGER64;
BEGIN
    IF (MultipleScrollSelectionHorizontalForm__sinit # 0) THEN
        RETURN 0;
    END;
    MultipleScrollSelectionHorizontalForm__sinit := 1;
    ScrollSelectionForm__clinit();
    RETURN 0;
END MultipleScrollSelectionHorizontalForm__clinit;
PROCEDURE MultipleScrollSelectionHorizontalForm__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, ItemIndexPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipleScrollSelectionHorizontalForm__uset_backgroundColor(this, jm_intValue_0(jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipleScrollSelectionHorizontalForm__uset_logged(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipleScrollSelectionHorizontalForm__uset_fontHeight(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipleScrollSelectionHorizontalForm__initFields;
PROCEDURE MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO(p_title : INTEGER64; p_items : INTEGER64; p_rectangle : INTEGER64; p_formType : INTEGER64; p_border : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
    l_items : INTEGER64;
    l_rectangle : INTEGER64;
    l_formType : INTEGER64;
    l_border : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_scrollSelectionForm : INTEGER64;
BEGIN
    MultipleScrollSelectionHorizontalForm__clinit();
    l_title := p_title;
    l_items := p_items;
    l_rectangle := p_rectangle;
    l_formType := p_formType;
    l_border := p_border;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    l_scrollSelectionForm := MultipleScrollSelectionHorizontalForm__new_6(l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_scrollSelectionForm;
    RETURN 0;
END MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO;
PROCEDURE MultipleScrollSelectionHorizontalForm__init_6(this : INTEGER64; p_title : INTEGER64; p_items : INTEGER64; p_formPaintableFactory : INTEGER64; p_border : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
    l_items : INTEGER64;
    l_formPaintableFactory : INTEGER64;
    l_border : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_title := p_title;
    l_items := p_items;
    l_formPaintableFactory := p_formPaintableFactory;
    l_border := p_border;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, 3, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipleScrollSelectionHorizontalForm__initFields(this);
    IF jt(jb((jt(J2MEUtil__s_isJ2ME_0()) OR jt(J2MEUtil__s_isHTML_0())))) THEN
    ELSE
        MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this, MultipleScrollSelectionFormRectPaintable__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MultipleScrollSelectionHorizontalForm__init_6;
PROCEDURE MultipleScrollSelectionHorizontalForm__new_6(p_title : INTEGER64; p_items : INTEGER64; p_formPaintableFactory : INTEGER64; p_border : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultipleScrollSelectionHorizontalForm__clinit();
    this := jnew(jcid_MultipleScrollSelectionHorizontalForm, jsize_MultipleScrollSelectionHorizontalForm);
    MultipleScrollSelectionHorizontalForm__init_6(this, p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultipleScrollSelectionHorizontalForm__new_6;
PROCEDURE MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_setColor_1__hI(l_graphics, MultipleScrollSelectionHorizontalForm__uget_backgroundColor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fillRect_4__hUUII(l_graphics, MultipleScrollSelectionHorizontalForm__uget_x(this), MultipleScrollSelectionHorizontalForm__uget_y(this), jm_getWidth_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)), jm_getHeight_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO;
PROCEDURE MultipleScrollSelectionHorizontalForm__m_init_2__pOO(this : INTEGER64; p_rectangle : INTEGER64; p_formType : INTEGER64) : INTEGER64;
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
    IF jt(jb((l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) THEN
        MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, MultipleScrollSelectionFormHorizontalPaintable__new_1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) THEN
        MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, MultipleScrollSelectionFormVerticalPaintable__new_1(this));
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
END MultipleScrollSelectionHorizontalForm__m_init_2__pOO;
PROCEDURE MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipleScrollSelectionHorizontalForm__uset_fontHeight(this, jm_getHeight_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO;
PROCEDURE MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII(this : INTEGER64; p_graphics : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_index : INTEGER64;
    l_item : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_dx2 : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    l_dx2 := ji((jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_dx, l_dy) + MultipleScrollSelectionHorizontalForm__uget_border(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(this), l_graphics, l_index, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dx := l_dx2;
    RETURN l_dx;
    RETURN 0;
END MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII;
PROCEDURE MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII(this : INTEGER64; p_graphics : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_index : INTEGER64;
    l_item : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(this), l_graphics, l_index, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_dx;
    RETURN 0;
END MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII;
PROCEDURE MultipleScrollSelectionHorizontalForm__m_getStartIndex_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSelectedIndex_0(this);
    RETURN 0;
END MultipleScrollSelectionHorizontalForm__m_getStartIndex_0;
PROCEDURE MultipleScrollSelectionHorizontalForm__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_start : INTEGER64;
    l_size : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_item : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77557 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    LOOP
        jm_process_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_myFontProcessor(this), l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_start := jm_getStartIndex_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_dx := MultipleScrollSelectionHorizontalForm__uget_x(this);
        l_dy := MultipleScrollSelectionHorizontalForm__uget_y(this);
        jm_paint_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_rectPaintable(this), l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_drawString_4__hUUUI(l_graphics, jm_getTitle_0(this), MultipleScrollSelectionHorizontalForm__uget_x(this), ji((MultipleScrollSelectionHorizontalForm__uget_y(this) - MultipleScrollSelectionHorizontalForm__uget_fontHeight(this))), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_item := 0;
        l_index := l_start;
        jfirst_N77557 := TRUE;
        LOOP
            IF (NOT jfirst_N77557) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N77557 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_item := jm_get_1__hI(this, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_dx >= jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this))))) THEN
                IF jt(MultipleScrollSelectionHorizontalForm__uget_logged(this)) THEN
                ELSE
                    MultipleScrollSelectionHorizontalForm__uset_logged(this, 1);
                    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("painting beyond maxx: ")), jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)))), this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            l_dx := jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_dx, l_dy);
            IF (jexc # 0) THEN
                BREAK;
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
        PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(MultipleScrollSelectionHorizontalForm__uget_commonStrings(this)), this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipleScrollSelectionHorizontalForm__m_paint_1__pO;

