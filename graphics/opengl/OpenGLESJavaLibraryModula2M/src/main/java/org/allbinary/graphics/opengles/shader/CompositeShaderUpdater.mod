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
(* jclass CompositeShaderUpdater extends ShaderUpdater *)
(* jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray *)
VAR CompositeShaderUpdater__sinit : INTEGER64 = 0;
VAR CompositeShaderUpdater__sv_instanceC : INTEGER64 = 0;
PROCEDURE CompositeShaderUpdater__sget_instanceC() : INTEGER64;
BEGIN
    CompositeShaderUpdater__clinit();
    RETURN CompositeShaderUpdater__sv_instanceC;
END CompositeShaderUpdater__sget_instanceC;
PROCEDURE CompositeShaderUpdater__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    CompositeShaderUpdater__clinit();
    CompositeShaderUpdater__sv_instanceC := v;
    RETURN v;
END CompositeShaderUpdater__sset_instanceC;
PROCEDURE CompositeShaderUpdater__clinit() : INTEGER64;
BEGIN
    IF (CompositeShaderUpdater__sinit # 0) THEN
        RETURN 0;
    END;
    CompositeShaderUpdater__sinit := 1;
    ShaderUpdater__clinit();
    CompositeShaderUpdater__sv_instanceC := CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
    RETURN 0;
END CompositeShaderUpdater__clinit;
PROCEDURE CompositeShaderUpdater__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CompositeShaderUpdater__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompositeShaderUpdater__uset_shaderStrings(this, ShaderStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CompositeShaderUpdater__initFields;
PROCEDURE CompositeShaderUpdater__s_getInstance_0() : INTEGER64;
BEGIN
    CompositeShaderUpdater__clinit();
    RETURN CompositeShaderUpdater__sget_instanceC();
    RETURN 0;
END CompositeShaderUpdater__s_getInstance_0;
PROCEDURE CompositeShaderUpdater__init_4(this : INTEGER64; p_uniformBlockArray : INTEGER64; p_uniformArray : INTEGER64; p_attributeArray : INTEGER64; p_attributeHandleArray : INTEGER64) : INTEGER64;
VAR
    l_uniformBlockArray : INTEGER64;
    l_uniformArray : INTEGER64;
    l_attributeArray : INTEGER64;
    l_attributeHandleArray : INTEGER64;
BEGIN
    l_uniformBlockArray := p_uniformBlockArray;
    l_uniformArray := p_uniformArray;
    l_attributeArray := p_attributeArray;
    l_attributeHandleArray := p_attributeHandleArray;
    ShaderUpdater__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompositeShaderUpdater__initFields(this);
    CompositeShaderUpdater__uset_uniformBlockArray(this, l_uniformBlockArray);
    CompositeShaderUpdater__uset_uniformBlockHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompositeShaderUpdater__uset_uniformArray(this, l_uniformArray);
    CompositeShaderUpdater__uset_uniformHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CompositeShaderUpdater__uset_attributeArray(this, l_attributeArray);
    CompositeShaderUpdater__uset_attributeHandleArray(this, l_attributeHandleArray);
    RETURN 0;
END CompositeShaderUpdater__init_4;
PROCEDURE CompositeShaderUpdater__new_4(p_uniformBlockArray : INTEGER64; p_uniformArray : INTEGER64; p_attributeArray : INTEGER64; p_attributeHandleArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CompositeShaderUpdater__clinit();
    this := jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater);
    CompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CompositeShaderUpdater__new_4;
PROCEDURE CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI(this : INTEGER64; p_gl : INTEGER64; p_eglConfig : INTEGER64; p_programHandle : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_eglConfig : INTEGER64;
    l_programHandle : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_eglConfig := p_eglConfig;
    l_programHandle := p_programHandle;
    RETURN 0;
END CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI;
PROCEDURE CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    RETURN 0;
END CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO;

