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
(* jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor *)
VAR UniformTextureOpenGLProcessor__sinit : INTEGER64 = 0;
PROCEDURE UniformTextureOpenGLProcessor__clinit() : INTEGER64;
BEGIN
    IF (UniformTextureOpenGLProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    UniformTextureOpenGLProcessor__sinit := 1;
    OpenGLObject3dProcessor__clinit();
    RETURN 0;
END UniformTextureOpenGLProcessor__clinit;
PROCEDURE UniformTextureOpenGLProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UniformTextureOpenGLProcessor__initFields;
PROCEDURE UniformTextureOpenGLProcessor__init_2(this : INTEGER64; p_shaderComposite : INTEGER64; p_handleIndex : INTEGER64) : INTEGER64;
VAR
    l_shaderComposite : INTEGER64;
    l_handleIndex : INTEGER64;
BEGIN
    l_shaderComposite := p_shaderComposite;
    l_handleIndex := p_handleIndex;
    OpenGLObject3dProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UniformTextureOpenGLProcessor__initFields(this);
    RETURN 0;
END UniformTextureOpenGLProcessor__init_2;
PROCEDURE UniformTextureOpenGLProcessor__new_2(p_shaderComposite : INTEGER64; p_handleIndex : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UniformTextureOpenGLProcessor__clinit();
    this := jnew(jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor);
    UniformTextureOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UniformTextureOpenGLProcessor__new_2;
PROCEDURE UniformTextureOpenGLProcessor__m_process_3__pOOI(this : INTEGER64; p_gl : INTEGER64; p_unused : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_unused : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_unused := p_unused;
    l_index := p_index;
    RETURN 0;
END UniformTextureOpenGLProcessor__m_process_3__pOOI;

