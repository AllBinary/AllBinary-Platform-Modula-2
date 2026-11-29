(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles.shader *)
(* jclass OpenGLObject3dProcessor extends Object *)
(* jfield OpenGLObject3dProcessor commonStrings *)
VAR OpenGLObject3dProcessor__sinit : INTEGER64 = 0;
PROCEDURE OpenGLObject3dProcessor__clinit() : INTEGER64;
BEGIN
    IF (OpenGLObject3dProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLObject3dProcessor__sinit := 1;
    Object__clinit();
    RETURN 0;
END OpenGLObject3dProcessor__clinit;
PROCEDURE OpenGLObject3dProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLObject3dProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLObject3dProcessor__initFields;
PROCEDURE OpenGLObject3dProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLObject3dProcessor__initFields(this);
END OpenGLObject3dProcessor__init_0;
PROCEDURE OpenGLObject3dProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLObject3dProcessor__clinit();
    this := jnew(jcid_OpenGLObject3dProcessor, jsize_OpenGLObject3dProcessor);
    OpenGLObject3dProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLObject3dProcessor__new_0;
PROCEDURE OpenGLObject3dProcessor__m_process_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_object3d : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_object3d : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_object3d := p_object3d;
    RETURN 0;
END OpenGLObject3dProcessor__m_process_2__pOO;
PROCEDURE OpenGLObject3dProcessor__m_process_3__pOOI(this : INTEGER64; p_gl : INTEGER64; p_object3d : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_object3d : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_object3d := p_object3d;
    l_index := p_index;
    RETURN 0;
END OpenGLObject3dProcessor__m_process_3__pOOI;

