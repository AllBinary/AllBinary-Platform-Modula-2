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
(* jpackage org.allbinary.image.opengles *)
(* jclass OpenGLESImageProcessor extends Object *)
VAR OpenGLESImageProcessor__sinit : INTEGER64 = 0;
VAR OpenGLESImageProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLESImageProcessor__sget_instance() : INTEGER64;
BEGIN
    OpenGLESImageProcessor__clinit();
    RETURN OpenGLESImageProcessor__sv_instance;
END OpenGLESImageProcessor__sget_instance;
PROCEDURE OpenGLESImageProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESImageProcessor__clinit();
    OpenGLESImageProcessor__sv_instance := v;
    RETURN v;
END OpenGLESImageProcessor__sset_instance;
PROCEDURE OpenGLESImageProcessor__clinit() : INTEGER64;
BEGIN
    IF (OpenGLESImageProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLESImageProcessor__sinit := 1;
    Object__clinit();
    OpenGLESImageProcessor__sv_instance := OpenGLESImageProcessor__new_0();
    RETURN 0;
END OpenGLESImageProcessor__clinit;
PROCEDURE OpenGLESImageProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLESImageProcessor__initFields;
PROCEDURE OpenGLESImageProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLESImageProcessor__initFields(this);
END OpenGLESImageProcessor__init_0;
PROCEDURE OpenGLESImageProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLESImageProcessor__clinit();
    this := jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor);
    OpenGLESImageProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESImageProcessor__new_0;
PROCEDURE OpenGLESImageProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLESImageProcessor__clinit();
    RETURN OpenGLESImageProcessor__sget_instance();
    RETURN 0;
END OpenGLESImageProcessor__s_getInstance_0;
PROCEDURE OpenGLESImageProcessor__m_translate_3__pODD(this : INTEGER64; p_gl : INTEGER64; p_translateX : INTEGER64; p_translateY : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_translateX : INTEGER64;
    l_translateY : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_translateX := p_translateX;
    l_translateY := p_translateY;
    jm_glTranslatef_3__hDDI(l_gl, l_translateX, l_translateY, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESImageProcessor__m_translate_3__pODD;
PROCEDURE OpenGLESImageProcessor__m_rotate_2__pOD(this : INTEGER64; p_gl : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_angle := p_angle;
    jm_glRotatef_4__hDIII(l_gl, jd((0.0 - jf(l_angle))), 0, 0, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESImageProcessor__m_rotate_2__pOD;
PROCEDURE OpenGLESImageProcessor__m_scale_3__pODD(this : INTEGER64; p_gl : INTEGER64; p_scaleX : INTEGER64; p_scaleY : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    jm_glScalef_3__hDDI(l_gl, l_scaleX, l_scaleY, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESImageProcessor__m_scale_3__pODD;
PROCEDURE OpenGLESImageProcessor__m_colorMask_5__pODDDD(this : INTEGER64; p_gl : INTEGER64; p_red : INTEGER64; p_green : INTEGER64; p_blue : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_red : INTEGER64;
    l_green : INTEGER64;
    l_blue : INTEGER64;
    l_alpha : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_red := p_red;
    l_green := p_green;
    l_blue := p_blue;
    l_alpha := p_alpha;
    RETURN 0;
END OpenGLESImageProcessor__m_colorMask_5__pODDDD;

