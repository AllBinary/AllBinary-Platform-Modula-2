(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ABCustomItem extends Object *)
VAR ABCustomItem__sinit : INTEGER64 = 0;
VAR ABCustomItem__sv_NULL_CUSTOM_ITEM : INTEGER64 = 0;
PROCEDURE ABCustomItem__sget_NULL_CUSTOM_ITEM() : INTEGER64;
BEGIN
    ABCustomItem__clinit();
    RETURN ABCustomItem__sv_NULL_CUSTOM_ITEM;
END ABCustomItem__sget_NULL_CUSTOM_ITEM;
PROCEDURE ABCustomItem__sset_NULL_CUSTOM_ITEM(v : INTEGER64) : INTEGER64;
BEGIN
    ABCustomItem__clinit();
    ABCustomItem__sv_NULL_CUSTOM_ITEM := v;
    RETURN v;
END ABCustomItem__sset_NULL_CUSTOM_ITEM;
PROCEDURE ABCustomItem__clinit() : INTEGER64;
BEGIN
    IF (ABCustomItem__sinit # 0) THEN
        RETURN 0;
    END;
    ABCustomItem__sinit := 1;
    Object__clinit();
    ABCustomItem__sv_NULL_CUSTOM_ITEM := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END ABCustomItem__clinit;
PROCEDURE ABCustomItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABCustomItem__initFields;
PROCEDURE ABCustomItem__s_getNullInstance_0() : INTEGER64;
BEGIN
    ABCustomItem__clinit();
    IF jt(jb((ABCustomItem__sget_NULL_CUSTOM_ITEM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN ABCustomItem__sget_NULL_CUSTOM_ITEM();
    RETURN 0;
END ABCustomItem__s_getNullInstance_0;
PROCEDURE ABCustomItem__init_3(this : INTEGER64; p_label : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_label := p_label;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ABCustomItem__initFields(this);
    RETURN 0;
END ABCustomItem__init_3;
PROCEDURE ABCustomItem__new_3(p_label : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABCustomItem__clinit();
    this := jnew(jcid_ABCustomItem, jsize_ABCustomItem);
    ABCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABCustomItem__new_3;
PROCEDURE ABCustomItem__m_setOwner_1__pO(this : INTEGER64; p_owner : INTEGER64) : INTEGER64;
VAR
    l_owner : INTEGER64;
BEGIN
    l_owner := p_owner;
    RETURN 0;
END ABCustomItem__m_setOwner_1__pO;
PROCEDURE ABCustomItem__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END ABCustomItem__m_paintXY_3__pOII;
PROCEDURE ABCustomItem__m_paintUnselected_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END ABCustomItem__m_paintUnselected_3__pOII;
PROCEDURE ABCustomItem__m_isFocusable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ABCustomItem__m_isFocusable_0;
PROCEDURE ABCustomItem__m_getLabel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END ABCustomItem__m_getLabel_0;
PROCEDURE ABCustomItem__m_setLabel_1__pS(this : INTEGER64; p_label : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
BEGIN
    l_label := p_label;
    RETURN 0;
END ABCustomItem__m_setLabel_1__pS;
PROCEDURE ABCustomItem__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ABCustomItem__m_getHeight_0;
PROCEDURE ABCustomItem__m_setHeight_1__pI(this : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_height : INTEGER64;
BEGIN
    l_height := p_height;
    RETURN 0;
END ABCustomItem__m_setHeight_1__pI;
PROCEDURE ABCustomItem__m_getValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jd(0.0);
    RETURN 0;
END ABCustomItem__m_getValue_0;
PROCEDURE ABCustomItem__m_setValue_1__pD(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN 0;
END ABCustomItem__m_setValue_1__pD;
PROCEDURE ABCustomItem__m_getMinimumWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ABCustomItem__m_getMinimumWidth_0;
PROCEDURE ABCustomItem__m_getMinimumHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ABCustomItem__m_getMinimumHeight_0;
PROCEDURE ABCustomItem__m_preMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END ABCustomItem__m_preMeasurement_1__pO;

