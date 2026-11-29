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
(* jclass NullShaderComposite extends ShaderComposite *)
VAR NullShaderComposite__sinit : INTEGER64 = 0;
VAR NullShaderComposite__sv_instance : INTEGER64 = 0;
PROCEDURE NullShaderComposite__sget_instance() : INTEGER64;
BEGIN
    NullShaderComposite__clinit();
    RETURN NullShaderComposite__sv_instance;
END NullShaderComposite__sget_instance;
PROCEDURE NullShaderComposite__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NullShaderComposite__clinit();
    NullShaderComposite__sv_instance := v;
    RETURN v;
END NullShaderComposite__sset_instance;
PROCEDURE NullShaderComposite__clinit() : INTEGER64;
BEGIN
    IF (NullShaderComposite__sinit # 0) THEN
        RETURN 0;
    END;
    NullShaderComposite__sinit := 1;
    ShaderComposite__clinit();
    NullShaderComposite__sv_instance := NullShaderComposite_1__new_9(0, jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0()), jr_aput(jr_aput(jr_newArray(2), 0, Shader__new_0()), 1, Shader__new_0()), CompositeShaderUpdater__s_getInstance_0(), ShaderInitializer__s_getInstance_0(), ModelViewProjection__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0());
    RETURN 0;
END NullShaderComposite__clinit;
PROCEDURE NullShaderComposite__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullShaderComposite__initFields;
PROCEDURE NullShaderComposite__s_getInstance_0() : INTEGER64;
BEGIN
    NullShaderComposite__clinit();
    RETURN NullShaderComposite__sget_instance();
    RETURN 0;
END NullShaderComposite__s_getInstance_0;
PROCEDURE NullShaderComposite__init_8(this : INTEGER64; p_requiresOpenGLVersion : INTEGER64; p_shaderArray : INTEGER64; p_compositeShaderUpdater : INTEGER64; p_shaderInitializer : INTEGER64; p_modelViewProjection : INTEGER64; p_colorOpenGLProcessor : INTEGER64; p_vertexOpenGLProcessor : INTEGER64; p_disableProgramShaderOpenGLProcessor : INTEGER64) : INTEGER64;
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
    ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullShaderComposite__initFields(this);
    NullShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullShaderComposite__init_8;
PROCEDURE NullShaderComposite__new_8(p_requiresOpenGLVersion : INTEGER64; p_shaderArray : INTEGER64; p_compositeShaderUpdater : INTEGER64; p_shaderInitializer : INTEGER64; p_modelViewProjection : INTEGER64; p_colorOpenGLProcessor : INTEGER64; p_vertexOpenGLProcessor : INTEGER64; p_disableProgramShaderOpenGLProcessor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullShaderComposite__clinit();
    this := jnew(jcid_NullShaderComposite, jsize_NullShaderComposite);
    NullShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullShaderComposite__new_8;
(* jclass NullShaderComposite_1 extends NullShaderComposite *)
(* jfield NullShaderComposite_1 jouter *)
(* jouter NullShaderComposite_1 NullShaderComposite *)
PROCEDURE NullShaderComposite_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END NullShaderComposite_1__clinit;
PROCEDURE NullShaderComposite_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullShaderComposite_1__initFields;
PROCEDURE NullShaderComposite_1__new_9(p_jouter : INTEGER64; a1 : INTEGER64; a2 : INTEGER64; a3 : INTEGER64; a4 : INTEGER64; a5 : INTEGER64; a6 : INTEGER64; a7 : INTEGER64; a8 : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1);
    NullShaderComposite_1__uset_jouter(this, p_jouter);
    NullShaderComposite__init_8(this, a1, a2, a3, a4, a5, a6, a7, a8);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullShaderComposite_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullShaderComposite_1__new_9;
PROCEDURE NullShaderComposite_1__m_init_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    RETURN 0;
END NullShaderComposite_1__m_init_1__pO;

