(* Generated Code Do Not Modify *)
(* jpackage org.platform.opengl *)
(* jclass OpenGLTextureFactory extends PlatformTextureBaseFactory *)
(* jfield OpenGLTextureFactory gluUtils *)
VAR OpenGLTextureFactory__sinit : INTEGER64 = 0;
VAR OpenGLTextureFactory__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLTextureFactory__sget_instance() : INTEGER64;
BEGIN
    OpenGLTextureFactory__clinit();
    RETURN OpenGLTextureFactory__sv_instance;
END OpenGLTextureFactory__sget_instance;
PROCEDURE OpenGLTextureFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLTextureFactory__clinit();
    OpenGLTextureFactory__sv_instance := v;
    RETURN v;
END OpenGLTextureFactory__sset_instance;
PROCEDURE OpenGLTextureFactory__clinit() : INTEGER64;
BEGIN
    IF (OpenGLTextureFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLTextureFactory__sinit := 1;
    PlatformTextureBaseFactory__clinit();
    OpenGLTextureFactory__sv_instance := OpenGLTextureFactory__new_0();
    RETURN 0;
END OpenGLTextureFactory__clinit;
PROCEDURE OpenGLTextureFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLTextureFactory__uset_gluUtils(this, OpenGLGLUUtils__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLTextureFactory__initFields;
PROCEDURE OpenGLTextureFactory__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLTextureFactory__clinit();
    RETURN OpenGLTextureFactory__sget_instance();
    RETURN 0;
END OpenGLTextureFactory__s_getInstance_0;
PROCEDURE OpenGLTextureFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    PlatformTextureBaseFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLTextureFactory__initFields(this);
    RETURN 0;
END OpenGLTextureFactory__init_0;
PROCEDURE OpenGLTextureFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLTextureFactory__clinit();
    this := jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory);
    OpenGLTextureFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLTextureFactory__new_0;
PROCEDURE OpenGLTextureFactory__m_load_6__pOIIOIZ(this : INTEGER64; p_gl : INTEGER64; p_target : INTEGER64; p_level : INTEGER64; p_image : INTEGER64; p_border : INTEGER64; p_flip : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_target : INTEGER64;
    l_level : INTEGER64;
    l_image : INTEGER64;
    l_border : INTEGER64;
    l_flip : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_target := p_target;
    l_level := p_level;
    l_image := p_image;
    l_border := p_border;
    l_flip := p_flip;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLTextureFactory__m_load_6__pOIIOIZ;

