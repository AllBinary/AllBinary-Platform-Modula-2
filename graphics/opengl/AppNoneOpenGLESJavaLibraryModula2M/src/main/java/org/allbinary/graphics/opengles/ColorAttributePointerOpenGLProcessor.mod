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
(* jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor *)
VAR ColorAttributePointerOpenGLProcessor__sinit : INTEGER64 = 0;
VAR ColorAttributePointerOpenGLProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE ColorAttributePointerOpenGLProcessor__sget_instance() : INTEGER64;
BEGIN
    ColorAttributePointerOpenGLProcessor__clinit();
    RETURN ColorAttributePointerOpenGLProcessor__sv_instance;
END ColorAttributePointerOpenGLProcessor__sget_instance;
PROCEDURE ColorAttributePointerOpenGLProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ColorAttributePointerOpenGLProcessor__clinit();
    ColorAttributePointerOpenGLProcessor__sv_instance := v;
    RETURN v;
END ColorAttributePointerOpenGLProcessor__sset_instance;
PROCEDURE ColorAttributePointerOpenGLProcessor__clinit() : INTEGER64;
BEGIN
    IF (ColorAttributePointerOpenGLProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    ColorAttributePointerOpenGLProcessor__sinit := 1;
    ObjectThreedOpenGLProcessor__clinit();
    ColorAttributePointerOpenGLProcessor__sv_instance := ColorAttributePointerOpenGLProcessor__new_0();
    RETURN 0;
END ColorAttributePointerOpenGLProcessor__clinit;
PROCEDURE ColorAttributePointerOpenGLProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorAttributePointerOpenGLProcessor__initFields;
PROCEDURE ColorAttributePointerOpenGLProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    ColorAttributePointerOpenGLProcessor__clinit();
    RETURN ColorAttributePointerOpenGLProcessor__sget_instance();
    RETURN 0;
END ColorAttributePointerOpenGLProcessor__s_getInstance_0;
PROCEDURE ColorAttributePointerOpenGLProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ObjectThreedOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAttributePointerOpenGLProcessor__initFields(this);
    RETURN 0;
END ColorAttributePointerOpenGLProcessor__init_0;
PROCEDURE ColorAttributePointerOpenGLProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorAttributePointerOpenGLProcessor__clinit();
    this := jnew(jcid_ColorAttributePointerOpenGLProcessor, jsize_ColorAttributePointerOpenGLProcessor);
    ColorAttributePointerOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorAttributePointerOpenGLProcessor__new_0;
PROCEDURE ColorAttributePointerOpenGLProcessor__m_process_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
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
END ColorAttributePointerOpenGLProcessor__m_process_2__pOO;

