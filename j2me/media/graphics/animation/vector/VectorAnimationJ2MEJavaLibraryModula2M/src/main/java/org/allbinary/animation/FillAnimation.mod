(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass FillAnimation extends IndexedAnimation *)
(* jfield FillAnimation pixelBuffer width height *)
VAR FillAnimation__sinit : INTEGER64 = 0;
PROCEDURE FillAnimation__clinit() : INTEGER64;
BEGIN
    IF (FillAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    FillAnimation__sinit := 1;
    IndexedAnimation__clinit();
    RETURN 0;
END FillAnimation__clinit;
PROCEDURE FillAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FillAnimation__initFields;
PROCEDURE FillAnimation__init_4(this : INTEGER64; p_pixelBuffer : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_pixelBuffer : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_pixelBuffer := p_pixelBuffer;
    l_width := p_width;
    l_height := p_height;
    l_animationBehavior := p_animationBehavior;
    IndexedAnimation__init_1(this, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FillAnimation__initFields(this);
    FillAnimation__uset_width(this, 100);
    FillAnimation__uset_height(this, 100);
    FillAnimation__uset_pixelBuffer(this, l_pixelBuffer);
    RETURN 0;
END FillAnimation__init_4;
PROCEDURE FillAnimation__new_4(p_pixelBuffer : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FillAnimation__clinit();
    this := jnew(jcid_FillAnimation, jsize_FillAnimation);
    FillAnimation__init_4(this, p_pixelBuffer, p_width, p_height, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FillAnimation__new_4;
PROCEDURE FillAnimation__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
    l_changed : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    l_changed := 0;
    IF jt(jb((jt(jb((jm_getBasicColorP_0(this) = 0))) OR jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) # jm_intValue_0(l_basicColor))))))) THEN
        l_changed := 1;
    END;
    IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_changed) THEN
        jm_updateModifiers_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END FillAnimation__m_setBasicColorP_1__pO;
PROCEDURE FillAnimation__m_changeBasicColor_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
    l_changed : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    l_changed := 0;
    IF jt(jb((jt(jb((jm_getChangeBasicColor_0(this) = 0))) OR jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(this)) # jm_intValue_0(l_basicColor))))))) THEN
        l_changed := 1;
    END;
    IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_changed) THEN
        jm_updateModifiers_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END FillAnimation__m_changeBasicColor_1__pO;
PROCEDURE FillAnimation__m_setAlpha_1__pI(this : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_alpha : INTEGER64;
    l_changed : INTEGER64;
BEGIN
    l_alpha := p_alpha;
    l_changed := 0;
    IF jt(jb((FillAnimation__uget_alphaP(this) # l_alpha))) THEN
        l_changed := 1;
    END;
    IndexedAnimation__m_setAlpha_1__hI(this, l_alpha);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_changed) THEN
        jm_updateModifiers_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END FillAnimation__m_setAlpha_1__pI;
PROCEDURE FillAnimation__m_setScale_2__pDD(this : INTEGER64; p_scaleX : INTEGER64; p_scaleY : INTEGER64) : INTEGER64;
VAR
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
BEGIN
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    RETURN 0;
END FillAnimation__m_setScale_2__pDD;
PROCEDURE FillAnimation__m_setMaxScale_2__pDD(this : INTEGER64; p_maxScaleX : INTEGER64; p_maxScaleY : INTEGER64) : INTEGER64;
VAR
    l_maxScaleX : INTEGER64;
    l_maxScaleY : INTEGER64;
BEGIN
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    RETURN 0;
END FillAnimation__m_setMaxScale_2__pDD;
PROCEDURE FillAnimation__m_updateModifiers_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FillAnimation__m_updateModifiers_0;
PROCEDURE FillAnimation__m_paint_1__pO(this : INTEGER64; p_g : INTEGER64) : INTEGER64;
VAR
    l_g : INTEGER64;
BEGIN
    l_g := p_g;
    jm_drawRGB_8__hAIIIIIIZ(l_g, FillAnimation__uget_pixelBuffer(this), 0, FillAnimation__uget_width(this), 0, 0, FillAnimation__uget_width(this), FillAnimation__uget_height(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FillAnimation__m_paint_1__pO;

