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
(* jpackage org.allbinary.media *)
(* jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface *)
(* jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width *)
VAR AllBinaryVisualDebugVibration__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryVisualDebugVibration__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryVisualDebugVibration__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryVisualDebugVibration__sinit := 1;
    AllBinaryVibrationME__clinit();
    RETURN 0;
END AllBinaryVisualDebugVibration__clinit;
PROCEDURE AllBinaryVisualDebugVibration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryVisualDebugVibration__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryVisualDebugVibration__uset_timeDelayHelper(this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryVisualDebugVibration__uset_VIBRATING(this, jr_str("Vibrating"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryVisualDebugVibration__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryVisualDebugVibration__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryVisualDebugVibration__initFields;
PROCEDURE AllBinaryVisualDebugVibration__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryVibrationME__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AllBinaryVisualDebugVibration__initFields(this);
END AllBinaryVisualDebugVibration__init_0;
PROCEDURE AllBinaryVisualDebugVibration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryVisualDebugVibration__clinit();
    this := jnew(jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration);
    AllBinaryVisualDebugVibration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryVisualDebugVibration__new_0;
PROCEDURE AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryVisualDebugVibration__uset_width(this, jm_stringWidth_1__hS(l_font, AllBinaryVisualDebugVibration__uget_VIBRATING(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryVisualDebugVibration__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO;
PROCEDURE AllBinaryVisualDebugVibration__m_vibrate_3__pIII(this : INTEGER64; p_duration : INTEGER64; p_type : INTEGER64; p_volume : INTEGER64) : INTEGER64;
VAR
    l_duration : INTEGER64;
    l_type : INTEGER64;
    l_volume : INTEGER64;
BEGIN
    l_duration := p_duration;
    l_type := p_type;
    l_volume := p_volume;
    jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), l_duration);
    RETURN 0;
END AllBinaryVisualDebugVibration__m_vibrate_3__pIII;
PROCEDURE AllBinaryVisualDebugVibration__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    IF jt(jm_isTimeTNT_0(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this))) THEN
        jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), Integer__sget_MAX_VALUE());
        jm_process_1__hO__xGraphics(AllBinaryVisualDebugVibration__uget_myFontProcessor(this), l_graphics);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_drawString_4__hSIII(l_graphics, AllBinaryVisualDebugVibration__uget_VIBRATING(this), ji((jm_getLastHalfWidth_0(AllBinaryVisualDebugVibration__uget_displayInfoSingleton(this)) - (jishr(AllBinaryVisualDebugVibration__uget_width(this), 1)))), 0, AllBinaryVisualDebugVibration__uget_anchor(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryVisualDebugVibration__m_paint_1__pO;

