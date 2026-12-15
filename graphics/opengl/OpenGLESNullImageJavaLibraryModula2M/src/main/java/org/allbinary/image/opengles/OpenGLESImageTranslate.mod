(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jclass OpenGLESImageTranslate extends Object *)
VAR OpenGLESImageTranslate__sinit : INTEGER64 = 0;
VAR OpenGLESImageTranslate__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLESImageTranslate__sget_instance() : INTEGER64;
BEGIN
    OpenGLESImageTranslate__clinit();
    RETURN OpenGLESImageTranslate__sv_instance;
END OpenGLESImageTranslate__sget_instance;
PROCEDURE OpenGLESImageTranslate__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESImageTranslate__clinit();
    OpenGLESImageTranslate__sv_instance := v;
    RETURN v;
END OpenGLESImageTranslate__sset_instance;
PROCEDURE OpenGLESImageTranslate__clinit() : INTEGER64;
BEGIN
    IF (OpenGLESImageTranslate__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLESImageTranslate__sinit := 1;
    Object__clinit();
    OpenGLESImageTranslate__sv_instance := OpenGLESImageTranslate__new_0();
    RETURN 0;
END OpenGLESImageTranslate__clinit;
PROCEDURE OpenGLESImageTranslate__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLESImageTranslate__initFields;
PROCEDURE OpenGLESImageTranslate__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLESImageTranslate__initFields(this);
END OpenGLESImageTranslate__init_0;
PROCEDURE OpenGLESImageTranslate__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLESImageTranslate__clinit();
    this := jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate);
    OpenGLESImageTranslate__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESImageTranslate__new_0;
PROCEDURE OpenGLESImageTranslate__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLESImageTranslate__clinit();
    RETURN OpenGLESImageTranslate__sget_instance();
    RETURN 0;
END OpenGLESImageTranslate__s_getInstance_0;
PROCEDURE OpenGLESImageTranslate__m_translate_4__pOODD(this : INTEGER64; p_gl : INTEGER64; p_openGLESImage : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_openGLESImage : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_openGLESImage := p_openGLESImage;
    l_x := p_x;
    l_y := p_y;
    jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESImageTranslate__m_translate_4__pOODD;
PROCEDURE OpenGLESImageTranslate__m_translate2_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_openGLESImage : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_openGLESImage : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_openGLESImage := p_openGLESImage;
    RETURN 0;
END OpenGLESImageTranslate__m_translate2_2__pOO;

