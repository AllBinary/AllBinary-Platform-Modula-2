(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass NullOpenGLProcessorFactory extends Object *)
VAR NullOpenGLProcessorFactory__sinit : INTEGER64 = 0;
VAR NullOpenGLProcessorFactory__sv_instance : INTEGER64 = 0;
PROCEDURE NullOpenGLProcessorFactory__sget_instance() : INTEGER64;
BEGIN
    NullOpenGLProcessorFactory__clinit();
    RETURN NullOpenGLProcessorFactory__sv_instance;
END NullOpenGLProcessorFactory__sget_instance;
PROCEDURE NullOpenGLProcessorFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NullOpenGLProcessorFactory__clinit();
    NullOpenGLProcessorFactory__sv_instance := v;
    RETURN v;
END NullOpenGLProcessorFactory__sset_instance;
PROCEDURE NullOpenGLProcessorFactory__clinit() : INTEGER64;
BEGIN
    IF (NullOpenGLProcessorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NullOpenGLProcessorFactory__sinit := 1;
    Object__clinit();
    NullOpenGLProcessorFactory__sv_instance := OpenGLProcessor__new_0();
    RETURN 0;
END NullOpenGLProcessorFactory__clinit;
PROCEDURE NullOpenGLProcessorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullOpenGLProcessorFactory__initFields;
PROCEDURE NullOpenGLProcessorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullOpenGLProcessorFactory__initFields(this);
END NullOpenGLProcessorFactory__init_0;
PROCEDURE NullOpenGLProcessorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullOpenGLProcessorFactory__clinit();
    this := jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory);
    NullOpenGLProcessorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullOpenGLProcessorFactory__new_0;
PROCEDURE NullOpenGLProcessorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    NullOpenGLProcessorFactory__clinit();
    RETURN NullOpenGLProcessorFactory__sget_instance();
    RETURN 0;
END NullOpenGLProcessorFactory__s_getInstance_0;

