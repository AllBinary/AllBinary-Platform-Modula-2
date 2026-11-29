(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLProcessor extends Object *)
(* jfield OpenGLProcessor logUtil commonStrings *)
VAR OpenGLProcessor__sinit : INTEGER64 = 0;
PROCEDURE OpenGLProcessor__clinit() : INTEGER64;
BEGIN
    IF (OpenGLProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLProcessor__sinit := 1;
    Object__clinit();
    RETURN 0;
END OpenGLProcessor__clinit;
PROCEDURE OpenGLProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLProcessor__initFields;
PROCEDURE OpenGLProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLProcessor__initFields(this);
END OpenGLProcessor__init_0;
PROCEDURE OpenGLProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLProcessor__clinit();
    this := jnew(jcid_OpenGLProcessor, jsize_OpenGLProcessor);
    OpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLProcessor__new_0;
PROCEDURE OpenGLProcessor__m_process_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    RETURN 0;
END OpenGLProcessor__m_process_1__pO;

