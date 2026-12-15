(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface *)
VAR ABTextItem__sinit : INTEGER64 = 0;
PROCEDURE ABTextItem__clinit() : INTEGER64;
BEGIN
    IF (ABTextItem__sinit # 0) THEN
        RETURN 0;
    END;
    ABTextItem__sinit := 1;
    CustomCustomItem__clinit();
    RETURN 0;
END ABTextItem__clinit;
PROCEDURE ABTextItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABTextItem__initFields;
PROCEDURE ABTextItem__init_5(this : INTEGER64; p_label : INTEGER64; p_layout : INTEGER64; p_altText : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_layout : INTEGER64;
    l_altText : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_label := p_label;
    l_layout := p_layout;
    l_altText := p_altText;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    CustomCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ABTextItem__initFields(this);
    RETURN 0;
END ABTextItem__init_5;
PROCEDURE ABTextItem__new_5(p_label : INTEGER64; p_layout : INTEGER64; p_altText : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABTextItem__clinit();
    this := jnew(jcid_ABTextItem, jsize_ABTextItem);
    ABTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABTextItem__new_5;
PROCEDURE ABTextItem__m_keyPressed_1__pI(this : INTEGER64; p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    RETURN 0;
END ABTextItem__m_keyPressed_1__pI;
PROCEDURE ABTextItem__m_paintUnselected_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END ABTextItem__m_paintUnselected_3__pOII;
PROCEDURE ABTextItem__m_getLabelStringComponent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ABStringComponent__sget_NULL_STRING_COMPONENT();
    RETURN 0;
END ABTextItem__m_getLabelStringComponent_0;
PROCEDURE ABTextItem__m_getMinimumWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CustomCustomItem__m_getMinimumWidth_0(this);
    RETURN 0;
END ABTextItem__m_getMinimumWidth_0;
PROCEDURE ABTextItem__m_getMinimumHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CustomCustomItem__m_getMinimumHeight_0(this);
    RETURN 0;
END ABTextItem__m_getMinimumHeight_0;
PROCEDURE ABTextItem__m_getLabel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CustomCustomItem__m_getLabel_0(this);
    RETURN 0;
END ABTextItem__m_getLabel_0;
PROCEDURE ABTextItem__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABTextItem__m_paintXY_3__pOII;

