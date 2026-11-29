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
(* jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor *)
VAR UniformLightPositionOpenGLProcessor__sinit : INTEGER64 = 0;
PROCEDURE UniformLightPositionOpenGLProcessor__clinit() : INTEGER64;
BEGIN
    IF (UniformLightPositionOpenGLProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    UniformLightPositionOpenGLProcessor__sinit := 1;
    OpenGLObject3dProcessor__clinit();
    RETURN 0;
END UniformLightPositionOpenGLProcessor__clinit;
PROCEDURE UniformLightPositionOpenGLProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UniformLightPositionOpenGLProcessor__initFields;
PROCEDURE UniformLightPositionOpenGLProcessor__init_2(this : INTEGER64; p_shaderComposite : INTEGER64; p_handleIndex : INTEGER64) : INTEGER64;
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
    UniformLightPositionOpenGLProcessor__initFields(this);
    RETURN 0;
END UniformLightPositionOpenGLProcessor__init_2;
PROCEDURE UniformLightPositionOpenGLProcessor__new_2(p_shaderComposite : INTEGER64; p_handleIndex : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UniformLightPositionOpenGLProcessor__clinit();
    this := jnew(jcid_UniformLightPositionOpenGLProcessor, jsize_UniformLightPositionOpenGLProcessor);
    UniformLightPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UniformLightPositionOpenGLProcessor__new_2;
PROCEDURE UniformLightPositionOpenGLProcessor__m_process_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_unused : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_unused : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_unused := p_unused;
    RETURN 0;
END UniformLightPositionOpenGLProcessor__m_process_2__pOO;

