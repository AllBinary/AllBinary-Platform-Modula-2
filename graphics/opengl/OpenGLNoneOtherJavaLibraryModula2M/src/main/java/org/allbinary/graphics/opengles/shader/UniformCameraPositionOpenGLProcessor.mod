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
(* jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor *)
VAR UniformCameraPositionOpenGLProcessor__sinit : INTEGER64 = 0;
PROCEDURE UniformCameraPositionOpenGLProcessor__clinit() : INTEGER64;
BEGIN
    IF (UniformCameraPositionOpenGLProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    UniformCameraPositionOpenGLProcessor__sinit := 1;
    OpenGLObject3dProcessor__clinit();
    RETURN 0;
END UniformCameraPositionOpenGLProcessor__clinit;
PROCEDURE UniformCameraPositionOpenGLProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UniformCameraPositionOpenGLProcessor__initFields;
PROCEDURE UniformCameraPositionOpenGLProcessor__init_2(this : INTEGER64; p_shaderComposite : INTEGER64; p_handleIndex : INTEGER64) : INTEGER64;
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
    UniformCameraPositionOpenGLProcessor__initFields(this);
    RETURN 0;
END UniformCameraPositionOpenGLProcessor__init_2;
PROCEDURE UniformCameraPositionOpenGLProcessor__new_2(p_shaderComposite : INTEGER64; p_handleIndex : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UniformCameraPositionOpenGLProcessor__clinit();
    this := jnew(jcid_UniformCameraPositionOpenGLProcessor, jsize_UniformCameraPositionOpenGLProcessor);
    UniformCameraPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UniformCameraPositionOpenGLProcessor__new_2;
PROCEDURE UniformCameraPositionOpenGLProcessor__m_process_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_anyType : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_anyType := p_anyType;
    RETURN 0;
END UniformCameraPositionOpenGLProcessor__m_process_2__pOO;

