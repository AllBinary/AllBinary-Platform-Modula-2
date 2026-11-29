(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.threed *)
(* jclass SWTJOGLProcessor extends Object implements Runnable *)
(* jfield SWTJOGLProcessor glHolder *)
VAR SWTJOGLProcessor__sinit : INTEGER64 = 0;
VAR SWTJOGLProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE SWTJOGLProcessor__sget_instance() : INTEGER64;
BEGIN
    SWTJOGLProcessor__clinit();
    RETURN SWTJOGLProcessor__sv_instance;
END SWTJOGLProcessor__sget_instance;
PROCEDURE SWTJOGLProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SWTJOGLProcessor__clinit();
    SWTJOGLProcessor__sv_instance := v;
    RETURN v;
END SWTJOGLProcessor__sset_instance;
PROCEDURE SWTJOGLProcessor__clinit() : INTEGER64;
BEGIN
    IF (SWTJOGLProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SWTJOGLProcessor__sinit := 1;
    Object__clinit();
    SWTJOGLProcessor__sv_instance := SWTJOGLProcessor__new_0();
    RETURN 0;
END SWTJOGLProcessor__clinit;
PROCEDURE SWTJOGLProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SWTJOGLProcessor__uset_glHolder(this, SWTJOGLProcessor_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SWTJOGLProcessor__initFields;
PROCEDURE SWTJOGLProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SWTJOGLProcessor__initFields(this);
END SWTJOGLProcessor__init_0;
PROCEDURE SWTJOGLProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SWTJOGLProcessor__clinit();
    this := jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor);
    SWTJOGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SWTJOGLProcessor__new_0;
PROCEDURE SWTJOGLProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    SWTJOGLProcessor__clinit();
    RETURN SWTJOGLProcessor__sget_instance();
    RETURN 0;
END SWTJOGLProcessor__s_getInstance_0;
PROCEDURE SWTJOGLProcessor__m_init_2__pOO(this : INTEGER64; p_display : INTEGER64; p_comp : INTEGER64) : INTEGER64;
VAR
    l_display : INTEGER64;
    l_comp : INTEGER64;
BEGIN
    l_display := p_display;
    l_comp := p_comp;
    RETURN 0;
END SWTJOGLProcessor__m_init_2__pOO;
PROCEDURE SWTJOGLProcessor__m_isHolderCreated_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_isCreated(SWTJOGLProcessor__uget_glHolder(this));
    RETURN 0;
END SWTJOGLProcessor__m_isHolderCreated_0;
PROCEDURE SWTJOGLProcessor__m_setRenderer_1__pO(this : INTEGER64; p_renderer : INTEGER64) : INTEGER64;
VAR
    l_renderer : INTEGER64;
BEGIN
    l_renderer := p_renderer;
    RETURN 0;
END SWTJOGLProcessor__m_setRenderer_1__pO;
PROCEDURE SWTJOGLProcessor__m_isJOGL_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SWTJOGLProcessor__m_isJOGL_0;
PROCEDURE SWTJOGLProcessor__m_createSurface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SWTJOGLProcessor__m_createSurface_0;
PROCEDURE SWTJOGLProcessor__m_onSurfaceCreated_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SWTJOGLProcessor__m_onSurfaceCreated_0;
PROCEDURE SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO(this : INTEGER64; p_event : INTEGER64) : INTEGER64;
VAR
    l_event : INTEGER64;
BEGIN
    l_event := p_event;
    RETURN 0;
END SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO;
PROCEDURE SWTJOGLProcessor__m_onSurfaceChanged_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SWTJOGLProcessor__m_onSurfaceChanged_0;
PROCEDURE SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    RETURN 0;
END SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII;
PROCEDURE SWTJOGLProcessor__m_addListener_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SWTJOGLProcessor__m_addListener_0;
PROCEDURE SWTJOGLProcessor__m_addListeners_1__pO(this : INTEGER64; p_midlet : INTEGER64) : INTEGER64;
VAR
    l_midlet : INTEGER64;
BEGIN
    l_midlet := p_midlet;
    RETURN 0;
END SWTJOGLProcessor__m_addListeners_1__pO;
PROCEDURE SWTJOGLProcessor__m_run_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SWTJOGLProcessor__m_run_0;
PROCEDURE SWTJOGLProcessor__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SWTJOGLProcessor__m_clear_0;
PROCEDURE SWTJOGLProcessor__m_setCustom_3__pIID(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_ratio : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_ratio : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_ratio := p_ratio;
    RETURN 0;
END SWTJOGLProcessor__m_setCustom_3__pIID;
PROCEDURE SWTJOGLProcessor__m_setRatioProcessor_1__pO(this : INTEGER64; p_ratioProcessor : INTEGER64) : INTEGER64;
VAR
    l_ratioProcessor : INTEGER64;
BEGIN
    l_ratioProcessor := p_ratioProcessor;
    RETURN 0;
END SWTJOGLProcessor__m_setRatioProcessor_1__pO;
PROCEDURE SWTJOGLProcessor__m_charWidth_2__pOC(this : INTEGER64; p_font : INTEGER64; p_ch : INTEGER64) : INTEGER64;
VAR
    l_font : INTEGER64;
    l_ch : INTEGER64;
BEGIN
    l_font := p_font;
    l_ch := p_ch;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SWTJOGLProcessor__m_charWidth_2__pOC;
PROCEDURE SWTJOGLProcessor__m_charsWidth_4__pOAII(this : INTEGER64; p_font : INTEGER64; p_ch : INTEGER64; p_offset : INTEGER64; p_length : INTEGER64) : INTEGER64;
VAR
    l_font : INTEGER64;
    l_ch : INTEGER64;
    l_offset : INTEGER64;
    l_length : INTEGER64;
BEGIN
    l_font := p_font;
    l_ch := p_ch;
    l_offset := p_offset;
    l_length := p_length;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SWTJOGLProcessor__m_charsWidth_4__pOAII;
PROCEDURE SWTJOGLProcessor__m_stringWidth_2__pOS(this : INTEGER64; p_font : INTEGER64; p_str : INTEGER64) : INTEGER64;
VAR
    l_font : INTEGER64;
    l_str : INTEGER64;
BEGIN
    l_font := p_font;
    l_str := p_str;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SWTJOGLProcessor__m_stringWidth_2__pOS;
PROCEDURE SWTJOGLProcessor__m_substringWidth_4__pOSII(this : INTEGER64; p_font : INTEGER64; p_str : INTEGER64; p_offset : INTEGER64; p_len : INTEGER64) : INTEGER64;
VAR
    l_font : INTEGER64;
    l_str : INTEGER64;
    l_offset : INTEGER64;
    l_len : INTEGER64;
BEGIN
    l_font := p_font;
    l_str := p_str;
    l_offset := p_offset;
    l_len := p_len;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SWTJOGLProcessor__m_substringWidth_4__pOSII;
(* jclass SWTJOGLProcessor_1 extends GLHolder *)
(* jfield SWTJOGLProcessor_1 jouter *)
(* jouter SWTJOGLProcessor_1 SWTJOGLProcessor *)
PROCEDURE SWTJOGLProcessor_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END SWTJOGLProcessor_1__clinit;
PROCEDURE SWTJOGLProcessor_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SWTJOGLProcessor_1__initFields;
PROCEDURE SWTJOGLProcessor_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1);
    SWTJOGLProcessor_1__uset_jouter(this, p_jouter);
    GLHolder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SWTJOGLProcessor_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SWTJOGLProcessor_1__new_1;
PROCEDURE SWTJOGLProcessor_1__m_run_1__pO(this : INTEGER64; p_renderer : INTEGER64) : INTEGER64;
VAR
    l_renderer : INTEGER64;
BEGIN
    l_renderer := p_renderer;
    RETURN 0;
END SWTJOGLProcessor_1__m_run_1__pO;

