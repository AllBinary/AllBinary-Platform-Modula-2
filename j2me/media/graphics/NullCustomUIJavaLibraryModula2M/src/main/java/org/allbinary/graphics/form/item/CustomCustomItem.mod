(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface *)
(* jfield CustomCustomItem updateMyFontProcessor myFontProcessor *)
VAR CustomCustomItem__sinit : INTEGER64 = 0;
PROCEDURE CustomCustomItem__clinit() : INTEGER64;
BEGIN
    IF (CustomCustomItem__sinit # 0) THEN
        RETURN 0;
    END;
    CustomCustomItem__sinit := 1;
    ABCustomItem__clinit();
    RETURN 0;
END CustomCustomItem__clinit;
PROCEDURE CustomCustomItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomCustomItem__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomCustomItem__uset_myFontProcessor(this, CustomCustomItem__uget_updateMyFontProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomCustomItem__initFields;
PROCEDURE CustomCustomItem__init_3(this : INTEGER64; p_label : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_label := p_label;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomCustomItem__initFields(this);
    RETURN 0;
END CustomCustomItem__init_3;
PROCEDURE CustomCustomItem__new_3(p_label : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomCustomItem__clinit();
    this := jnew(jcid_CustomCustomItem, jsize_CustomCustomItem);
    CustomCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomCustomItem__new_3;
PROCEDURE CustomCustomItem__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END CustomCustomItem__m_updateMeasurement_1__pO;

