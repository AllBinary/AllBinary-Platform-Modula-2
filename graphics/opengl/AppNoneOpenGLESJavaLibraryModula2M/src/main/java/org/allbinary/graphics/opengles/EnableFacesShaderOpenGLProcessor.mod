(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor *)
VAR EnableFacesShaderOpenGLProcessor__sinit : INTEGER64 = 0;
VAR EnableFacesShaderOpenGLProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE EnableFacesShaderOpenGLProcessor__sget_instance() : INTEGER64;
BEGIN
    EnableFacesShaderOpenGLProcessor__clinit();
    RETURN EnableFacesShaderOpenGLProcessor__sv_instance;
END EnableFacesShaderOpenGLProcessor__sget_instance;
PROCEDURE EnableFacesShaderOpenGLProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    EnableFacesShaderOpenGLProcessor__clinit();
    EnableFacesShaderOpenGLProcessor__sv_instance := v;
    RETURN v;
END EnableFacesShaderOpenGLProcessor__sset_instance;
PROCEDURE EnableFacesShaderOpenGLProcessor__clinit() : INTEGER64;
BEGIN
    IF (EnableFacesShaderOpenGLProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    EnableFacesShaderOpenGLProcessor__sinit := 1;
    ObjectThreedOpenGLProcessor__clinit();
    EnableFacesShaderOpenGLProcessor__sv_instance := EnableFacesShaderOpenGLProcessor__new_0();
    RETURN 0;
END EnableFacesShaderOpenGLProcessor__clinit;
PROCEDURE EnableFacesShaderOpenGLProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EnableFacesShaderOpenGLProcessor__initFields;
PROCEDURE EnableFacesShaderOpenGLProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    EnableFacesShaderOpenGLProcessor__clinit();
    RETURN EnableFacesShaderOpenGLProcessor__sget_instance();
    RETURN 0;
END EnableFacesShaderOpenGLProcessor__s_getInstance_0;
PROCEDURE EnableFacesShaderOpenGLProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ObjectThreedOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EnableFacesShaderOpenGLProcessor__initFields(this);
    RETURN 0;
END EnableFacesShaderOpenGLProcessor__init_0;
PROCEDURE EnableFacesShaderOpenGLProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EnableFacesShaderOpenGLProcessor__clinit();
    this := jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor);
    EnableFacesShaderOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EnableFacesShaderOpenGLProcessor__new_0;
PROCEDURE EnableFacesShaderOpenGLProcessor__m_process_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_anyType : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_anyType := p_anyType;
    RETURN 0;
END EnableFacesShaderOpenGLProcessor__m_process_2__pOO;

