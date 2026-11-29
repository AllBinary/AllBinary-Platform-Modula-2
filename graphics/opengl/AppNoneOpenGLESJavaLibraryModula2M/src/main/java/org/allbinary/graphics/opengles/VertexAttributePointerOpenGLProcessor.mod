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
(* jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor *)
VAR VertexAttributePointerOpenGLProcessor__sinit : INTEGER64 = 0;
VAR VertexAttributePointerOpenGLProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE VertexAttributePointerOpenGLProcessor__sget_instance() : INTEGER64;
BEGIN
    VertexAttributePointerOpenGLProcessor__clinit();
    RETURN VertexAttributePointerOpenGLProcessor__sv_instance;
END VertexAttributePointerOpenGLProcessor__sget_instance;
PROCEDURE VertexAttributePointerOpenGLProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    VertexAttributePointerOpenGLProcessor__clinit();
    VertexAttributePointerOpenGLProcessor__sv_instance := v;
    RETURN v;
END VertexAttributePointerOpenGLProcessor__sset_instance;
PROCEDURE VertexAttributePointerOpenGLProcessor__clinit() : INTEGER64;
BEGIN
    IF (VertexAttributePointerOpenGLProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    VertexAttributePointerOpenGLProcessor__sinit := 1;
    ObjectThreedOpenGLProcessor__clinit();
    VertexAttributePointerOpenGLProcessor__sv_instance := VertexAttributePointerOpenGLProcessor__new_0();
    RETURN 0;
END VertexAttributePointerOpenGLProcessor__clinit;
PROCEDURE VertexAttributePointerOpenGLProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VertexAttributePointerOpenGLProcessor__initFields;
PROCEDURE VertexAttributePointerOpenGLProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    VertexAttributePointerOpenGLProcessor__clinit();
    RETURN VertexAttributePointerOpenGLProcessor__sget_instance();
    RETURN 0;
END VertexAttributePointerOpenGLProcessor__s_getInstance_0;
PROCEDURE VertexAttributePointerOpenGLProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ObjectThreedOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VertexAttributePointerOpenGLProcessor__initFields(this);
    RETURN 0;
END VertexAttributePointerOpenGLProcessor__init_0;
PROCEDURE VertexAttributePointerOpenGLProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VertexAttributePointerOpenGLProcessor__clinit();
    this := jnew(jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor);
    VertexAttributePointerOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VertexAttributePointerOpenGLProcessor__new_0;
PROCEDURE VertexAttributePointerOpenGLProcessor__m_process_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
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
END VertexAttributePointerOpenGLProcessor__m_process_2__pOO;

