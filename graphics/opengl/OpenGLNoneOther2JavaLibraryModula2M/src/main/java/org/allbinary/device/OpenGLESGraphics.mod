(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.device *)
(* jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface *)
(* jfield OpenGLESGraphics commonStrings gl *)
VAR OpenGLESGraphics__sinit : INTEGER64 = 0;
PROCEDURE OpenGLESGraphics__clinit() : INTEGER64;
BEGIN
    IF (OpenGLESGraphics__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLESGraphics__sinit := 1;
    Graphics__clinit();
    RETURN 0;
END OpenGLESGraphics__clinit;
PROCEDURE OpenGLESGraphics__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESGraphics__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGraphics__uset_gl(this, NullGL10__sget_NULL_GL10());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGraphics__initFields;
PROCEDURE OpenGLESGraphics__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Graphics__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGraphics__initFields(this);
    RETURN 0;
END OpenGLESGraphics__init_0;
PROCEDURE OpenGLESGraphics__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLESGraphics__clinit();
    this := jnew(jcid_OpenGLESGraphics, jsize_OpenGLESGraphics);
    OpenGLESGraphics__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESGraphics__new_0;
PROCEDURE OpenGLESGraphics__m_updateGL_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    RETURN 0;
END OpenGLESGraphics__m_updateGL_1__pO;
PROCEDURE OpenGLESGraphics__m_set_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    RETURN 0;
END OpenGLESGraphics__m_set_1__pO;
PROCEDURE OpenGLESGraphics__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLESGraphics__m_init_0;
PROCEDURE OpenGLESGraphics__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLESGraphics__m_update_0;
PROCEDURE OpenGLESGraphics__m_setOrthoginalMode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLESGraphics__m_setOrthoginalMode_0;
PROCEDURE OpenGLESGraphics__m_setCameraMode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLESGraphics__m_setCameraMode_0;
PROCEDURE OpenGLESGraphics__m_getGl10_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OpenGLESGraphics__uget_gl(this);
    RETURN 0;
END OpenGLESGraphics__m_getGl10_0;
PROCEDURE OpenGLESGraphics__m_setFontDebug_2__pOO(this : INTEGER64; p_font : INTEGER64; p_fontDebug : INTEGER64) : INTEGER64;
VAR
    l_font : INTEGER64;
    l_fontDebug : INTEGER64;
BEGIN
    l_font := p_font;
    l_fontDebug := p_fontDebug;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGraphics__m_setFontDebug_2__pOO;

