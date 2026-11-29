(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ABCustomImageItem extends ABCustomItem *)
(* jfield ABCustomImageItem yOffset *)
VAR ABCustomImageItem__sinit : INTEGER64 = 0;
PROCEDURE ABCustomImageItem__clinit() : INTEGER64;
BEGIN
    IF (ABCustomImageItem__sinit # 0) THEN
        RETURN 0;
    END;
    ABCustomImageItem__sinit := 1;
    ABCustomItem__clinit();
    RETURN 0;
END ABCustomImageItem__clinit;
PROCEDURE ABCustomImageItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ABCustomImageItem__uset_yOffset(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABCustomImageItem__initFields;
PROCEDURE ABCustomImageItem__init_6(this : INTEGER64; p_label : INTEGER64; p_image : INTEGER64; p_layout : INTEGER64; p_altText : INTEGER64; p_basicColor : INTEGER64; p_yOffset : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_image : INTEGER64;
    l_layout : INTEGER64;
    l_altText : INTEGER64;
    l_basicColor : INTEGER64;
    l_yOffset : INTEGER64;
BEGIN
    l_label := p_label;
    l_image := p_image;
    l_layout := p_layout;
    l_altText := p_altText;
    l_basicColor := p_basicColor;
    l_yOffset := p_yOffset;
    ABCustomItem__init_3(this, l_label, l_basicColor, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ABCustomImageItem__initFields(this);
    RETURN 0;
END ABCustomImageItem__init_6;
PROCEDURE ABCustomImageItem__new_6(p_label : INTEGER64; p_image : INTEGER64; p_layout : INTEGER64; p_altText : INTEGER64; p_basicColor : INTEGER64; p_yOffset : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABCustomImageItem__clinit();
    this := jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem);
    ABCustomImageItem__init_6(this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABCustomImageItem__new_6;
PROCEDURE ABCustomImageItem__m_getImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NullImage__sget_NULL_IMAGE();
    RETURN 0;
END ABCustomImageItem__m_getImage_0;

