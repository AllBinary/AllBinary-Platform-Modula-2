(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.displayable *)
(* jclass ScreenRelationalUtil extends Object *)
VAR ScreenRelationalUtil__sinit : INTEGER64 = 0;
VAR ScreenRelationalUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ScreenRelationalUtil__sget_instance() : INTEGER64;
BEGIN
    ScreenRelationalUtil__clinit();
    RETURN ScreenRelationalUtil__sv_instance;
END ScreenRelationalUtil__sget_instance;
PROCEDURE ScreenRelationalUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ScreenRelationalUtil__clinit();
    ScreenRelationalUtil__sv_instance := v;
    RETURN v;
END ScreenRelationalUtil__sset_instance;
PROCEDURE ScreenRelationalUtil__clinit() : INTEGER64;
BEGIN
    IF (ScreenRelationalUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ScreenRelationalUtil__sinit := 1;
    Object__clinit();
    ScreenRelationalUtil__sv_instance := ScreenRelationalUtil__new_0();
    RETURN 0;
END ScreenRelationalUtil__clinit;
PROCEDURE ScreenRelationalUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScreenRelationalUtil__initFields;
PROCEDURE ScreenRelationalUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ScreenRelationalUtil__initFields(this);
END ScreenRelationalUtil__init_0;
PROCEDURE ScreenRelationalUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScreenRelationalUtil__clinit();
    this := jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil);
    ScreenRelationalUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScreenRelationalUtil__new_0;
PROCEDURE ScreenRelationalUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ScreenRelationalUtil__clinit();
    RETURN ScreenRelationalUtil__sget_instance();
    RETURN 0;
END ScreenRelationalUtil__s_getInstance_0;
PROCEDURE ScreenRelationalUtil__m_getScaleImage_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    l_image := p_image;
    RETURN jm_getScaleWH_2__hII(this, jm_getWidth_0(l_image), jm_getHeight_0(l_image));
    RETURN 0;
END ScreenRelationalUtil__m_getScaleImage_1__pO;
PROCEDURE ScreenRelationalUtil__m_getScaleWH_2__pII(this : INTEGER64; p_aWidth : INTEGER64; p_aHeight : INTEGER64) : INTEGER64;
VAR
    l_aWidth : INTEGER64;
    l_aHeight : INTEGER64;
BEGIN
    l_aWidth := p_aWidth;
    l_aHeight := p_aHeight;
    RETURN jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, 20);
    RETURN 0;
END ScreenRelationalUtil__m_getScaleWH_2__pII;
PROCEDURE ScreenRelationalUtil__m_getScaleWHA_3__pIII(this : INTEGER64; p_aWidth : INTEGER64; p_aHeight : INTEGER64; p_add : INTEGER64) : INTEGER64;
VAR
    l_aWidth : INTEGER64;
    l_aHeight : INTEGER64;
    l_add : INTEGER64;
    l_displayInfoSingleton : INTEGER64;
    l_last : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_largestSize : INTEGER64;
    l_scale : INTEGER64;
BEGIN
    l_aWidth := p_aWidth;
    l_aHeight := p_aHeight;
    l_add := p_add;
    l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_last := jm_getLast_0(l_displayInfoSingleton);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := jd2f(jl2d(jr_aget(l_last, jgetf_WIDTH(l_displayInfoSingleton))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jd2f(jl2d(jr_aget(l_last, jgetf_HEIGHT(l_displayInfoSingleton))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_largestSize := l_width;
    IF jt(jb((jf(l_largestSize) < jf(l_height)))) THEN
        l_largestSize := l_height;
    END;
    l_scale := jd2f(jd((jf((l_largestSize)) / jf(jd2f(jl2d(l_aWidth))))));
    RETURN l_scale;
    RETURN 0;
END ScreenRelationalUtil__m_getScaleWHA_3__pIII;
PROCEDURE ScreenRelationalUtil__m_getScaledHeight_2__pII(this : INTEGER64; p_aWidth : INTEGER64; p_aHeight : INTEGER64) : INTEGER64;
VAR
    l_aWidth : INTEGER64;
    l_aHeight : INTEGER64;
BEGIN
    l_aWidth := p_aWidth;
    l_aHeight := p_aHeight;
    RETURN jr_d2i((jd2f(jd((jf(jm_getScaleWH_2__hII(this, l_aWidth, l_aHeight)) * jf(jd2f(jl2d(l_aHeight))))))));
    RETURN 0;
END ScreenRelationalUtil__m_getScaledHeight_2__pII;
PROCEDURE ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII(this : INTEGER64; p_aWidth : INTEGER64; p_aHeight : INTEGER64; p_add : INTEGER64) : INTEGER64;
VAR
    l_aWidth : INTEGER64;
    l_aHeight : INTEGER64;
    l_add : INTEGER64;
BEGIN
    l_aWidth := p_aWidth;
    l_aHeight := p_aHeight;
    l_add := p_add;
    RETURN jr_d2i((jd2f(jd((jf(jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, l_add)) * jf(jd2f(jl2d(l_aHeight))))))));
    RETURN 0;
END ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII;

