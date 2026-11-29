(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ABStringComponent extends Object *)
VAR ABStringComponent__sinit : INTEGER64 = 0;
VAR ABStringComponent__sv_NULL_STRING_COMPONENT : INTEGER64 = 0;
PROCEDURE ABStringComponent__sget_NULL_STRING_COMPONENT() : INTEGER64;
BEGIN
    ABStringComponent__clinit();
    RETURN ABStringComponent__sv_NULL_STRING_COMPONENT;
END ABStringComponent__sget_NULL_STRING_COMPONENT;
PROCEDURE ABStringComponent__sset_NULL_STRING_COMPONENT(v : INTEGER64) : INTEGER64;
BEGIN
    ABStringComponent__clinit();
    ABStringComponent__sv_NULL_STRING_COMPONENT := v;
    RETURN v;
END ABStringComponent__sset_NULL_STRING_COMPONENT;
PROCEDURE ABStringComponent__clinit() : INTEGER64;
BEGIN
    IF (ABStringComponent__sinit # 0) THEN
        RETURN 0;
    END;
    ABStringComponent__sinit := 1;
    Object__clinit();
    ABStringComponent__sv_NULL_STRING_COMPONENT := ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    RETURN 0;
END ABStringComponent__clinit;
PROCEDURE ABStringComponent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABStringComponent__initFields;
PROCEDURE ABStringComponent__m_getBackgroundBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_WHITE(BasicColorFactory__s_getInstance_0());
    RETURN 0;
END ABStringComponent__m_getBackgroundBasicColor_0;
PROCEDURE ABStringComponent__init_2(this : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ABStringComponent__initFields(this);
    RETURN 0;
END ABStringComponent__init_2;
PROCEDURE ABStringComponent__new_2(p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABStringComponent__clinit();
    this := jnew(jcid_ABStringComponent, jsize_ABStringComponent);
    ABStringComponent__init_2(this, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABStringComponent__new_2;
PROCEDURE ABStringComponent__m_getForegroundBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_WHITE(BasicColorFactory__s_getInstance_0());
    RETURN 0;
END ABStringComponent__m_getForegroundBasicColor_0;
PROCEDURE ABStringComponent__m_setForegroundBasicColor_1__pO(this : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_foregroundBasicColor := p_foregroundBasicColor;
    RETURN 0;
END ABStringComponent__m_setForegroundBasicColor_1__pO;

