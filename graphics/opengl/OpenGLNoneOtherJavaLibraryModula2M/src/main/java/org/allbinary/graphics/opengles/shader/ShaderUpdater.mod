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
(* jclass ShaderUpdater extends Object *)
(* jfield ShaderUpdater commonStrings rendererStrings *)
VAR ShaderUpdater__sinit : INTEGER64 = 0;
VAR ShaderUpdater__sv_instance : INTEGER64 = 0;
PROCEDURE ShaderUpdater__sget_instance() : INTEGER64;
BEGIN
    ShaderUpdater__clinit();
    RETURN ShaderUpdater__sv_instance;
END ShaderUpdater__sget_instance;
PROCEDURE ShaderUpdater__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ShaderUpdater__clinit();
    ShaderUpdater__sv_instance := v;
    RETURN v;
END ShaderUpdater__sset_instance;
PROCEDURE ShaderUpdater__clinit() : INTEGER64;
BEGIN
    IF (ShaderUpdater__sinit # 0) THEN
        RETURN 0;
    END;
    ShaderUpdater__sinit := 1;
    Object__clinit();
    ShaderUpdater__sv_instance := ShaderUpdater__new_0();
    RETURN 0;
END ShaderUpdater__clinit;
PROCEDURE ShaderUpdater__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ShaderUpdater__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShaderUpdater__uset_rendererStrings(this, RendererStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShaderUpdater__initFields;
PROCEDURE ShaderUpdater__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ShaderUpdater__initFields(this);
END ShaderUpdater__init_0;
PROCEDURE ShaderUpdater__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShaderUpdater__clinit();
    this := jnew(jcid_ShaderUpdater, jsize_ShaderUpdater);
    ShaderUpdater__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShaderUpdater__new_0;
PROCEDURE ShaderUpdater__s_getInstance_0() : INTEGER64;
BEGIN
    ShaderUpdater__clinit();
    RETURN ShaderUpdater__sget_instance();
    RETURN 0;
END ShaderUpdater__s_getInstance_0;
PROCEDURE ShaderUpdater__m_onSurfaceCreated_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_eglConfig : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_eglConfig : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_eglConfig := p_eglConfig;
    RETURN 0;
END ShaderUpdater__m_onSurfaceCreated_2__pOO;

