(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.image.opengles *)
(* jclass OpenGLStrings extends Object *)
(* jfield OpenGLStrings GL_ERROR_LABEL SET *)
VAR OpenGLStrings__sinit : INTEGER64 = 0;
VAR OpenGLStrings__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLStrings__sget_instance() : INTEGER64;
BEGIN
    OpenGLStrings__clinit();
    RETURN OpenGLStrings__sv_instance;
END OpenGLStrings__sget_instance;
PROCEDURE OpenGLStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLStrings__clinit();
    OpenGLStrings__sv_instance := v;
    RETURN v;
END OpenGLStrings__sset_instance;
PROCEDURE OpenGLStrings__clinit() : INTEGER64;
BEGIN
    IF (OpenGLStrings__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLStrings__sinit := 1;
    Object__clinit();
    OpenGLStrings__sv_instance := OpenGLStrings__new_0();
    RETURN 0;
END OpenGLStrings__clinit;
PROCEDURE OpenGLStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLStrings__uset_GL_ERROR_LABEL(this, jr_str("GLError: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLStrings__uset_SET(this, jr_str("set(GL10)"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLStrings__initFields;
PROCEDURE OpenGLStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLStrings__initFields(this);
END OpenGLStrings__init_0;
PROCEDURE OpenGLStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLStrings__clinit();
    this := jnew(jcid_OpenGLStrings, jsize_OpenGLStrings);
    OpenGLStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLStrings__new_0;
PROCEDURE OpenGLStrings__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLStrings__clinit();
    RETURN OpenGLStrings__sget_instance();
    RETURN 0;
END OpenGLStrings__s_getInstance_0;

