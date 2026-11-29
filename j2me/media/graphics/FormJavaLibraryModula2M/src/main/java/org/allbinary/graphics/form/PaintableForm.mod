(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form *)
(* jclass PaintableForm extends ABCustomForm *)
(* jfield PaintableForm canvasStrings rectangle x y formType *)
VAR PaintableForm__sinit : INTEGER64 = 0;
VAR PaintableForm__sv_NULL_PAINTABLE_FORM : INTEGER64 = 0;
PROCEDURE PaintableForm__sget_NULL_PAINTABLE_FORM() : INTEGER64;
BEGIN
    PaintableForm__clinit();
    RETURN PaintableForm__sv_NULL_PAINTABLE_FORM;
END PaintableForm__sget_NULL_PAINTABLE_FORM;
PROCEDURE PaintableForm__sset_NULL_PAINTABLE_FORM(v : INTEGER64) : INTEGER64;
BEGIN
    PaintableForm__clinit();
    PaintableForm__sv_NULL_PAINTABLE_FORM := v;
    RETURN v;
END PaintableForm__sset_NULL_PAINTABLE_FORM;
PROCEDURE PaintableForm__clinit() : INTEGER64;
BEGIN
    IF (PaintableForm__sinit # 0) THEN
        RETURN 0;
    END;
    PaintableForm__sinit := 1;
    ABCustomForm__clinit();
    PaintableForm__sv_NULL_PAINTABLE_FORM := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END PaintableForm__clinit;
PROCEDURE PaintableForm__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaintableForm__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaintableForm__uset_rectangle(this, RectangleFactory__sget_SINGLETON());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaintableForm__uset_formType(this, jgetf_NULL_FORM_TYPE(FormTypeFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaintableForm__initFields;
PROCEDURE PaintableForm__s_getNullPaintableForm_0() : INTEGER64;
BEGIN
    PaintableForm__clinit();
    IF jt(jb((PaintableForm__sget_NULL_PAINTABLE_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        PaintableForm__sset_NULL_PAINTABLE_FORM(PaintableForm__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN PaintableForm__sget_NULL_PAINTABLE_FORM();
    RETURN 0;
END PaintableForm__s_getNullPaintableForm_0;
PROCEDURE PaintableForm__init_4(this : INTEGER64; p_title : INTEGER64; p_items : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
    l_items : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_title := p_title;
    l_items := p_items;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    ABCustomForm__init_4(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaintableForm__initFields(this);
    jm_setSelectedIndex_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaintableForm__init_4;
PROCEDURE PaintableForm__new_4(p_title : INTEGER64; p_items : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaintableForm__clinit();
    this := jnew(jcid_PaintableForm, jsize_PaintableForm);
    PaintableForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaintableForm__new_4;
PROCEDURE PaintableForm__m_init_2__pOO(this : INTEGER64; p_rectangle : INTEGER64; p_formType : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
    l_formType : INTEGER64;
    l_point : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    l_formType := p_formType;
    PaintableForm__uset_rectangle(this, l_rectangle);
    l_point := jm_getPoint_0(PaintableForm__uget_rectangle(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaintableForm__uset_x(this, jm_getX_0(l_point));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaintableForm__uset_y(this, jm_getY_0(l_point));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaintableForm__uset_formType(this, l_formType);
    RETURN 0;
END PaintableForm__m_init_2__pOO;
PROCEDURE PaintableForm__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getWidth_0(PaintableForm__uget_rectangle(this));
    RETURN 0;
END PaintableForm__m_getWidth_0;

