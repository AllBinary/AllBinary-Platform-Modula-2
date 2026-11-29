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
(* jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor *)
VAR TextureAttributePointerOpenGLProcessor__sinit : INTEGER64 = 0;
VAR TextureAttributePointerOpenGLProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE TextureAttributePointerOpenGLProcessor__sget_instance() : INTEGER64;
BEGIN
    TextureAttributePointerOpenGLProcessor__clinit();
    RETURN TextureAttributePointerOpenGLProcessor__sv_instance;
END TextureAttributePointerOpenGLProcessor__sget_instance;
PROCEDURE TextureAttributePointerOpenGLProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TextureAttributePointerOpenGLProcessor__clinit();
    TextureAttributePointerOpenGLProcessor__sv_instance := v;
    RETURN v;
END TextureAttributePointerOpenGLProcessor__sset_instance;
PROCEDURE TextureAttributePointerOpenGLProcessor__clinit() : INTEGER64;
BEGIN
    IF (TextureAttributePointerOpenGLProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    TextureAttributePointerOpenGLProcessor__sinit := 1;
    ObjectThreedOpenGLProcessor__clinit();
    TextureAttributePointerOpenGLProcessor__sv_instance := TextureAttributePointerOpenGLProcessor__new_0();
    RETURN 0;
END TextureAttributePointerOpenGLProcessor__clinit;
PROCEDURE TextureAttributePointerOpenGLProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TextureAttributePointerOpenGLProcessor__initFields;
PROCEDURE TextureAttributePointerOpenGLProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    TextureAttributePointerOpenGLProcessor__clinit();
    RETURN TextureAttributePointerOpenGLProcessor__sget_instance();
    RETURN 0;
END TextureAttributePointerOpenGLProcessor__s_getInstance_0;
PROCEDURE TextureAttributePointerOpenGLProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ObjectThreedOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextureAttributePointerOpenGLProcessor__initFields(this);
    RETURN 0;
END TextureAttributePointerOpenGLProcessor__init_0;
PROCEDURE TextureAttributePointerOpenGLProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TextureAttributePointerOpenGLProcessor__clinit();
    this := jnew(jcid_TextureAttributePointerOpenGLProcessor, jsize_TextureAttributePointerOpenGLProcessor);
    TextureAttributePointerOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TextureAttributePointerOpenGLProcessor__new_0;
PROCEDURE TextureAttributePointerOpenGLProcessor__m_process_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_anyType : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_anyType := p_anyType;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TextureAttributePointerOpenGLProcessor__m_process_2__pOO;

