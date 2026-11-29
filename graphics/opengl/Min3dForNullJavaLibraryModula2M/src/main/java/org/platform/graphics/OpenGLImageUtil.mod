(* Generated Code Do Not Modify *)
(* jpackage org.platform.graphics *)
(* jclass OpenGLImageUtil extends OpenGLImageUtilBase *)
VAR OpenGLImageUtil__sinit : INTEGER64 = 0;
VAR OpenGLImageUtil__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLImageUtil__sget_instance() : INTEGER64;
BEGIN
    OpenGLImageUtil__clinit();
    RETURN OpenGLImageUtil__sv_instance;
END OpenGLImageUtil__sget_instance;
PROCEDURE OpenGLImageUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLImageUtil__clinit();
    OpenGLImageUtil__sv_instance := v;
    RETURN v;
END OpenGLImageUtil__sset_instance;
PROCEDURE OpenGLImageUtil__clinit() : INTEGER64;
BEGIN
    IF (OpenGLImageUtil__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLImageUtil__sinit := 1;
    OpenGLImageUtilBase__clinit();
    OpenGLImageUtil__sv_instance := OpenGLImageUtil__new_0();
    RETURN 0;
END OpenGLImageUtil__clinit;
PROCEDURE OpenGLImageUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLImageUtil__initFields;
PROCEDURE OpenGLImageUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLImageUtilBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLImageUtil__initFields(this);
END OpenGLImageUtil__init_0;
PROCEDURE OpenGLImageUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLImageUtil__clinit();
    this := jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil);
    OpenGLImageUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLImageUtil__new_0;
PROCEDURE OpenGLImageUtil__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLImageUtil__clinit();
    RETURN OpenGLImageUtil__sget_instance();
    RETURN 0;
END OpenGLImageUtil__s_getInstance_0;

