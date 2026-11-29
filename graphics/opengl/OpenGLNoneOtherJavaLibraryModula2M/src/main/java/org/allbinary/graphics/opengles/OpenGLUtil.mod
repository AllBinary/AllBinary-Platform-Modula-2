(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLUtil extends Object *)
VAR OpenGLUtil__sinit : INTEGER64 = 0;
VAR OpenGLUtil__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLUtil__sget_instance() : INTEGER64;
BEGIN
    OpenGLUtil__clinit();
    RETURN OpenGLUtil__sv_instance;
END OpenGLUtil__sget_instance;
PROCEDURE OpenGLUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLUtil__clinit();
    OpenGLUtil__sv_instance := v;
    RETURN v;
END OpenGLUtil__sset_instance;
PROCEDURE OpenGLUtil__clinit() : INTEGER64;
BEGIN
    IF (OpenGLUtil__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLUtil__sinit := 1;
    Object__clinit();
    OpenGLUtil__sv_instance := OpenGLUtil__new_0();
    RETURN 0;
END OpenGLUtil__clinit;
PROCEDURE OpenGLUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLUtil__initFields;
PROCEDURE OpenGLUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLUtil__initFields(this);
END OpenGLUtil__init_0;
PROCEDURE OpenGLUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLUtil__clinit();
    this := jnew(jcid_OpenGLUtil, jsize_OpenGLUtil);
    OpenGLUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLUtil__new_0;
PROCEDURE OpenGLUtil__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLUtil__clinit();
    RETURN OpenGLUtil__sget_instance();
    RETURN 0;
END OpenGLUtil__s_getInstance_0;
PROCEDURE OpenGLUtil__m_addImage_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    l_image := p_image;
    RETURN l_image;
    RETURN 0;
END OpenGLUtil__m_addImage_1__pO;
PROCEDURE OpenGLUtil__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLUtil__m_clear_0;
PROCEDURE OpenGLUtil__m_addRunnable_1__pO(this : INTEGER64; p_runnable : INTEGER64) : INTEGER64;
VAR
    l_runnable : INTEGER64;
BEGIN
    l_runnable := p_runnable;
    RETURN 0;
END OpenGLUtil__m_addRunnable_1__pO;

