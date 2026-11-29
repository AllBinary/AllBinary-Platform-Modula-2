(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.opengles *)
(* jclass JOGL11 extends JOGL10 implements GL11 *)
(* jfield JOGL11 gl11 *)
VAR JOGL11__sinit : INTEGER64 = 0;
PROCEDURE JOGL11__clinit() : INTEGER64;
BEGIN
    IF (JOGL11__sinit # 0) THEN
        RETURN 0;
    END;
    JOGL11__sinit := 1;
    JOGL10__clinit();
    RETURN 0;
END JOGL11__clinit;
PROCEDURE JOGL11__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END JOGL11__initFields;
PROCEDURE JOGL11__init_1(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    JOGL11__init_2(this, l_gl, l_gl);
    RETURN 0;
END JOGL11__init_1;
PROCEDURE JOGL11__new_1(p_gl : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    JOGL11__clinit();
    this := jnew(jcid_JOGL11, jsize_JOGL11);
    JOGL11__init_1(this, p_gl);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END JOGL11__new_1;
PROCEDURE JOGL11__init_2(this : INTEGER64; p_gl : INTEGER64; p_gl2 : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_gl2 : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_gl2 := p_gl2;
    JOGL10__init_2(this, l_gl, l_gl2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JOGL11__initFields(this);
    JOGL11__uset_gl11(this, JOGL11__u_getJOGLGL_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__init_2;
PROCEDURE JOGL11__new_2(p_gl : INTEGER64; p_gl2 : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    JOGL11__clinit();
    this := jnew(jcid_JOGL11, jsize_JOGL11);
    JOGL11__init_2(this, p_gl, p_gl2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END JOGL11__new_2;
PROCEDURE JOGL11__m_glBindBuffer_2__pII(this : INTEGER64; p_target : INTEGER64; p_buffer : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_buffer : INTEGER64;
BEGIN
    l_target := p_target;
    l_buffer := p_buffer;
    jm_glBindBuffer_2__hII(JOGL11__uget_gl11(this), l_target, l_buffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glBindBuffer_2__pII;
PROCEDURE JOGL11__m_glBufferData_4__pIIOI(this : INTEGER64; p_target : INTEGER64; p_size : INTEGER64; p_data : INTEGER64; p_usage : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_size : INTEGER64;
    l_data : INTEGER64;
    l_usage : INTEGER64;
BEGIN
    l_target := p_target;
    l_size := p_size;
    l_data := p_data;
    l_usage := p_usage;
    jm_glBufferData_4__hIIOI(JOGL11__uget_gl11(this), l_target, l_size, l_data, l_usage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glBufferData_4__pIIOI;
PROCEDURE JOGL11__m_glBufferSubData_4__pIIIO(this : INTEGER64; p_target : INTEGER64; p_offset : INTEGER64; p_size : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_offset : INTEGER64;
    l_size : INTEGER64;
    l_data : INTEGER64;
BEGIN
    l_target := p_target;
    l_offset := p_offset;
    l_size := p_size;
    l_data := p_data;
    jm_glBufferSubData_4__hIIIO(JOGL11__uget_gl11(this), l_target, l_offset, l_size, l_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glBufferSubData_4__pIIIO;
PROCEDURE JOGL11__m_glClipPlanef_3__pIAI(this : INTEGER64; p_plane : INTEGER64; p_equation : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_plane : INTEGER64;
    l_equation : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_plane := p_plane;
    l_equation := p_equation;
    l_offset := p_offset;
    jm_glClipPlanef_3__hIAI(JOGL11__uget_gl11(this), l_plane, l_equation, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glClipPlanef_3__pIAI;
PROCEDURE JOGL11__m_glClipPlanef_2__pIO(this : INTEGER64; p_plane : INTEGER64; p_equation : INTEGER64) : INTEGER64;
VAR
    l_plane : INTEGER64;
    l_equation : INTEGER64;
BEGIN
    l_plane := p_plane;
    l_equation := p_equation;
    jm_glClipPlanef_2__hIO(JOGL11__uget_gl11(this), l_plane, l_equation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glClipPlanef_2__pIO;
PROCEDURE JOGL11__m_glColor4ub_4__pIIII(this : INTEGER64; p_red : INTEGER64; p_green : INTEGER64; p_blue : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_red : INTEGER64;
    l_green : INTEGER64;
    l_blue : INTEGER64;
    l_alpha : INTEGER64;
BEGIN
    l_red := p_red;
    l_green := p_green;
    l_blue := p_blue;
    l_alpha := p_alpha;
    jm_glColor4ub_4__hIIII(JOGL11__uget_gl11(this), l_red, l_green, l_blue, l_alpha);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glColor4ub_4__pIIII;
PROCEDURE JOGL11__m_glColorPointer_4__pIIII(this : INTEGER64; p_size : INTEGER64; p_type : INTEGER64; p_stride : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_type : INTEGER64;
    l_stride : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_size := p_size;
    l_type := p_type;
    l_stride := p_stride;
    l_offset := p_offset;
    jm_glColorPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glColorPointer_4__pIIII;
PROCEDURE JOGL11__m_glDeleteBuffers_3__pIAI(this : INTEGER64; p_n : INTEGER64; p_buffers : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_n : INTEGER64;
    l_buffers : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_n := p_n;
    l_buffers := p_buffers;
    l_offset := p_offset;
    jm_glDeleteBuffers_3__hIAI(JOGL11__uget_gl11(this), l_n, l_buffers, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glDeleteBuffers_3__pIAI;
PROCEDURE JOGL11__m_glDeleteBuffers_2__pIO(this : INTEGER64; p_n : INTEGER64; p_buffers : INTEGER64) : INTEGER64;
VAR
    l_n : INTEGER64;
    l_buffers : INTEGER64;
BEGIN
    l_n := p_n;
    l_buffers := p_buffers;
    jm_glDeleteBuffers_2__hIO(JOGL11__uget_gl11(this), l_n, l_buffers);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glDeleteBuffers_2__pIO;
PROCEDURE JOGL11__m_glDrawElements_4__pIIII(this : INTEGER64; p_mode : INTEGER64; p_count : INTEGER64; p_type : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_mode : INTEGER64;
    l_count : INTEGER64;
    l_type : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_mode := p_mode;
    l_count := p_count;
    l_type := p_type;
    l_offset := p_offset;
    jm_glDrawElements_4__hIIII(JOGL11__uget_gl11(this), l_mode, l_count, l_type, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glDrawElements_4__pIIII;
PROCEDURE JOGL11__m_glGenBuffers_3__pIAI(this : INTEGER64; p_n : INTEGER64; p_buffers : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_n : INTEGER64;
    l_buffers : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_n := p_n;
    l_buffers := p_buffers;
    l_offset := p_offset;
    jm_glGenBuffers_3__hIAI(JOGL11__uget_gl11(this), l_n, l_buffers, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGenBuffers_3__pIAI;
PROCEDURE JOGL11__m_glGenBuffers_2__pIO(this : INTEGER64; p_n : INTEGER64; p_buffers : INTEGER64) : INTEGER64;
VAR
    l_n : INTEGER64;
    l_buffers : INTEGER64;
BEGIN
    l_n := p_n;
    l_buffers := p_buffers;
    jm_glGenBuffers_2__hIO(JOGL11__uget_gl11(this), l_n, l_buffers);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGenBuffers_2__pIO;
PROCEDURE JOGL11__m_glGetBufferParameteriv_4__pIIAI(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jm_glGetBufferParameteriv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGetBufferParameteriv_4__pIIAI;
PROCEDURE JOGL11__m_glGetBufferParameteriv_3__pIIO(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    jm_glGetBufferParameteriv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGetBufferParameteriv_3__pIIO;
PROCEDURE JOGL11__m_glGetClipPlanef_3__pIAI(this : INTEGER64; p_pname : INTEGER64; p_eqn : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_eqn : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_eqn := p_eqn;
    l_offset := p_offset;
    jm_glGetClipPlanef_3__hIAI(JOGL11__uget_gl11(this), l_pname, l_eqn, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGetClipPlanef_3__pIAI;
PROCEDURE JOGL11__m_glGetClipPlanef_2__pIO(this : INTEGER64; p_pname : INTEGER64; p_eqn : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_eqn : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_eqn := p_eqn;
    jm_glGetClipPlanef_2__hIO(JOGL11__uget_gl11(this), l_pname, l_eqn);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGetClipPlanef_2__pIO;
PROCEDURE JOGL11__m_glGetFloatv_3__pIAI(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jm_glGetFloatv_3__hIAI(JOGL11__uget_gl11(this), l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGetFloatv_3__pIAI;
PROCEDURE JOGL11__m_glGetFloatv_2__pIO(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    jm_glGetFloatv_2__hIO(JOGL11__uget_gl11(this), l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGetFloatv_2__pIO;
PROCEDURE JOGL11__m_glGetLightfv_4__pIIAI(this : INTEGER64; p_light : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_light : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_light := p_light;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jm_glGetLightfv_4__hIIAI(JOGL11__uget_gl11(this), l_light, l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGetLightfv_4__pIIAI;
PROCEDURE JOGL11__m_glGetLightfv_3__pIIO(this : INTEGER64; p_light : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_light : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_light := p_light;
    l_pname := p_pname;
    l_params := p_params;
    jm_glGetLightfv_3__hIIO(JOGL11__uget_gl11(this), l_light, l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGetLightfv_3__pIIO;
PROCEDURE JOGL11__m_glGetMaterialfv_4__pIIAI(this : INTEGER64; p_face : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_face : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_face := p_face;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jm_glGetMaterialfv_4__hIIAI(JOGL11__uget_gl11(this), l_face, l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGetMaterialfv_4__pIIAI;
PROCEDURE JOGL11__m_glGetMaterialfv_3__pIIO(this : INTEGER64; p_face : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_face : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_face := p_face;
    l_pname := p_pname;
    l_params := p_params;
    jm_glGetMaterialfv_3__hIIO(JOGL11__uget_gl11(this), l_face, l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGetMaterialfv_3__pIIO;
PROCEDURE JOGL11__m_glGetTexEnviv_4__pIIAI(this : INTEGER64; p_env : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_env : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_env := p_env;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jm_glGetTexEnviv_4__hIIAI(JOGL11__uget_gl11(this), l_env, l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGetTexEnviv_4__pIIAI;
PROCEDURE JOGL11__m_glGetTexEnviv_3__pIIO(this : INTEGER64; p_env : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_env : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_env := p_env;
    l_pname := p_pname;
    l_params := p_params;
    jm_glGetTexEnviv_3__hIIO(JOGL11__uget_gl11(this), l_env, l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGetTexEnviv_3__pIIO;
PROCEDURE JOGL11__m_glGetTexParameterfv_4__pIIAI(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jm_glGetTexParameterfv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGetTexParameterfv_4__pIIAI;
PROCEDURE JOGL11__m_glGetTexParameterfv_3__pIIO(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    jm_glGetTexParameterfv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGetTexParameterfv_3__pIIO;
PROCEDURE JOGL11__m_glGetTexParameteriv_4__pIIAI(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jm_glGetTexParameteriv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGetTexParameteriv_4__pIIAI;
PROCEDURE JOGL11__m_glGetTexParameteriv_3__pIIO(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    jm_glGetTexParameteriv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glGetTexParameteriv_3__pIIO;
PROCEDURE JOGL11__m_glIsBuffer_1__pI(this : INTEGER64; p_buffer : INTEGER64) : INTEGER64;
VAR
    l_buffer : INTEGER64;
BEGIN
    l_buffer := p_buffer;
    RETURN jm_glIsBuffer_1__hI(JOGL11__uget_gl11(this), l_buffer);
    RETURN 0;
END JOGL11__m_glIsBuffer_1__pI;
PROCEDURE JOGL11__m_glIsEnabled_1__pI(this : INTEGER64; p_cap : INTEGER64) : INTEGER64;
VAR
    l_cap : INTEGER64;
BEGIN
    l_cap := p_cap;
    RETURN jm_glIsEnabled_1__hI(JOGL11__uget_gl11(this), l_cap);
    RETURN 0;
END JOGL11__m_glIsEnabled_1__pI;
PROCEDURE JOGL11__m_glIsTexture_1__pI(this : INTEGER64; p_texture : INTEGER64) : INTEGER64;
VAR
    l_texture : INTEGER64;
BEGIN
    l_texture := p_texture;
    RETURN jm_glIsTexture_1__hI(JOGL11__uget_gl11(this), l_texture);
    RETURN 0;
END JOGL11__m_glIsTexture_1__pI;
PROCEDURE JOGL11__m_glNormalPointer_3__pIII(this : INTEGER64; p_type : INTEGER64; p_stride : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_type : INTEGER64;
    l_stride : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_type := p_type;
    l_stride := p_stride;
    l_offset := p_offset;
    jm_glNormalPointer_3__hIII(JOGL11__uget_gl11(this), l_type, l_stride, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glNormalPointer_3__pIII;
PROCEDURE JOGL11__m_glPointParameterf_2__pID(this : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_param := p_param;
    jm_glPointParameterf_2__hID(JOGL11__uget_gl11(this), l_pname, l_param);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glPointParameterf_2__pID;
PROCEDURE JOGL11__m_glPointParameterfv_3__pIAI(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jm_glPointParameterfv_3__hIAI(JOGL11__uget_gl11(this), l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glPointParameterfv_3__pIAI;
PROCEDURE JOGL11__m_glPointParameterfv_2__pIO(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    jm_glPointParameterfv_2__hIO(JOGL11__uget_gl11(this), l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glPointParameterfv_2__pIO;
PROCEDURE JOGL11__m_glTexCoordPointer_4__pIIII(this : INTEGER64; p_size : INTEGER64; p_type : INTEGER64; p_stride : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_type : INTEGER64;
    l_stride : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_size := p_size;
    l_type := p_type;
    l_stride := p_stride;
    l_offset := p_offset;
    jm_glTexCoordPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glTexCoordPointer_4__pIIII;
PROCEDURE JOGL11__m_glTexEnvi_3__pIII(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    jm_glTexEnvi_3__hIII(JOGL11__uget_gl11(this), l_target, l_pname, l_param);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glTexEnvi_3__pIII;
PROCEDURE JOGL11__m_glTexEnviv_4__pIIAI(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jm_glTexEnviv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glTexEnviv_4__pIIAI;
PROCEDURE JOGL11__m_glTexEnviv_3__pIIO(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    jm_glTexEnviv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glTexEnviv_3__pIIO;
PROCEDURE JOGL11__m_glTexParameterfv_4__pIIAI(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jm_glTexParameterfv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glTexParameterfv_4__pIIAI;
PROCEDURE JOGL11__m_glTexParameterfv_3__pIIO(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    jm_glTexParameterfv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glTexParameterfv_3__pIIO;
PROCEDURE JOGL11__m_glTexParameteri_3__pIII(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    jm_glTexParameteri_3__hIII(JOGL11__uget_gl11(this), l_target, l_pname, l_param);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glTexParameteri_3__pIII;
PROCEDURE JOGL11__m_glTexParameteriv_4__pIIAI(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jm_glTexParameteriv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glTexParameteriv_4__pIIAI;
PROCEDURE JOGL11__m_glTexParameteriv_3__pIIO(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    jm_glTexParameteriv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glTexParameteriv_3__pIIO;
PROCEDURE JOGL11__m_glTexParameterxv_4__pIIAI(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jm_glTexParameteriv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glTexParameterxv_4__pIIAI;
PROCEDURE JOGL11__m_glVertexPointer_4__pIIII(this : INTEGER64; p_size : INTEGER64; p_type : INTEGER64; p_stride : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_type : INTEGER64;
    l_stride : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_size := p_size;
    l_type := p_type;
    l_stride := p_stride;
    l_offset := p_offset;
    jm_glVertexPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL11__m_glVertexPointer_4__pIIII;

