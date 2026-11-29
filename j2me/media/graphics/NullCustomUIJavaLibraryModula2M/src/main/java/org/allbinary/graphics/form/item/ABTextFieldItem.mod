(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ABTextFieldItem extends ABTextItem *)
(* jfield ABTextFieldItem font *)
VAR ABTextFieldItem__sinit : INTEGER64 = 0;
PROCEDURE ABTextFieldItem__clinit() : INTEGER64;
BEGIN
    IF (ABTextFieldItem__sinit # 0) THEN
        RETURN 0;
    END;
    ABTextFieldItem__sinit := 1;
    ABTextItem__clinit();
    RETURN 0;
END ABTextFieldItem__clinit;
PROCEDURE ABTextFieldItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABTextFieldItem__initFields;
PROCEDURE ABTextFieldItem__init_10(this : INTEGER64; p_canvas : INTEGER64; p_visitor : INTEGER64; p_label : INTEGER64; p_value : INTEGER64; p_maxSize : INTEGER64; p_layout : INTEGER64; p_altText : INTEGER64; p_font : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
    l_visitor : INTEGER64;
    l_label : INTEGER64;
    l_value : INTEGER64;
    l_maxSize : INTEGER64;
    l_layout : INTEGER64;
    l_altText : INTEGER64;
    l_font : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_canvas := p_canvas;
    l_visitor := p_visitor;
    l_label := p_label;
    l_value := p_value;
    l_maxSize := p_maxSize;
    l_layout := p_layout;
    l_altText := p_altText;
    l_font := p_font;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ABTextFieldItem__initFields(this);
    ABTextFieldItem__uset_font(this, l_font);
    RETURN 0;
END ABTextFieldItem__init_10;
PROCEDURE ABTextFieldItem__new_10(p_canvas : INTEGER64; p_visitor : INTEGER64; p_label : INTEGER64; p_value : INTEGER64; p_maxSize : INTEGER64; p_layout : INTEGER64; p_altText : INTEGER64; p_font : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABTextFieldItem__clinit();
    this := jnew(jcid_ABTextFieldItem, jsize_ABTextFieldItem);
    ABTextFieldItem__init_10(this, p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABTextFieldItem__new_10;
PROCEDURE ABTextFieldItem__m_getLabel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END ABTextFieldItem__m_getLabel_0;
PROCEDURE ABTextFieldItem__m_setLabel_1__pS(this : INTEGER64; p_label : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
BEGIN
    l_label := p_label;
    RETURN 0;
END ABTextFieldItem__m_setLabel_1__pS;
PROCEDURE ABTextFieldItem__m_getString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END ABTextFieldItem__m_getString_0;
PROCEDURE ABTextFieldItem__m_setString_1__pS(this : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
BEGIN
    l_string := p_string;
    RETURN 0;
END ABTextFieldItem__m_setString_1__pS;
PROCEDURE ABTextFieldItem__m_setFocus_1__pZ(this : INTEGER64; p_state : INTEGER64) : INTEGER64;
VAR
    l_state : INTEGER64;
BEGIN
    l_state := p_state;
    RETURN 0;
END ABTextFieldItem__m_setFocus_1__pZ;
PROCEDURE ABTextFieldItem__m_getFontHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getHeight_0(ABTextFieldItem__uget_font(this));
    RETURN 0;
END ABTextFieldItem__m_getFontHeight_0;
PROCEDURE ABTextFieldItem__m_setBackgroundBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    RETURN 0;
END ABTextFieldItem__m_setBackgroundBasicColorP_1__pO;
PROCEDURE ABTextFieldItem__m_setForegroundBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    RETURN 0;
END ABTextFieldItem__m_setForegroundBasicColorP_1__pO;

