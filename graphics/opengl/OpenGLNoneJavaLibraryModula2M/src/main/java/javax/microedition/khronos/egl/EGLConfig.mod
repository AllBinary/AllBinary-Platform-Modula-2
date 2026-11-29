(* Generated Code Do Not Modify *)
(* jpackage javax.microedition.khronos.egl *)
(* jclass EGLConfig extends Object *)
VAR EGLConfig__sinit : INTEGER64 = 0;
PROCEDURE EGLConfig__clinit() : INTEGER64;
BEGIN
    IF (EGLConfig__sinit # 0) THEN
        RETURN 0;
    END;
    EGLConfig__sinit := 1;
    Object__clinit();
    RETURN 0;
END EGLConfig__clinit;
PROCEDURE EGLConfig__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EGLConfig__initFields;
PROCEDURE EGLConfig__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EGLConfig__initFields(this);
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EGLConfig__init_0;
PROCEDURE EGLConfig__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EGLConfig__clinit();
    this := jnew(jcid_EGLConfig, jsize_EGLConfig);
    EGLConfig__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EGLConfig__new_0;

