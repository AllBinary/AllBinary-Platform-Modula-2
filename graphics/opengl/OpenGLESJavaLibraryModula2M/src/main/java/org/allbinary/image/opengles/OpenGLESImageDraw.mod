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
(* jclass OpenGLESImageDraw extends Object *)
VAR OpenGLESImageDraw__sinit : INTEGER64 = 0;
VAR OpenGLESImageDraw__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLESImageDraw__sget_instance() : INTEGER64;
BEGIN
    OpenGLESImageDraw__clinit();
    RETURN OpenGLESImageDraw__sv_instance;
END OpenGLESImageDraw__sget_instance;
PROCEDURE OpenGLESImageDraw__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESImageDraw__clinit();
    OpenGLESImageDraw__sv_instance := v;
    RETURN v;
END OpenGLESImageDraw__sset_instance;
PROCEDURE OpenGLESImageDraw__clinit() : INTEGER64;
BEGIN
    IF (OpenGLESImageDraw__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLESImageDraw__sinit := 1;
    Object__clinit();
    OpenGLESImageDraw__sv_instance := OpenGLESImageDraw__new_0();
    RETURN 0;
END OpenGLESImageDraw__clinit;
PROCEDURE OpenGLESImageDraw__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLESImageDraw__initFields;
PROCEDURE OpenGLESImageDraw__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLESImageDraw__initFields(this);
END OpenGLESImageDraw__init_0;
PROCEDURE OpenGLESImageDraw__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLESImageDraw__clinit();
    this := jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw);
    OpenGLESImageDraw__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESImageDraw__new_0;
PROCEDURE OpenGLESImageDraw__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLESImageDraw__clinit();
    RETURN OpenGLESImageDraw__sget_instance();
    RETURN 0;
END OpenGLESImageDraw__s_getInstance_0;
PROCEDURE OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII(this : INTEGER64; p_gl : INTEGER64; p_viewHeight : INTEGER64; p_x_src : INTEGER64; p_y_src : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_viewHeight : INTEGER64;
    l_x_src : INTEGER64;
    l_y_src : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_viewHeight := p_viewHeight;
    l_x_src := p_x_src;
    l_y_src := p_y_src;
    l_width := p_width;
    l_height := p_height;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    RETURN 0;
END OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII;
PROCEDURE OpenGLESImageDraw__m_draw_4__pOIII(this : INTEGER64; p_gl : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    RETURN 0;
END OpenGLESImageDraw__m_draw_4__pOIII;

