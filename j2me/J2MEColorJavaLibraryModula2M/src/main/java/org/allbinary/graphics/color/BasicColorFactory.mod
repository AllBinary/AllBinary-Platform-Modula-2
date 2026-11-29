(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.color *)
(* jclass BasicColorFactory extends Object *)
(* jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR *)
VAR BasicColorFactory__sinit : INTEGER64 = 0;
VAR BasicColorFactory__sv_instance : INTEGER64 = 0;
PROCEDURE BasicColorFactory__sget_instance() : INTEGER64;
BEGIN
    BasicColorFactory__clinit();
    RETURN BasicColorFactory__sv_instance;
END BasicColorFactory__sget_instance;
PROCEDURE BasicColorFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicColorFactory__clinit();
    BasicColorFactory__sv_instance := v;
    RETURN v;
END BasicColorFactory__sset_instance;
PROCEDURE BasicColorFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicColorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__sinit := 1;
    Object__clinit();
    BasicColorFactory__sv_instance := BasicColorFactory__new_0();
    RETURN 0;
END BasicColorFactory__clinit;
PROCEDURE BasicColorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicColorFactory__uset_NULL_COLOR(this, jm_createInstanceARGB_5__hIIIIS(this, 255, 255, 255, 255, jr_str("null color")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_TAN(this, jm_createInstance_1__hI(this, 0E9D8B5H));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_SKIN_PINK(this, jm_createInstance_1__hI(this, 0FDCECEH));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_RED(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0FF0000H, jr_str("red")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_LIGHT_RED(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0FFA0A0H, jr_str("light red")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_DARK_GREEN(this, jm_createInstance_1__hI(this, 000FF00H));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_GREEN(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 000DD00H, jr_str("green")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_LIGHT_GREEN(this, jm_createInstance_1__hI(this, 0007700H));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_PURPLE(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0400040H, jr_str("purple")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_BLUE(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 00000FFH, jr_str("blue")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_LIGHT_BLUE(this, jm_createInstance_1__hI(this, 000AAFFH));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_VERY_LIGHT_BLUE(this, jm_createInstance_1__hI(this, 0000033H));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_PUCE(this, jm_createInstance_1__hI(this, 0FF00AAH));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_AQUA(this, jm_createInstance_1__hI(this, 000FFFFH));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_YELLOW(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0FFFF00H, jr_str("yellow")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_PINK(this, jm_createInstance_1__hI(this, 0FF00FFH));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_BLACK(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0000000H, jr_str("black")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_GREY(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0AAAAAAH, jr_str("grey")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_LIGHT_GREY(this, jm_createInstance_1__hI(this, 0C0C0C0H));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_DARK_GREY(this, jm_createInstance_1__hI(this, 0404040H));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_ORANGE(this, jm_createInstance_1__hI(this, 0E07718H));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_BROWN(this, jm_createInstance_1__hI(this, 0956B00H));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_WHITE(this, jm_createInstance_1__hI(this, 0FFFFFFH));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_TRANSPARENT_COLOR(this, jm_createInstanceAN_3__hIIS(this, 000000000H, 0000000H, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_TRANSPARENT_GREY(this, jm_createInstanceAN_3__hIIS(this, 052000000H, 0ECECECH, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_TRANSPARENT_BLACK(this, jm_createInstanceAN_3__hIIS(this, 052000000H, 0000000H, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_TRANSPARENT_RED(this, jm_createInstanceAN_3__hIIS(this, 052000000H, 0FF0000H, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_CLEAR_COLOR(this, BasicColorFactory__uget_BLACK(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicColorFactory__uset_BORDER_COLOR(this, BasicColorFactory__uget_WHITE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicColorFactory__initFields;
PROCEDURE BasicColorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicColorFactory__initFields(this);
END BasicColorFactory__init_0;
PROCEDURE BasicColorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicColorFactory__clinit();
    this := jnew(jcid_BasicColorFactory, jsize_BasicColorFactory);
    BasicColorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicColorFactory__new_0;
PROCEDURE BasicColorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BasicColorFactory__clinit();
    RETURN BasicColorFactory__sget_instance();
    RETURN 0;
END BasicColorFactory__s_getInstance_0;
PROCEDURE BasicColorFactory__m_createInstance_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN BasicColor__new_3(jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    RETURN 0;
END BasicColorFactory__m_createInstance_1__pI;
PROCEDURE BasicColorFactory__m_createInstanceA_2__pII(this : INTEGER64; p_alphaValue : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_alphaValue : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_alphaValue := p_alphaValue;
    l_value := p_value;
    RETURN BasicColor__new_3(l_alphaValue, l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    RETURN 0;
END BasicColorFactory__m_createInstanceA_2__pII;
PROCEDURE BasicColorFactory__m_createInstanceAN_3__pIIS(this : INTEGER64; p_alphaValue : INTEGER64; p_value : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_alphaValue : INTEGER64;
    l_value : INTEGER64;
    l_name : INTEGER64;
BEGIN
    l_alphaValue := p_alphaValue;
    l_value := p_value;
    l_name := p_name;
    RETURN BasicColor__new_3(l_alphaValue, l_value, l_name);
    RETURN 0;
END BasicColorFactory__m_createInstanceAN_3__pIIS;
PROCEDURE BasicColorFactory__m_createInstanceARGB_5__pIIIIS(this : INTEGER64; p_alphaValue : INTEGER64; p_r : INTEGER64; p_g : INTEGER64; p_b : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_alphaValue : INTEGER64;
    l_r : INTEGER64;
    l_g : INTEGER64;
    l_b : INTEGER64;
    l_name : INTEGER64;
    l_ALPHA_MASK : INTEGER64;
BEGIN
    l_alphaValue := p_alphaValue;
    l_r := p_r;
    l_g := p_g;
    l_b := p_b;
    l_name := p_name;
    l_ALPHA_MASK := ji(0FF000000H);
    RETURN BasicColor__new_3(l_alphaValue, ji((ji((ji((((((jishl(l_alphaValue, 24)) BAND l_ALPHA_MASK))) + ((((jishl(l_r, 16)) BAND 000FF0000H))))) + ((((jishl(l_g, 8)) BAND 00000FF00H))))) + (((l_b BAND 0000000FFH))))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    RETURN 0;
END BasicColorFactory__m_createInstanceARGB_5__pIIIIS;

