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
(* jclass ColorTemperatureUtil extends Object *)
(* jfield ColorTemperatureUtil basicColorFactory *)
VAR ColorTemperatureUtil__sinit : INTEGER64 = 0;
VAR ColorTemperatureUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ColorTemperatureUtil__sget_instance() : INTEGER64;
BEGIN
    ColorTemperatureUtil__clinit();
    RETURN ColorTemperatureUtil__sv_instance;
END ColorTemperatureUtil__sget_instance;
PROCEDURE ColorTemperatureUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ColorTemperatureUtil__clinit();
    ColorTemperatureUtil__sv_instance := v;
    RETURN v;
END ColorTemperatureUtil__sset_instance;
PROCEDURE ColorTemperatureUtil__clinit() : INTEGER64;
BEGIN
    IF (ColorTemperatureUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ColorTemperatureUtil__sinit := 1;
    Object__clinit();
    ColorTemperatureUtil__sv_instance := ColorTemperatureUtil__new_0();
    RETURN 0;
END ColorTemperatureUtil__clinit;
PROCEDURE ColorTemperatureUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ColorTemperatureUtil__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorTemperatureUtil__initFields;
PROCEDURE ColorTemperatureUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ColorTemperatureUtil__initFields(this);
END ColorTemperatureUtil__init_0;
PROCEDURE ColorTemperatureUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorTemperatureUtil__clinit();
    this := jnew(jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil);
    ColorTemperatureUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorTemperatureUtil__new_0;
PROCEDURE ColorTemperatureUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ColorTemperatureUtil__clinit();
    RETURN ColorTemperatureUtil__sget_instance();
    RETURN 0;
END ColorTemperatureUtil__s_getInstance_0;
PROCEDURE ColorTemperatureUtil__m_getBasicColor_1__pI(this : INTEGER64; p_thirdTemp : INTEGER64) : INTEGER64;
VAR
    l_thirdTemp : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_thirdTemp := p_thirdTemp;
    l_basicColor := jgetf_RED(ColorTemperatureUtil__uget_basicColorFactory(this));
    IF jt(jb((l_thirdTemp > 3700))) THEN
        l_basicColor := jgetf_PURPLE(ColorTemperatureUtil__uget_basicColorFactory(this));
    ELSIF jt(jb((l_thirdTemp > 3200))) THEN
        l_basicColor := jgetf_BLUE(ColorTemperatureUtil__uget_basicColorFactory(this));
    ELSIF jt(jb((l_thirdTemp > 2700))) THEN
        l_basicColor := jgetf_PUCE(ColorTemperatureUtil__uget_basicColorFactory(this));
    ELSIF jt(jb((l_thirdTemp > 2200))) THEN
        l_basicColor := jgetf_WHITE(ColorTemperatureUtil__uget_basicColorFactory(this));
    ELSIF jt(jb((l_thirdTemp > 1700))) THEN
        l_basicColor := jgetf_GREEN(ColorTemperatureUtil__uget_basicColorFactory(this));
    ELSIF jt(jb((l_thirdTemp > 1200))) THEN
        l_basicColor := jgetf_YELLOW(ColorTemperatureUtil__uget_basicColorFactory(this));
    ELSIF jt(jb((l_thirdTemp > 700))) THEN
        l_basicColor := jgetf_ORANGE(ColorTemperatureUtil__uget_basicColorFactory(this));
    END;
    RETURN l_basicColor;
    RETURN 0;
END ColorTemperatureUtil__m_getBasicColor_1__pI;

