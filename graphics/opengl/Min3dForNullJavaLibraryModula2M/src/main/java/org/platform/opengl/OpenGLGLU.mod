(* Generated Code Do Not Modify *)
(* jpackage org.platform.opengl *)
(* jclass OpenGLGLU extends Object *)
VAR OpenGLGLU__sinit : INTEGER64 = 0;
VAR OpenGLGLU__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLGLU__sget_instance() : INTEGER64;
BEGIN
    OpenGLGLU__clinit();
    RETURN OpenGLGLU__sv_instance;
END OpenGLGLU__sget_instance;
PROCEDURE OpenGLGLU__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLGLU__clinit();
    OpenGLGLU__sv_instance := v;
    RETURN v;
END OpenGLGLU__sset_instance;
PROCEDURE OpenGLGLU__clinit() : INTEGER64;
BEGIN
    IF (OpenGLGLU__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLGLU__sinit := 1;
    Object__clinit();
    OpenGLGLU__sv_instance := OpenGLGLU__new_0();
    RETURN 0;
END OpenGLGLU__clinit;
PROCEDURE OpenGLGLU__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLGLU__initFields;
PROCEDURE OpenGLGLU__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLGLU__initFields(this);
END OpenGLGLU__init_0;
PROCEDURE OpenGLGLU__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLGLU__clinit();
    this := jnew(jcid_OpenGLGLU, jsize_OpenGLGLU);
    OpenGLGLU__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLGLU__new_0;
PROCEDURE OpenGLGLU__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLGLU__clinit();
    RETURN OpenGLGLU__sget_instance();
    RETURN 0;
END OpenGLGLU__s_getInstance_0;
PROCEDURE OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD(this : INTEGER64; p_gl : INTEGER64; p_eyeX : INTEGER64; p_eyeY : INTEGER64; p_eyeZ : INTEGER64; p_centerX : INTEGER64; p_centerY : INTEGER64; p_centerZ : INTEGER64; p_upX : INTEGER64; p_upY : INTEGER64; p_upZ : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_eyeX : INTEGER64;
    l_eyeY : INTEGER64;
    l_eyeZ : INTEGER64;
    l_centerX : INTEGER64;
    l_centerY : INTEGER64;
    l_centerZ : INTEGER64;
    l_upX : INTEGER64;
    l_upY : INTEGER64;
    l_upZ : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_eyeX := p_eyeX;
    l_eyeY := p_eyeY;
    l_eyeZ := p_eyeZ;
    l_centerX := p_centerX;
    l_centerY := p_centerY;
    l_centerZ := p_centerZ;
    l_upX := p_upX;
    l_upY := p_upY;
    l_upZ := p_upZ;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD;
PROCEDURE OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI(this : INTEGER64; p_gl : INTEGER64; p_objX : INTEGER64; p_objY : INTEGER64; p_objZ : INTEGER64; p_model : INTEGER64; p_modelOffset : INTEGER64; p_project : INTEGER64; p_projectOffset : INTEGER64; p_view : INTEGER64; p_viewOffset : INTEGER64; p_win : INTEGER64; p_winOffset : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_objX : INTEGER64;
    l_objY : INTEGER64;
    l_objZ : INTEGER64;
    l_model : INTEGER64;
    l_modelOffset : INTEGER64;
    l_project : INTEGER64;
    l_projectOffset : INTEGER64;
    l_view : INTEGER64;
    l_viewOffset : INTEGER64;
    l_win : INTEGER64;
    l_winOffset : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_objX := p_objX;
    l_objY := p_objY;
    l_objZ := p_objZ;
    l_model := p_model;
    l_modelOffset := p_modelOffset;
    l_project := p_project;
    l_projectOffset := p_projectOffset;
    l_view := p_view;
    l_viewOffset := p_viewOffset;
    l_win := p_win;
    l_winOffset := p_winOffset;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI;
PROCEDURE OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI(this : INTEGER64; p_gl : INTEGER64; p_winX : INTEGER64; p_winY : INTEGER64; p_winZ : INTEGER64; p_model : INTEGER64; p_modelOffset : INTEGER64; p_project : INTEGER64; p_projectOffset : INTEGER64; p_view : INTEGER64; p_viewOffset : INTEGER64; p_obj : INTEGER64; p_objOffset : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_winX : INTEGER64;
    l_winY : INTEGER64;
    l_winZ : INTEGER64;
    l_model : INTEGER64;
    l_modelOffset : INTEGER64;
    l_project : INTEGER64;
    l_projectOffset : INTEGER64;
    l_view : INTEGER64;
    l_viewOffset : INTEGER64;
    l_obj : INTEGER64;
    l_objOffset : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_winX := p_winX;
    l_winY := p_winY;
    l_winZ := p_winZ;
    l_model := p_model;
    l_modelOffset := p_modelOffset;
    l_project := p_project;
    l_projectOffset := p_projectOffset;
    l_view := p_view;
    l_viewOffset := p_viewOffset;
    l_obj := p_obj;
    l_objOffset := p_objOffset;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI;
PROCEDURE OpenGLGLU__m_glFrustumf_7__pODDDDDD(this : INTEGER64; p_gl : INTEGER64; p_lt : INTEGER64; p_rt : INTEGER64; p_btm : INTEGER64; p_top : INTEGER64; p_zNear : INTEGER64; p_zFar : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_lt : INTEGER64;
    l_rt : INTEGER64;
    l_btm : INTEGER64;
    l_top : INTEGER64;
    l_zNear : INTEGER64;
    l_zFar : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_lt := p_lt;
    l_rt := p_rt;
    l_btm := p_btm;
    l_top := p_top;
    l_zNear := p_zNear;
    l_zFar := p_zFar;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLGLU__m_glFrustumf_7__pODDDDDD;

