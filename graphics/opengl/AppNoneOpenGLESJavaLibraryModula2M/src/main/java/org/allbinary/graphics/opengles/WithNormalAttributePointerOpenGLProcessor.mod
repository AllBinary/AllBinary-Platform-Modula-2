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
(* jpackage org.allbinary.graphics.opengles *)
(* jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor *)
VAR WithNormalAttributePointerOpenGLProcessor__sinit : INTEGER64 = 0;
VAR WithNormalAttributePointerOpenGLProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE WithNormalAttributePointerOpenGLProcessor__sget_instance() : INTEGER64;
BEGIN
    WithNormalAttributePointerOpenGLProcessor__clinit();
    RETURN WithNormalAttributePointerOpenGLProcessor__sv_instance;
END WithNormalAttributePointerOpenGLProcessor__sget_instance;
PROCEDURE WithNormalAttributePointerOpenGLProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    WithNormalAttributePointerOpenGLProcessor__clinit();
    WithNormalAttributePointerOpenGLProcessor__sv_instance := v;
    RETURN v;
END WithNormalAttributePointerOpenGLProcessor__sset_instance;
PROCEDURE WithNormalAttributePointerOpenGLProcessor__clinit() : INTEGER64;
BEGIN
    IF (WithNormalAttributePointerOpenGLProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    WithNormalAttributePointerOpenGLProcessor__sinit := 1;
    ObjectThreedOpenGLProcessor__clinit();
    WithNormalAttributePointerOpenGLProcessor__sv_instance := WithNormalAttributePointerOpenGLProcessor__new_0();
    RETURN 0;
END WithNormalAttributePointerOpenGLProcessor__clinit;
PROCEDURE WithNormalAttributePointerOpenGLProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WithNormalAttributePointerOpenGLProcessor__initFields;
PROCEDURE WithNormalAttributePointerOpenGLProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    WithNormalAttributePointerOpenGLProcessor__clinit();
    RETURN WithNormalAttributePointerOpenGLProcessor__sget_instance();
    RETURN 0;
END WithNormalAttributePointerOpenGLProcessor__s_getInstance_0;
PROCEDURE WithNormalAttributePointerOpenGLProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ObjectThreedOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WithNormalAttributePointerOpenGLProcessor__initFields(this);
    RETURN 0;
END WithNormalAttributePointerOpenGLProcessor__init_0;
PROCEDURE WithNormalAttributePointerOpenGLProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WithNormalAttributePointerOpenGLProcessor__clinit();
    this := jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor);
    WithNormalAttributePointerOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WithNormalAttributePointerOpenGLProcessor__new_0;
PROCEDURE WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_aObject3d : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_aObject3d : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_aObject3d := p_aObject3d;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO;

