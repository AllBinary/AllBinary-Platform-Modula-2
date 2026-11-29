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
(* jclass ShaderComposite extends Object *)
(* jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle *)
VAR ShaderComposite__sinit : INTEGER64 = 0;
PROCEDURE ShaderComposite__clinit() : INTEGER64;
BEGIN
    IF (ShaderComposite__sinit # 0) THEN
        RETURN 0;
    END;
    ShaderComposite__sinit := 1;
    Object__clinit();
    RETURN 0;
END ShaderComposite__clinit;
PROCEDURE ShaderComposite__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderComposite__uset_shaderMatrixOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderComposite__uset_uniformLightPositionOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderComposite__uset_uniformLightColorOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderComposite__uset_uniformCameraPositionOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderComposite__uset_uniformTextureUnitOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShaderComposite__initFields;
PROCEDURE ShaderComposite__init_8(this : INTEGER64; p_requiresOpenGLVersion : INTEGER64; p_shaderArray : INTEGER64; p_compositeShaderUpdater : INTEGER64; p_shaderInitializer : INTEGER64; p_modelViewProjection : INTEGER64; p_colorOpenGLProcessor : INTEGER64; p_vertexOpenGLProcessor : INTEGER64; p_disableProgramShaderOpenGLProcessor : INTEGER64) : INTEGER64;
VAR
    l_requiresOpenGLVersion : INTEGER64;
    l_shaderArray : INTEGER64;
    l_compositeShaderUpdater : INTEGER64;
    l_shaderInitializer : INTEGER64;
    l_modelViewProjection : INTEGER64;
    l_colorOpenGLProcessor : INTEGER64;
    l_vertexOpenGLProcessor : INTEGER64;
    l_disableProgramShaderOpenGLProcessor : INTEGER64;
BEGIN
    l_requiresOpenGLVersion := p_requiresOpenGLVersion;
    l_shaderArray := p_shaderArray;
    l_compositeShaderUpdater := p_compositeShaderUpdater;
    l_shaderInitializer := p_shaderInitializer;
    l_modelViewProjection := p_modelViewProjection;
    l_colorOpenGLProcessor := p_colorOpenGLProcessor;
    l_vertexOpenGLProcessor := p_vertexOpenGLProcessor;
    l_disableProgramShaderOpenGLProcessor := p_disableProgramShaderOpenGLProcessor;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderComposite__initFields(this);
    ShaderComposite__uset_requiresOpenGLVersion(this, l_requiresOpenGLVersion);
    ShaderComposite__uset_shaderArray(this, l_shaderArray);
    ShaderComposite__uset_shaderInitializer(this, l_shaderInitializer);
    ShaderComposite__uset_compositeShaderUpdater(this, l_compositeShaderUpdater);
    ShaderComposite__uset_modelViewProjection(this, l_modelViewProjection);
    ShaderComposite__uset_colorOpenGLProcessor(this, l_colorOpenGLProcessor);
    ShaderComposite__uset_vertexOpenGLProcessor(this, l_vertexOpenGLProcessor);
    ShaderComposite__uset_disableProgramShaderOpenGLProcessor(this, l_disableProgramShaderOpenGLProcessor);
    RETURN 0;
END ShaderComposite__init_8;
PROCEDURE ShaderComposite__new_8(p_requiresOpenGLVersion : INTEGER64; p_shaderArray : INTEGER64; p_compositeShaderUpdater : INTEGER64; p_shaderInitializer : INTEGER64; p_modelViewProjection : INTEGER64; p_colorOpenGLProcessor : INTEGER64; p_vertexOpenGLProcessor : INTEGER64; p_disableProgramShaderOpenGLProcessor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShaderComposite__clinit();
    this := jnew(jcid_ShaderComposite, jsize_ShaderComposite);
    ShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShaderComposite__new_8;
PROCEDURE ShaderComposite__m_init_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    ShaderComposite__uset_programHandle(this, jm_init_3__hOAU(ShaderComposite__uget_shaderInitializer(this), l_gl, ShaderComposite__uget_shaderArray(this), jgetf_attributeArray(ShaderComposite__uget_compositeShaderUpdater(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShaderComposite__m_init_1__pO;

