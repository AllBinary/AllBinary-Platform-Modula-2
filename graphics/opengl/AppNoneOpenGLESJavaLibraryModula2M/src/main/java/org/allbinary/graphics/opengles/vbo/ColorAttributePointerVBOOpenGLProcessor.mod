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
(* jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor *)
VAR ColorAttributePointerVBOOpenGLProcessor__sinit : INTEGER64 = 0;
VAR ColorAttributePointerVBOOpenGLProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE ColorAttributePointerVBOOpenGLProcessor__sget_instance() : INTEGER64;
BEGIN
    ColorAttributePointerVBOOpenGLProcessor__clinit();
    RETURN ColorAttributePointerVBOOpenGLProcessor__sv_instance;
END ColorAttributePointerVBOOpenGLProcessor__sget_instance;
PROCEDURE ColorAttributePointerVBOOpenGLProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ColorAttributePointerVBOOpenGLProcessor__clinit();
    ColorAttributePointerVBOOpenGLProcessor__sv_instance := v;
    RETURN v;
END ColorAttributePointerVBOOpenGLProcessor__sset_instance;
PROCEDURE ColorAttributePointerVBOOpenGLProcessor__clinit() : INTEGER64;
BEGIN
    IF (ColorAttributePointerVBOOpenGLProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    ColorAttributePointerVBOOpenGLProcessor__sinit := 1;
    ObjectThreedOpenGLProcessor__clinit();
    ColorAttributePointerVBOOpenGLProcessor__sv_instance := ColorAttributePointerVBOOpenGLProcessor__new_0();
    RETURN 0;
END ColorAttributePointerVBOOpenGLProcessor__clinit;
PROCEDURE ColorAttributePointerVBOOpenGLProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorAttributePointerVBOOpenGLProcessor__initFields;
PROCEDURE ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    ColorAttributePointerVBOOpenGLProcessor__clinit();
    RETURN ColorAttributePointerVBOOpenGLProcessor__sget_instance();
    RETURN 0;
END ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0;
PROCEDURE ColorAttributePointerVBOOpenGLProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ObjectThreedOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAttributePointerVBOOpenGLProcessor__initFields(this);
    RETURN 0;
END ColorAttributePointerVBOOpenGLProcessor__init_0;
PROCEDURE ColorAttributePointerVBOOpenGLProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorAttributePointerVBOOpenGLProcessor__clinit();
    this := jnew(jcid_ColorAttributePointerVBOOpenGLProcessor, jsize_ColorAttributePointerVBOOpenGLProcessor);
    ColorAttributePointerVBOOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorAttributePointerVBOOpenGLProcessor__new_0;
PROCEDURE ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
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
END ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO;

