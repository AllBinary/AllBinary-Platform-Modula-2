(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles.shader *)
(* jclass ShaderOpenGLProcessor extends OpenGLProcessor *)
VAR ShaderOpenGLProcessor__sinit : INTEGER64 = 0;
PROCEDURE ShaderOpenGLProcessor__clinit() : INTEGER64;
BEGIN
    IF (ShaderOpenGLProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    ShaderOpenGLProcessor__sinit := 1;
    OpenGLProcessor__clinit();
    RETURN 0;
END ShaderOpenGLProcessor__clinit;
PROCEDURE ShaderOpenGLProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShaderOpenGLProcessor__initFields;
PROCEDURE ShaderOpenGLProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderOpenGLProcessor__initFields(this);
    RETURN 0;
END ShaderOpenGLProcessor__init_0;
PROCEDURE ShaderOpenGLProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShaderOpenGLProcessor__clinit();
    this := jnew(jcid_ShaderOpenGLProcessor, jsize_ShaderOpenGLProcessor);
    ShaderOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShaderOpenGLProcessor__new_0;
PROCEDURE ShaderOpenGLProcessor__m_process0_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    RETURN 0;
END ShaderOpenGLProcessor__m_process0_1__pO;
PROCEDURE ShaderOpenGLProcessor__m_process1_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    RETURN 0;
END ShaderOpenGLProcessor__m_process1_1__pO;
PROCEDURE ShaderOpenGLProcessor__m_process_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    RETURN 0;
END ShaderOpenGLProcessor__m_process_1__pO;
PROCEDURE ShaderOpenGLProcessor__m_process2_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    RETURN 0;
END ShaderOpenGLProcessor__m_process2_1__pO;
PROCEDURE ShaderOpenGLProcessor__m_process3_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    RETURN 0;
END ShaderOpenGLProcessor__m_process3_1__pO;

