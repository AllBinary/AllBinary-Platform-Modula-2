(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ABCustomGaugeItem extends ABCustomItem *)
VAR ABCustomGaugeItem__sinit : INTEGER64 = 0;
VAR ABCustomGaugeItem__sv_NULL_GAUGE_ITEM : INTEGER64 = 0;
PROCEDURE ABCustomGaugeItem__sget_NULL_GAUGE_ITEM() : INTEGER64;
BEGIN
    ABCustomGaugeItem__clinit();
    RETURN ABCustomGaugeItem__sv_NULL_GAUGE_ITEM;
END ABCustomGaugeItem__sget_NULL_GAUGE_ITEM;
PROCEDURE ABCustomGaugeItem__sset_NULL_GAUGE_ITEM(v : INTEGER64) : INTEGER64;
BEGIN
    ABCustomGaugeItem__clinit();
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM := v;
    RETURN v;
END ABCustomGaugeItem__sset_NULL_GAUGE_ITEM;
PROCEDURE ABCustomGaugeItem__clinit() : INTEGER64;
BEGIN
    IF (ABCustomGaugeItem__sinit # 0) THEN
        RETURN 0;
    END;
    ABCustomGaugeItem__sinit := 1;
    ABCustomItem__clinit();
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM := ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 1, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    RETURN 0;
END ABCustomGaugeItem__clinit;
PROCEDURE ABCustomGaugeItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABCustomGaugeItem__initFields;
PROCEDURE ABCustomGaugeItem__init_5(this : INTEGER64; p_label : INTEGER64; p_maxValue : INTEGER64; p_initialValue : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_maxValue : INTEGER64;
    l_initialValue : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_label := p_label;
    l_maxValue := p_maxValue;
    l_initialValue := p_initialValue;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ABCustomGaugeItem__initFields(this);
    RETURN 0;
END ABCustomGaugeItem__init_5;
PROCEDURE ABCustomGaugeItem__new_5(p_label : INTEGER64; p_maxValue : INTEGER64; p_initialValue : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABCustomGaugeItem__clinit();
    this := jnew(jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem);
    ABCustomGaugeItem__init_5(this, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABCustomGaugeItem__new_5;

