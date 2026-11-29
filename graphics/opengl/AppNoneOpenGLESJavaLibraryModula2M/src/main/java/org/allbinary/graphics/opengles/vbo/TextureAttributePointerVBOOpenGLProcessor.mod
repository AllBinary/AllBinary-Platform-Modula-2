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
(* jpackage org.allbinary.graphics.opengles.vbo *)
(* jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor *)
VAR TextureAttributePointerVBOOpenGLProcessor__sinit : INTEGER64 = 0;
VAR TextureAttributePointerVBOOpenGLProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE TextureAttributePointerVBOOpenGLProcessor__sget_instance() : INTEGER64;
BEGIN
    TextureAttributePointerVBOOpenGLProcessor__clinit();
    RETURN TextureAttributePointerVBOOpenGLProcessor__sv_instance;
END TextureAttributePointerVBOOpenGLProcessor__sget_instance;
PROCEDURE TextureAttributePointerVBOOpenGLProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TextureAttributePointerVBOOpenGLProcessor__clinit();
    TextureAttributePointerVBOOpenGLProcessor__sv_instance := v;
    RETURN v;
END TextureAttributePointerVBOOpenGLProcessor__sset_instance;
PROCEDURE TextureAttributePointerVBOOpenGLProcessor__clinit() : INTEGER64;
BEGIN
    IF (TextureAttributePointerVBOOpenGLProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    TextureAttributePointerVBOOpenGLProcessor__sinit := 1;
    ObjectThreedOpenGLProcessor__clinit();
    TextureAttributePointerVBOOpenGLProcessor__sv_instance := TextureAttributePointerVBOOpenGLProcessor__new_0();
    RETURN 0;
END TextureAttributePointerVBOOpenGLProcessor__clinit;
PROCEDURE TextureAttributePointerVBOOpenGLProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TextureAttributePointerVBOOpenGLProcessor__initFields;
PROCEDURE TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    TextureAttributePointerVBOOpenGLProcessor__clinit();
    RETURN TextureAttributePointerVBOOpenGLProcessor__sget_instance();
    RETURN 0;
END TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0;
PROCEDURE TextureAttributePointerVBOOpenGLProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ObjectThreedOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextureAttributePointerVBOOpenGLProcessor__initFields(this);
    RETURN 0;
END TextureAttributePointerVBOOpenGLProcessor__init_0;
PROCEDURE TextureAttributePointerVBOOpenGLProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TextureAttributePointerVBOOpenGLProcessor__clinit();
    this := jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor);
    TextureAttributePointerVBOOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TextureAttributePointerVBOOpenGLProcessor__new_0;
PROCEDURE TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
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
END TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO;

