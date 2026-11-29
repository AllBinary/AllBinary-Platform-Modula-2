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
(* jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor *)
VAR VertexAttributePointerVBOOpenGLProcessor__sinit : INTEGER64 = 0;
VAR VertexAttributePointerVBOOpenGLProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE VertexAttributePointerVBOOpenGLProcessor__sget_instance() : INTEGER64;
BEGIN
    VertexAttributePointerVBOOpenGLProcessor__clinit();
    RETURN VertexAttributePointerVBOOpenGLProcessor__sv_instance;
END VertexAttributePointerVBOOpenGLProcessor__sget_instance;
PROCEDURE VertexAttributePointerVBOOpenGLProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    VertexAttributePointerVBOOpenGLProcessor__clinit();
    VertexAttributePointerVBOOpenGLProcessor__sv_instance := v;
    RETURN v;
END VertexAttributePointerVBOOpenGLProcessor__sset_instance;
PROCEDURE VertexAttributePointerVBOOpenGLProcessor__clinit() : INTEGER64;
BEGIN
    IF (VertexAttributePointerVBOOpenGLProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    VertexAttributePointerVBOOpenGLProcessor__sinit := 1;
    ObjectThreedOpenGLProcessor__clinit();
    VertexAttributePointerVBOOpenGLProcessor__sv_instance := VertexAttributePointerVBOOpenGLProcessor__new_0();
    RETURN 0;
END VertexAttributePointerVBOOpenGLProcessor__clinit;
PROCEDURE VertexAttributePointerVBOOpenGLProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VertexAttributePointerVBOOpenGLProcessor__initFields;
PROCEDURE VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    VertexAttributePointerVBOOpenGLProcessor__clinit();
    RETURN VertexAttributePointerVBOOpenGLProcessor__sget_instance();
    RETURN 0;
END VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0;
PROCEDURE VertexAttributePointerVBOOpenGLProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ObjectThreedOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VertexAttributePointerVBOOpenGLProcessor__initFields(this);
    RETURN 0;
END VertexAttributePointerVBOOpenGLProcessor__init_0;
PROCEDURE VertexAttributePointerVBOOpenGLProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VertexAttributePointerVBOOpenGLProcessor__clinit();
    this := jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor);
    VertexAttributePointerVBOOpenGLProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VertexAttributePointerVBOOpenGLProcessor__new_0;
PROCEDURE VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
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
END VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO;

