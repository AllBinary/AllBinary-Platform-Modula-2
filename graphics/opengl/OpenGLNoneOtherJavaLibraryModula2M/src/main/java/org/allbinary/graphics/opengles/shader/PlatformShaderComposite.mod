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
(* jclass PlatformShaderComposite extends ShaderComposite *)
VAR PlatformShaderComposite__sinit : INTEGER64 = 0;
PROCEDURE PlatformShaderComposite__clinit() : INTEGER64;
BEGIN
    IF (PlatformShaderComposite__sinit # 0) THEN
        RETURN 0;
    END;
    PlatformShaderComposite__sinit := 1;
    ShaderComposite__clinit();
    RETURN 0;
END PlatformShaderComposite__clinit;
PROCEDURE PlatformShaderComposite__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PlatformShaderComposite__initFields;
PROCEDURE PlatformShaderComposite__init_7(this : INTEGER64; p_requiresOpenGLVersion : INTEGER64; p_shaderArray : INTEGER64; p_compositeShaderUpdater : INTEGER64; p_shaderInitializer : INTEGER64; p_modelViewProjection : INTEGER64; p_colorOpenGLProcessor : INTEGER64; p_vertexOpenGLProcessor : INTEGER64) : INTEGER64;
VAR
    l_requiresOpenGLVersion : INTEGER64;
    l_shaderArray : INTEGER64;
    l_compositeShaderUpdater : INTEGER64;
    l_shaderInitializer : INTEGER64;
    l_modelViewProjection : INTEGER64;
    l_colorOpenGLProcessor : INTEGER64;
    l_vertexOpenGLProcessor : INTEGER64;
BEGIN
    l_requiresOpenGLVersion := p_requiresOpenGLVersion;
    l_shaderArray := p_shaderArray;
    l_compositeShaderUpdater := p_compositeShaderUpdater;
    l_shaderInitializer := p_shaderInitializer;
    l_modelViewProjection := p_modelViewProjection;
    l_colorOpenGLProcessor := p_colorOpenGLProcessor;
    l_vertexOpenGLProcessor := p_vertexOpenGLProcessor;
    ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, NullOpenGLProcessorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlatformShaderComposite__initFields(this);
    RETURN 0;
END PlatformShaderComposite__init_7;
PROCEDURE PlatformShaderComposite__new_7(p_requiresOpenGLVersion : INTEGER64; p_shaderArray : INTEGER64; p_compositeShaderUpdater : INTEGER64; p_shaderInitializer : INTEGER64; p_modelViewProjection : INTEGER64; p_colorOpenGLProcessor : INTEGER64; p_vertexOpenGLProcessor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlatformShaderComposite__clinit();
    this := jnew(jcid_PlatformShaderComposite, jsize_PlatformShaderComposite);
    PlatformShaderComposite__init_7(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlatformShaderComposite__new_7;

