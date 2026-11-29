(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.device *)
(* jclass OpenGLESNullGraphicsFactory extends Object *)
VAR OpenGLESNullGraphicsFactory__sinit : INTEGER64 = 0;
VAR OpenGLESNullGraphicsFactory__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLESNullGraphicsFactory__sget_instance() : INTEGER64;
BEGIN
    OpenGLESNullGraphicsFactory__clinit();
    RETURN OpenGLESNullGraphicsFactory__sv_instance;
END OpenGLESNullGraphicsFactory__sget_instance;
PROCEDURE OpenGLESNullGraphicsFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESNullGraphicsFactory__clinit();
    OpenGLESNullGraphicsFactory__sv_instance := v;
    RETURN v;
END OpenGLESNullGraphicsFactory__sset_instance;
PROCEDURE OpenGLESNullGraphicsFactory__clinit() : INTEGER64;
BEGIN
    IF (OpenGLESNullGraphicsFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLESNullGraphicsFactory__sinit := 1;
    Object__clinit();
    OpenGLESNullGraphicsFactory__sv_instance := OpenGLESGraphics__new_0();
    RETURN 0;
END OpenGLESNullGraphicsFactory__clinit;
PROCEDURE OpenGLESNullGraphicsFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLESNullGraphicsFactory__initFields;
PROCEDURE OpenGLESNullGraphicsFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLESNullGraphicsFactory__initFields(this);
END OpenGLESNullGraphicsFactory__init_0;
PROCEDURE OpenGLESNullGraphicsFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLESNullGraphicsFactory__clinit();
    this := jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory);
    OpenGLESNullGraphicsFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESNullGraphicsFactory__new_0;
PROCEDURE OpenGLESNullGraphicsFactory__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLESNullGraphicsFactory__clinit();
    RETURN OpenGLESNullGraphicsFactory__sget_instance();
    RETURN 0;
END OpenGLESNullGraphicsFactory__s_getInstance_0;

