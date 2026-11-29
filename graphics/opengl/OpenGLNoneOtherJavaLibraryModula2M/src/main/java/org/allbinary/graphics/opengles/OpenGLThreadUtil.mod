(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLThreadUtil extends Object *)
VAR OpenGLThreadUtil__sinit : INTEGER64 = 0;
VAR OpenGLThreadUtil__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLThreadUtil__sget_instance() : INTEGER64;
BEGIN
    OpenGLThreadUtil__clinit();
    RETURN OpenGLThreadUtil__sv_instance;
END OpenGLThreadUtil__sget_instance;
PROCEDURE OpenGLThreadUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLThreadUtil__clinit();
    OpenGLThreadUtil__sv_instance := v;
    RETURN v;
END OpenGLThreadUtil__sset_instance;
PROCEDURE OpenGLThreadUtil__clinit() : INTEGER64;
BEGIN
    IF (OpenGLThreadUtil__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLThreadUtil__sinit := 1;
    Object__clinit();
    OpenGLThreadUtil__sv_instance := OpenGLThreadUtil__new_0();
    RETURN 0;
END OpenGLThreadUtil__clinit;
PROCEDURE OpenGLThreadUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLThreadUtil__initFields;
PROCEDURE OpenGLThreadUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLThreadUtil__initFields(this);
END OpenGLThreadUtil__init_0;
PROCEDURE OpenGLThreadUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLThreadUtil__clinit();
    this := jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil);
    OpenGLThreadUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLThreadUtil__new_0;
PROCEDURE OpenGLThreadUtil__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLThreadUtil__clinit();
    RETURN OpenGLThreadUtil__sget_instance();
    RETURN 0;
END OpenGLThreadUtil__s_getInstance_0;
PROCEDURE OpenGLThreadUtil__m_set_1__pO(this : INTEGER64; p_glSurfaceView : INTEGER64) : INTEGER64;
VAR
    l_glSurfaceView : INTEGER64;
BEGIN
    l_glSurfaceView := p_glSurfaceView;
    RETURN 0;
END OpenGLThreadUtil__m_set_1__pO;
PROCEDURE OpenGLThreadUtil__m_onPause_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLThreadUtil__m_onPause_0;
PROCEDURE OpenGLThreadUtil__m_onResume_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLThreadUtil__m_onResume_0;

