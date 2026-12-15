(* Generated Code Do Not Modify *)
(* jpackage org.platform.opengl *)
(* jclass OpenGLGLUUtils extends Object *)
VAR OpenGLGLUUtils__sinit : INTEGER64 = 0;
VAR OpenGLGLUUtils__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLGLUUtils__sget_instance() : INTEGER64;
BEGIN
    OpenGLGLUUtils__clinit();
    RETURN OpenGLGLUUtils__sv_instance;
END OpenGLGLUUtils__sget_instance;
PROCEDURE OpenGLGLUUtils__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLGLUUtils__clinit();
    OpenGLGLUUtils__sv_instance := v;
    RETURN v;
END OpenGLGLUUtils__sset_instance;
PROCEDURE OpenGLGLUUtils__clinit() : INTEGER64;
BEGIN
    IF (OpenGLGLUUtils__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLGLUUtils__sinit := 1;
    Object__clinit();
    OpenGLGLUUtils__sv_instance := OpenGLGLUUtils__new_0();
    RETURN 0;
END OpenGLGLUUtils__clinit;
PROCEDURE OpenGLGLUUtils__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLGLUUtils__initFields;
PROCEDURE OpenGLGLUUtils__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLGLUUtils__initFields(this);
END OpenGLGLUUtils__init_0;
PROCEDURE OpenGLGLUUtils__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLGLUUtils__clinit();
    this := jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils);
    OpenGLGLUUtils__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLGLUUtils__new_0;
PROCEDURE OpenGLGLUUtils__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLGLUUtils__clinit();
    RETURN OpenGLGLUUtils__sget_instance();
    RETURN 0;
END OpenGLGLUUtils__s_getInstance_0;
PROCEDURE OpenGLGLUUtils__m_makeByteBuffer_2__pOZ(this : INTEGER64; p_bmp : INTEGER64; p_flip : INTEGER64) : INTEGER64;
VAR
    l_bmp : INTEGER64;
    l_flip : INTEGER64;
BEGIN
    l_bmp := p_bmp;
    l_flip := p_flip;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLGLUUtils__m_makeByteBuffer_2__pOZ;
PROCEDURE OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean(this : INTEGER64; p_gl : INTEGER64; p_glVersion : INTEGER64; p_target : INTEGER64; p_level : INTEGER64; p_generateMipMap : INTEGER64; p_openGLESImage : INTEGER64; p_border : INTEGER64; p_flip : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_glVersion : INTEGER64;
    l_target : INTEGER64;
    l_level : INTEGER64;
    l_generateMipMap : INTEGER64;
    l_openGLESImage : INTEGER64;
    l_border : INTEGER64;
    l_flip : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_glVersion := p_glVersion;
    l_target := p_target;
    l_level := p_level;
    l_generateMipMap := p_generateMipMap;
    l_openGLESImage := p_openGLESImage;
    l_border := p_border;
    l_flip := p_flip;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean;
PROCEDURE OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean(this : INTEGER64; p_gl : INTEGER64; p_glVersion : INTEGER64; p_target : INTEGER64; p_level : INTEGER64; p_generateMipMap : INTEGER64; p_bitmap : INTEGER64; p_border : INTEGER64; p_flip : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_glVersion : INTEGER64;
    l_target : INTEGER64;
    l_level : INTEGER64;
    l_generateMipMap : INTEGER64;
    l_bitmap : INTEGER64;
    l_border : INTEGER64;
    l_flip : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_glVersion := p_glVersion;
    l_target := p_target;
    l_level := p_level;
    l_generateMipMap := p_generateMipMap;
    l_bitmap := p_bitmap;
    l_border := p_border;
    l_flip := p_flip;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean;

