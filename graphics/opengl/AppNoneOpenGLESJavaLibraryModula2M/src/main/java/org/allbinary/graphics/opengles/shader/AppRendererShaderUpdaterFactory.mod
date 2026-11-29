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
(* jclass AppRendererShaderUpdaterFactory extends ShaderUpdater *)
(* jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray *)
VAR AppRendererShaderUpdaterFactory__sinit : INTEGER64 = 0;
VAR AppRendererShaderUpdaterFactory__sv_instanceC : INTEGER64 = 0;
PROCEDURE AppRendererShaderUpdaterFactory__sget_instanceC() : INTEGER64;
BEGIN
    AppRendererShaderUpdaterFactory__clinit();
    RETURN AppRendererShaderUpdaterFactory__sv_instanceC;
END AppRendererShaderUpdaterFactory__sget_instanceC;
PROCEDURE AppRendererShaderUpdaterFactory__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    AppRendererShaderUpdaterFactory__clinit();
    AppRendererShaderUpdaterFactory__sv_instanceC := v;
    RETURN v;
END AppRendererShaderUpdaterFactory__sset_instanceC;
PROCEDURE AppRendererShaderUpdaterFactory__clinit() : INTEGER64;
BEGIN
    IF (AppRendererShaderUpdaterFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AppRendererShaderUpdaterFactory__sinit := 1;
    ShaderUpdater__clinit();
    AppRendererShaderUpdaterFactory__sv_instanceC := AppRendererShaderUpdaterFactory__new_0();
    RETURN 0;
END AppRendererShaderUpdaterFactory__clinit;
PROCEDURE AppRendererShaderUpdaterFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AppRendererShaderUpdaterFactory__initFields;
PROCEDURE AppRendererShaderUpdaterFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ShaderUpdater__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AppRendererShaderUpdaterFactory__initFields(this);
END AppRendererShaderUpdaterFactory__init_0;
PROCEDURE AppRendererShaderUpdaterFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AppRendererShaderUpdaterFactory__clinit();
    this := jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory);
    AppRendererShaderUpdaterFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AppRendererShaderUpdaterFactory__new_0;
PROCEDURE AppRendererShaderUpdaterFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AppRendererShaderUpdaterFactory__clinit();
    RETURN AppRendererShaderUpdaterFactory__sget_instanceC();
    RETURN 0;
END AppRendererShaderUpdaterFactory__s_getInstance_0;
PROCEDURE AppRendererShaderUpdaterFactory__m_getTestShaders_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this);
    RETURN 0;
END AppRendererShaderUpdaterFactory__m_getTestShaders_0;
PROCEDURE AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO(this : INTEGER64; p_object3d : INTEGER64) : INTEGER64;
VAR
    l_object3d : INTEGER64;
BEGIN
    l_object3d := p_object3d;
    RETURN 0;
END AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO;

