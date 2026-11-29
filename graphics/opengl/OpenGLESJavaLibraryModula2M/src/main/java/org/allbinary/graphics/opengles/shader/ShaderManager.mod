(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles.shader *)
(* jclass ShaderManager extends Object *)
(* jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER *)
VAR ShaderManager__sinit : INTEGER64 = 0;
VAR ShaderManager__sv_instance : INTEGER64 = 0;
PROCEDURE ShaderManager__sget_instance() : INTEGER64;
BEGIN
    ShaderManager__clinit();
    RETURN ShaderManager__sv_instance;
END ShaderManager__sget_instance;
PROCEDURE ShaderManager__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ShaderManager__clinit();
    ShaderManager__sv_instance := v;
    RETURN v;
END ShaderManager__sset_instance;
PROCEDURE ShaderManager__clinit() : INTEGER64;
BEGIN
    IF (ShaderManager__sinit # 0) THEN
        RETURN 0;
    END;
    ShaderManager__sinit := 1;
    Object__clinit();
    ShaderManager__sv_instance := ShaderManager__new_2(((-1)), ((-1)));
    RETURN 0;
END ShaderManager__clinit;
PROCEDURE ShaderManager__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ShaderManager__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderManager__uset_LOAD_SHADER(this, jr_str("loadShader"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderManager__uset___VERSION__(this, jr_str("__VERSION__"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShaderManager__initFields;
PROCEDURE ShaderManager__s_getInstance_0() : INTEGER64;
BEGIN
    ShaderManager__clinit();
    RETURN ShaderManager__sget_instance();
    RETURN 0;
END ShaderManager__s_getInstance_0;
PROCEDURE ShaderManager__init_2(this : INTEGER64; p_GL_VERTEX_SHADER : INTEGER64; p_GL_FRAGMENT_SHADER : INTEGER64) : INTEGER64;
VAR
    l_GL_VERTEX_SHADER : INTEGER64;
    l_GL_FRAGMENT_SHADER : INTEGER64;
BEGIN
    l_GL_VERTEX_SHADER := p_GL_VERTEX_SHADER;
    l_GL_FRAGMENT_SHADER := p_GL_FRAGMENT_SHADER;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderManager__initFields(this);
    ShaderManager__uset_GL_VERTEX_SHADER(this, l_GL_VERTEX_SHADER);
    ShaderManager__uset_GL_FRAGMENT_SHADER(this, l_GL_FRAGMENT_SHADER);
    RETURN 0;
END ShaderManager__init_2;
PROCEDURE ShaderManager__new_2(p_GL_VERTEX_SHADER : INTEGER64; p_GL_FRAGMENT_SHADER : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShaderManager__clinit();
    this := jnew(jcid_ShaderManager, jsize_ShaderManager);
    ShaderManager__init_2(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShaderManager__new_2;
PROCEDURE ShaderManager__m_load_4__pOSAI(this : INTEGER64; p_gl : INTEGER64; p_resource : INTEGER64; p_shaderAsStringArray : INTEGER64; p_shaderType : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_resource : INTEGER64;
    l_shaderAsStringArray : INTEGER64;
    l_shaderType : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_resource := p_resource;
    l_shaderAsStringArray := p_shaderAsStringArray;
    l_shaderType := p_shaderType;
    RETURN ((-1));
    RETURN 0;
END ShaderManager__m_load_4__pOSAI;
PROCEDURE ShaderManager__m_loadShader_4__pOSOI(this : INTEGER64; p_gl : INTEGER64; p_resource : INTEGER64; p_stringList : INTEGER64; p_shaderType : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_resource : INTEGER64;
    l_stringList : INTEGER64;
    l_shaderType : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_resource := p_resource;
    l_stringList := p_stringList;
    l_shaderType := p_shaderType;
    RETURN ((-1));
    RETURN 0;
END ShaderManager__m_loadShader_4__pOSOI;

