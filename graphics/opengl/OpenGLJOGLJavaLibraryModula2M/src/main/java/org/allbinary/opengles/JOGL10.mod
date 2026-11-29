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
(* jclass JOGL10 extends Object implements GL10 *)
(* jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP *)
VAR JOGL10__sinit : INTEGER64 = 0;
PROCEDURE JOGL10__clinit() : INTEGER64;
BEGIN
    IF (JOGL10__sinit # 0) THEN
        RETURN 0;
    END;
    JOGL10__sinit := 1;
    Object__clinit();
    RETURN 0;
END JOGL10__clinit;
PROCEDURE JOGL10__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    JOGL10__uset_RED(this, jr_str("red: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JOGL10__uset_GREEN(this, jr_str(" green: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JOGL10__uset_BLUE(this, jr_str(" blue: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JOGL10__uset_ALPHA(this, jr_str(" alpha: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JOGL10__uset_PNAME(this, jr_str("pname: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JOGL10__uset__PNAME(this, jr_str(" pname: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JOGL10__uset_PARAM(this, jr_str(" param: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JOGL10__uset_PARAMS(this, jr_str(" params: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JOGL10__uset_LIGHT(this, jr_str("light: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JOGL10__uset_FACE(this, jr_str("face: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JOGL10__uset_TARGET(this, jr_str("target: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__initFields;
PROCEDURE JOGL10__init_2(this : INTEGER64; p_gl : INTEGER64; p_gl2 : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_gl2 : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_gl2 := p_gl2;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JOGL10__initFields(this);
    JOGL10__uset_gl10(this, l_gl2);
    JOGL10__uset_glu(this, GLU__s_createGLU_1__hO(JOGL10__uget_gl10(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JOGL10__uset_GL_LINE(this, GL2__sget_GL_LINE());
    JOGL10__uset_GL_QUAD_STRIP(this, GL2__sget_GL_QUAD_STRIP());
    RETURN 0;
END JOGL10__init_2;
PROCEDURE JOGL10__new_2(p_gl : INTEGER64; p_gl2 : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    JOGL10__clinit();
    this := jnew(jcid_JOGL10, jsize_JOGL10);
    JOGL10__init_2(this, p_gl, p_gl2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END JOGL10__new_2;
PROCEDURE JOGL10__m_getJOGLGL_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN JOGL10__uget_gl10(this);
    RETURN 0;
END JOGL10__m_getJOGLGL_0;
PROCEDURE JOGL10__m_glActiveTexture_1__pI(this : INTEGER64; p_texture : INTEGER64) : INTEGER64;
VAR
    l_texture : INTEGER64;
BEGIN
    l_texture := p_texture;
    jm_glActiveTexture_1__hI(JOGL10__uget_gl10(this), l_texture);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glActiveTexture_1__pI;
PROCEDURE JOGL10__m_glAlphaFunc_2__pID(this : INTEGER64; p_func : INTEGER64; p_ref : INTEGER64) : INTEGER64;
VAR
    l_func : INTEGER64;
    l_ref : INTEGER64;
BEGIN
    l_func := p_func;
    l_ref := p_ref;
    jm_glAlphaFunc_2__hID(JOGL10__uget_gl10(this), l_func, l_ref);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glAlphaFunc_2__pID;
PROCEDURE JOGL10__m_glBindTexture_2__pII(this : INTEGER64; p_target : INTEGER64; p_texture : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_texture : INTEGER64;
BEGIN
    l_target := p_target;
    l_texture := p_texture;
    jm_glBindTexture_2__hII(JOGL10__uget_gl10(this), l_target, l_texture);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glBindTexture_2__pII;
PROCEDURE JOGL10__m_glBlendFunc_2__pII(this : INTEGER64; p_sfactor : INTEGER64; p_dfactor : INTEGER64) : INTEGER64;
VAR
    l_sfactor : INTEGER64;
    l_dfactor : INTEGER64;
BEGIN
    l_sfactor := p_sfactor;
    l_dfactor := p_dfactor;
    jm_glBlendFunc_2__hII(JOGL10__uget_gl10(this), l_sfactor, l_dfactor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glBlendFunc_2__pII;
PROCEDURE JOGL10__m_glClear_1__pI(this : INTEGER64; p_mask : INTEGER64) : INTEGER64;
VAR
    l_mask : INTEGER64;
BEGIN
    l_mask := p_mask;
    jm_glClear_1__hI(JOGL10__uget_gl10(this), l_mask);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glClear_1__pI;
PROCEDURE JOGL10__m_glClearColor_4__pDDDD(this : INTEGER64; p_red : INTEGER64; p_green : INTEGER64; p_blue : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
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
    jm_glClearColor_4__hDDDD(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glClearColor_4__pDDDD;
PROCEDURE JOGL10__m_glClearDepthf_1__pD(this : INTEGER64; p_depth : INTEGER64) : INTEGER64;
VAR
    l_depth : INTEGER64;
BEGIN
    l_depth := p_depth;
    jm_glClearDepthf_1__hD(JOGL10__uget_gl10(this), l_depth);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glClearDepthf_1__pD;
PROCEDURE JOGL10__m_glClearStencil_1__pI(this : INTEGER64; p_s : INTEGER64) : INTEGER64;
VAR
    l_s : INTEGER64;
BEGIN
    l_s := p_s;
    jm_glClearStencil_1__hI(JOGL10__uget_gl10(this), l_s);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glClearStencil_1__pI;
PROCEDURE JOGL10__m_glClientActiveTexture_1__pI(this : INTEGER64; p_texture : INTEGER64) : INTEGER64;
VAR
    l_texture : INTEGER64;
BEGIN
    l_texture := p_texture;
    jm_glClientActiveTexture_1__hI(JOGL10__uget_gl10(this), l_texture);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glClientActiveTexture_1__pI;
PROCEDURE JOGL10__m_glColor4f_4__pDDDD(this : INTEGER64; p_red : INTEGER64; p_green : INTEGER64; p_blue : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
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
    jm_glColor4f_4__hDDDD(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glColor4f_4__pDDDD;
PROCEDURE JOGL10__m_glColorMask_4__pZZZZ(this : INTEGER64; p_red : INTEGER64; p_green : INTEGER64; p_blue : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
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
    jm_glColorMask_4__hZZZZ(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glColorMask_4__pZZZZ;
PROCEDURE JOGL10__m_glColorPointer_4__pIIIO(this : INTEGER64; p_size : INTEGER64; p_type : INTEGER64; p_stride : INTEGER64; p_pointer : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_type : INTEGER64;
    l_stride : INTEGER64;
    l_pointer : INTEGER64;
BEGIN
    l_size := p_size;
    l_type := p_type;
    l_stride := p_stride;
    l_pointer := p_pointer;
    jm_glColorPointer_4__hIIIO(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glColorPointer_4__pIIIO;
PROCEDURE JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO(this : INTEGER64; p_target : INTEGER64; p_level : INTEGER64; p_internalformat : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_border : INTEGER64; p_imageSize : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_level : INTEGER64;
    l_internalformat : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_border : INTEGER64;
    l_imageSize : INTEGER64;
    l_data : INTEGER64;
BEGIN
    l_target := p_target;
    l_level := p_level;
    l_internalformat := p_internalformat;
    l_width := p_width;
    l_height := p_height;
    l_border := p_border;
    l_imageSize := p_imageSize;
    l_data := p_data;
    jm_glCompressedTexImage2D_8__hIIIIIIIO(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_imageSize, l_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO;
PROCEDURE JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO(this : INTEGER64; p_target : INTEGER64; p_level : INTEGER64; p_xoffset : INTEGER64; p_yoffset : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_format : INTEGER64; p_imageSize : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_level : INTEGER64;
    l_xoffset : INTEGER64;
    l_yoffset : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_format : INTEGER64;
    l_imageSize : INTEGER64;
    l_data : INTEGER64;
BEGIN
    l_target := p_target;
    l_level := p_level;
    l_xoffset := p_xoffset;
    l_yoffset := p_yoffset;
    l_width := p_width;
    l_height := p_height;
    l_format := p_format;
    l_imageSize := p_imageSize;
    l_data := p_data;
    jm_glCompressedTexSubImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_imageSize, l_data);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO;
PROCEDURE JOGL10__m_glCopyTexImage2D_8__pIIIIIIII(this : INTEGER64; p_target : INTEGER64; p_level : INTEGER64; p_internalformat : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_border : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_level : INTEGER64;
    l_internalformat : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_border : INTEGER64;
BEGIN
    l_target := p_target;
    l_level := p_level;
    l_internalformat := p_internalformat;
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    l_border := p_border;
    jm_glCopyTexImage2D_8__hIIIIIIII(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_x, l_y, l_width, l_height, l_border);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glCopyTexImage2D_8__pIIIIIIII;
PROCEDURE JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(this : INTEGER64; p_target : INTEGER64; p_level : INTEGER64; p_xoffset : INTEGER64; p_yoffset : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_level : INTEGER64;
    l_xoffset : INTEGER64;
    l_yoffset : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_target := p_target;
    l_level := p_level;
    l_xoffset := p_xoffset;
    l_yoffset := p_yoffset;
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    jm_glCopyTexSubImage2D_8__hIIIIIIII(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_x, l_y, l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII;
PROCEDURE JOGL10__m_glCullFace_1__pI(this : INTEGER64; p_mode : INTEGER64) : INTEGER64;
VAR
    l_mode : INTEGER64;
BEGIN
    l_mode := p_mode;
    jm_glCullFace_1__hI(JOGL10__uget_gl10(this), l_mode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glCullFace_1__pI;
PROCEDURE JOGL10__m_glDeleteTextures_3__pIAI(this : INTEGER64; p_n : INTEGER64; p_textures : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_n : INTEGER64;
    l_textures : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_n := p_n;
    l_textures := p_textures;
    l_offset := p_offset;
    jm_glDeleteTextures_3__hIAI(JOGL10__uget_gl10(this), l_n, l_textures, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glDeleteTextures_3__pIAI;
PROCEDURE JOGL10__m_glDeleteTextures_2__pIO(this : INTEGER64; p_n : INTEGER64; p_textures : INTEGER64) : INTEGER64;
VAR
    l_n : INTEGER64;
    l_textures : INTEGER64;
BEGIN
    l_n := p_n;
    l_textures := p_textures;
    jm_glDeleteTextures_2__hIO(JOGL10__uget_gl10(this), l_n, l_textures);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glDeleteTextures_2__pIO;
PROCEDURE JOGL10__m_glDepthFunc_1__pI(this : INTEGER64; p_func : INTEGER64) : INTEGER64;
VAR
    l_func : INTEGER64;
BEGIN
    l_func := p_func;
    jm_glDepthFunc_1__hI(JOGL10__uget_gl10(this), l_func);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glDepthFunc_1__pI;
PROCEDURE JOGL10__m_glDepthMask_1__pZ(this : INTEGER64; p_flag : INTEGER64) : INTEGER64;
VAR
    l_flag : INTEGER64;
BEGIN
    l_flag := p_flag;
    jm_glDepthMask_1__hZ(JOGL10__uget_gl10(this), l_flag);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glDepthMask_1__pZ;
PROCEDURE JOGL10__m_glDepthRangef_2__pDD(this : INTEGER64; p_zNear : INTEGER64; p_zFar : INTEGER64) : INTEGER64;
VAR
    l_zNear : INTEGER64;
    l_zFar : INTEGER64;
BEGIN
    l_zNear := p_zNear;
    l_zFar := p_zFar;
    jm_glDepthRangef_2__hDD(JOGL10__uget_gl10(this), l_zNear, l_zFar);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glDepthRangef_2__pDD;
PROCEDURE JOGL10__m_glDisable_1__pI(this : INTEGER64; p_cap : INTEGER64) : INTEGER64;
VAR
    l_cap : INTEGER64;
BEGIN
    l_cap := p_cap;
    jm_glDisable_1__hI(JOGL10__uget_gl10(this), l_cap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glDisable_1__pI;
PROCEDURE JOGL10__m_glDisableClientState_1__pI(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
BEGIN
    l_array := p_array;
    jm_glDisableClientState_1__hI(JOGL10__uget_gl10(this), l_array);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glDisableClientState_1__pI;
PROCEDURE JOGL10__m_glDrawArrays_3__pIII(this : INTEGER64; p_mode : INTEGER64; p_first : INTEGER64; p_count : INTEGER64) : INTEGER64;
VAR
    l_mode : INTEGER64;
    l_first : INTEGER64;
    l_count : INTEGER64;
BEGIN
    l_mode := p_mode;
    l_first := p_first;
    l_count := p_count;
    jm_glDrawArrays_3__hIII(JOGL10__uget_gl10(this), l_mode, l_first, l_count);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glDrawArrays_3__pIII;
PROCEDURE JOGL10__m_glDrawElements_4__pIIIO(this : INTEGER64; p_mode : INTEGER64; p_count : INTEGER64; p_type : INTEGER64; p_indices : INTEGER64) : INTEGER64;
VAR
    l_mode : INTEGER64;
    l_count : INTEGER64;
    l_type : INTEGER64;
    l_indices : INTEGER64;
BEGIN
    l_mode := p_mode;
    l_count := p_count;
    l_type := p_type;
    l_indices := p_indices;
    jm_glDrawElements_4__hIIIO(JOGL10__uget_gl10(this), l_mode, l_count, l_type, l_indices);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glDrawElements_4__pIIIO;
PROCEDURE JOGL10__m_glEnable_1__pI(this : INTEGER64; p_cap : INTEGER64) : INTEGER64;
VAR
    l_cap : INTEGER64;
BEGIN
    l_cap := p_cap;
    jm_glEnable_1__hI(JOGL10__uget_gl10(this), l_cap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glEnable_1__pI;
PROCEDURE JOGL10__m_glEnableClientState_1__pI(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
BEGIN
    l_array := p_array;
    jm_glEnableClientState_1__hI(JOGL10__uget_gl10(this), l_array);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glEnableClientState_1__pI;
PROCEDURE JOGL10__m_glFinish_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_glFinish_0(JOGL10__uget_gl10(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glFinish_0;
PROCEDURE JOGL10__m_glFlush_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_glFlush_0(JOGL10__uget_gl10(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glFlush_0;
PROCEDURE JOGL10__m_glFogf_2__pID(this : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_param := p_param;
    jm_glFogf_2__hID(JOGL10__uget_gl10(this), l_pname, l_param);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glFogf_2__pID;
PROCEDURE JOGL10__m_glFogfv_3__pIAI(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jm_glFogfv_3__hIAI(JOGL10__uget_gl10(this), l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glFogfv_3__pIAI;
PROCEDURE JOGL10__m_glFogfv_2__pIO(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    jm_glFogfv_2__hIO(JOGL10__uget_gl10(this), l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glFogfv_2__pIO;
PROCEDURE JOGL10__m_glFrontFace_1__pI(this : INTEGER64; p_mode : INTEGER64) : INTEGER64;
VAR
    l_mode : INTEGER64;
BEGIN
    l_mode := p_mode;
    jm_glFrontFace_1__hI(JOGL10__uget_gl10(this), l_mode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glFrontFace_1__pI;
PROCEDURE JOGL10__m_glFrustumf_6__pDDDDDD(this : INTEGER64; p_left : INTEGER64; p_right : INTEGER64; p_bottom : INTEGER64; p_top : INTEGER64; p_zNear : INTEGER64; p_zFar : INTEGER64) : INTEGER64;
VAR
    l_left : INTEGER64;
    l_right : INTEGER64;
    l_bottom : INTEGER64;
    l_top : INTEGER64;
    l_zNear : INTEGER64;
    l_zFar : INTEGER64;
BEGIN
    l_left := p_left;
    l_right := p_right;
    l_bottom := p_bottom;
    l_top := p_top;
    l_zNear := p_zNear;
    l_zFar := p_zFar;
    jm_glFrustumf_6__hDDDDDD(JOGL10__uget_gl10(this), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glFrustumf_6__pDDDDDD;
PROCEDURE JOGL10__m_glGenTextures_3__pIAI(this : INTEGER64; p_n : INTEGER64; p_textures : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_n : INTEGER64;
    l_textures : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_n := p_n;
    l_textures := p_textures;
    l_offset := p_offset;
    jm_glGenTextures_3__hIAI(JOGL10__uget_gl10(this), l_n, l_textures, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glGenTextures_3__pIAI;
PROCEDURE JOGL10__m_glGenTextures_2__pIO(this : INTEGER64; p_n : INTEGER64; p_textures : INTEGER64) : INTEGER64;
VAR
    l_n : INTEGER64;
    l_textures : INTEGER64;
BEGIN
    l_n := p_n;
    l_textures := p_textures;
    jm_glGenTextures_2__hIO(JOGL10__uget_gl10(this), l_n, l_textures);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glGenTextures_2__pIO;
PROCEDURE JOGL10__m_glGetError_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_glGetError_0(JOGL10__uget_gl10(this));
    RETURN 0;
END JOGL10__m_glGetError_0;
PROCEDURE JOGL10__m_glGetIntegerv_3__pIAI(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jm_glGetIntegerv_3__hIAI(JOGL10__uget_gl10(this), l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glGetIntegerv_3__pIAI;
PROCEDURE JOGL10__m_glGetIntegerv_2__pIO(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    jm_glGetIntegerv_2__hIO(JOGL10__uget_gl10(this), l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glGetIntegerv_2__pIO;
PROCEDURE JOGL10__m_glGetString_1__pI(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    RETURN jm_glGetString_1__hI(JOGL10__uget_gl10(this), l_name);
    RETURN 0;
END JOGL10__m_glGetString_1__pI;
PROCEDURE JOGL10__m_glHint_2__pII(this : INTEGER64; p_target : INTEGER64; p_mode : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_mode : INTEGER64;
BEGIN
    l_target := p_target;
    l_mode := p_mode;
    jm_glHint_2__hII(JOGL10__uget_gl10(this), l_target, l_mode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glHint_2__pII;
PROCEDURE JOGL10__m_glLightModelf_2__pID(this : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_param := p_param;
    jm_glLightModelf_2__hID(JOGL10__uget_gl10(this), l_pname, l_param);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glLightModelf_2__pID;
PROCEDURE JOGL10__m_glLightModelfv_3__pIAI(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    jm_glLightModelfv_3__hIAI(JOGL10__uget_gl10(this), l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glLightModelfv_3__pIAI;
PROCEDURE JOGL10__m_glLightModelfv_2__pIO(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    jm_glLightModelfv_2__hIO(JOGL10__uget_gl10(this), l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glLightModelfv_2__pIO;
PROCEDURE JOGL10__m_glLightf_3__pIID(this : INTEGER64; p_light : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_light : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_light := p_light;
    l_pname := p_pname;
    l_param := p_param;
    jm_glLightf_3__hIID(JOGL10__uget_gl10(this), l_light, l_pname, l_param);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glLightf_3__pIID;
PROCEDURE JOGL10__m_glLightfv_4__pIIAI(this : INTEGER64; p_light : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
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
    jm_glLightfv_4__hIIAI(JOGL10__uget_gl10(this), l_light, l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glLightfv_4__pIIAI;
PROCEDURE JOGL10__m_glLightfv_3__pIIO(this : INTEGER64; p_light : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_light : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_light := p_light;
    l_pname := p_pname;
    l_params := p_params;
    jm_glLightfv_3__hIIO(JOGL10__uget_gl10(this), l_light, l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glLightfv_3__pIIO;
PROCEDURE JOGL10__m_glLineWidth_1__pD(this : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
BEGIN
    l_width := p_width;
    jm_glLineWidth_1__hD(JOGL10__uget_gl10(this), l_width);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glLineWidth_1__pD;
PROCEDURE JOGL10__m_glLoadIdentity_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_glLoadIdentity_0(JOGL10__uget_gl10(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glLoadIdentity_0;
PROCEDURE JOGL10__m_glLoadMatrixf_2__pAI(this : INTEGER64; p_m : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_m : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_m := p_m;
    l_offset := p_offset;
    jm_glLoadMatrixf_2__hAI(JOGL10__uget_gl10(this), l_m, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glLoadMatrixf_2__pAI;
PROCEDURE JOGL10__m_glLoadMatrixf_1__pO(this : INTEGER64; p_m : INTEGER64) : INTEGER64;
VAR
    l_m : INTEGER64;
BEGIN
    l_m := p_m;
    jm_glLoadMatrixf_1__hO(JOGL10__uget_gl10(this), l_m);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glLoadMatrixf_1__pO;
PROCEDURE JOGL10__m_glLogicOp_1__pI(this : INTEGER64; p_opcode : INTEGER64) : INTEGER64;
VAR
    l_opcode : INTEGER64;
BEGIN
    l_opcode := p_opcode;
    jm_glLogicOp_1__hI(JOGL10__uget_gl10(this), l_opcode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glLogicOp_1__pI;
PROCEDURE JOGL10__m_glMaterialf_3__pIID(this : INTEGER64; p_face : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_face : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_face := p_face;
    l_pname := p_pname;
    l_param := p_param;
    jm_glMaterialf_3__hIID(JOGL10__uget_gl10(this), l_face, l_pname, l_param);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glMaterialf_3__pIID;
PROCEDURE JOGL10__m_glMaterialfv_4__pIIAI(this : INTEGER64; p_face : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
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
    jm_glMaterialfv_4__hIIAI(JOGL10__uget_gl10(this), l_face, l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glMaterialfv_4__pIIAI;
PROCEDURE JOGL10__m_glMaterialfv_3__pIIO(this : INTEGER64; p_face : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_face : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_face := p_face;
    l_pname := p_pname;
    l_params := p_params;
    jm_glMaterialfv_3__hIIO(JOGL10__uget_gl10(this), l_face, l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glMaterialfv_3__pIIO;
PROCEDURE JOGL10__m_glMatrixMode_1__pI(this : INTEGER64; p_mode : INTEGER64) : INTEGER64;
VAR
    l_mode : INTEGER64;
BEGIN
    l_mode := p_mode;
    jm_glMatrixMode_1__hI(JOGL10__uget_gl10(this), l_mode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glMatrixMode_1__pI;
PROCEDURE JOGL10__m_glMultMatrixf_2__pAI(this : INTEGER64; p_m : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_m : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_m := p_m;
    l_offset := p_offset;
    jm_glMultMatrixf_2__hAI(JOGL10__uget_gl10(this), l_m, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glMultMatrixf_2__pAI;
PROCEDURE JOGL10__m_glMultMatrixf_1__pO(this : INTEGER64; p_m : INTEGER64) : INTEGER64;
VAR
    l_m : INTEGER64;
BEGIN
    l_m := p_m;
    jm_glMultMatrixf_1__hO(JOGL10__uget_gl10(this), l_m);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glMultMatrixf_1__pO;
PROCEDURE JOGL10__m_glMultiTexCoord4f_5__pIDDDD(this : INTEGER64; p_target : INTEGER64; p_s : INTEGER64; p_t : INTEGER64; p_r : INTEGER64; p_q : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_s : INTEGER64;
    l_t : INTEGER64;
    l_r : INTEGER64;
    l_q : INTEGER64;
BEGIN
    l_target := p_target;
    l_s := p_s;
    l_t := p_t;
    l_r := p_r;
    l_q := p_q;
    jm_glMultiTexCoord4f_5__hIDDDD(JOGL10__uget_gl10(this), l_target, l_s, l_t, l_r, l_q);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glMultiTexCoord4f_5__pIDDDD;
PROCEDURE JOGL10__m_glNormal3f_3__pDDD(this : INTEGER64; p_nx : INTEGER64; p_ny : INTEGER64; p_nz : INTEGER64) : INTEGER64;
VAR
    l_nx : INTEGER64;
    l_ny : INTEGER64;
    l_nz : INTEGER64;
BEGIN
    l_nx := p_nx;
    l_ny := p_ny;
    l_nz := p_nz;
    jm_glNormal3f_3__hDDD(JOGL10__uget_gl10(this), l_nx, l_ny, l_nz);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glNormal3f_3__pDDD;
PROCEDURE JOGL10__m_glNormalPointer_3__pIIO(this : INTEGER64; p_type : INTEGER64; p_stride : INTEGER64; p_pointer : INTEGER64) : INTEGER64;
VAR
    l_type : INTEGER64;
    l_stride : INTEGER64;
    l_pointer : INTEGER64;
BEGIN
    l_type := p_type;
    l_stride := p_stride;
    l_pointer := p_pointer;
    jm_glNormalPointer_3__hIIO(JOGL10__uget_gl10(this), l_type, l_stride, l_pointer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glNormalPointer_3__pIIO;
PROCEDURE JOGL10__m_glOrthof_6__pDDDDDD(this : INTEGER64; p_left : INTEGER64; p_right : INTEGER64; p_bottom : INTEGER64; p_top : INTEGER64; p_zNear : INTEGER64; p_zFar : INTEGER64) : INTEGER64;
VAR
    l_left : INTEGER64;
    l_right : INTEGER64;
    l_bottom : INTEGER64;
    l_top : INTEGER64;
    l_zNear : INTEGER64;
    l_zFar : INTEGER64;
BEGIN
    l_left := p_left;
    l_right := p_right;
    l_bottom := p_bottom;
    l_top := p_top;
    l_zNear := p_zNear;
    l_zFar := p_zFar;
    jm_glOrthof_6__hDDDDDD(JOGL10__uget_gl10(this), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glOrthof_6__pDDDDDD;
PROCEDURE JOGL10__m_glPixelStorei_2__pII(this : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_param := p_param;
    jm_glPixelStorei_2__hII(JOGL10__uget_gl10(this), l_pname, l_param);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glPixelStorei_2__pII;
PROCEDURE JOGL10__m_glPointSize_1__pD(this : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
BEGIN
    l_size := p_size;
    jm_glPointSize_1__hD(JOGL10__uget_gl10(this), l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glPointSize_1__pD;
PROCEDURE JOGL10__m_glPolygonOffset_2__pDD(this : INTEGER64; p_factor : INTEGER64; p_units : INTEGER64) : INTEGER64;
VAR
    l_factor : INTEGER64;
    l_units : INTEGER64;
BEGIN
    l_factor := p_factor;
    l_units := p_units;
    jm_glPolygonOffset_2__hDD(JOGL10__uget_gl10(this), l_factor, l_units);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glPolygonOffset_2__pDD;
PROCEDURE JOGL10__m_glPopMatrix_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_glPopMatrix_0(JOGL10__uget_gl10(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glPopMatrix_0;
PROCEDURE JOGL10__m_glPushMatrix_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_glPushMatrix_0(JOGL10__uget_gl10(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glPushMatrix_0;
PROCEDURE JOGL10__m_glReadPixels_7__pIIIIIIO(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_format : INTEGER64; p_type : INTEGER64; p_pixels : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_format : INTEGER64;
    l_type : INTEGER64;
    l_pixels : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    l_format := p_format;
    l_type := p_type;
    l_pixels := p_pixels;
    jm_glReadPixels_7__hIIIIIIO(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height, l_format, l_type, l_pixels);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glReadPixels_7__pIIIIIIO;
PROCEDURE JOGL10__m_glRotatef_4__pDDDD(this : INTEGER64; p_angle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_angle := p_angle;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jm_glRotatef_4__hDDDD(JOGL10__uget_gl10(this), l_angle, l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glRotatef_4__pDDDD;
PROCEDURE JOGL10__m_glRotatex_4__pIIII(this : INTEGER64; p_angle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_angle := p_angle;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jm_glRotatef_4__hIIII(JOGL10__uget_gl10(this), l_angle, l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glRotatex_4__pIIII;
PROCEDURE JOGL10__m_glSampleCoverage_2__pDZ(this : INTEGER64; p_value : INTEGER64; p_invert : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_invert : INTEGER64;
BEGIN
    l_value := p_value;
    l_invert := p_invert;
    jm_glSampleCoverage_2__hDZ(JOGL10__uget_gl10(this), l_value, l_invert);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glSampleCoverage_2__pDZ;
PROCEDURE JOGL10__m_glScalef_3__pDDD(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jm_glScalef_3__hDDD(JOGL10__uget_gl10(this), l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glScalef_3__pDDD;
PROCEDURE JOGL10__m_glScalex_3__pIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jm_glScalef_3__hIII(JOGL10__uget_gl10(this), l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glScalex_3__pIII;
PROCEDURE JOGL10__m_glScissor_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    jm_glScissor_4__hIIII(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glScissor_4__pIIII;
PROCEDURE JOGL10__m_glShadeModel_1__pI(this : INTEGER64; p_mode : INTEGER64) : INTEGER64;
VAR
    l_mode : INTEGER64;
BEGIN
    l_mode := p_mode;
    jm_glShadeModel_1__hI(JOGL10__uget_gl10(this), l_mode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glShadeModel_1__pI;
PROCEDURE JOGL10__m_glStencilFunc_3__pIII(this : INTEGER64; p_func : INTEGER64; p_ref : INTEGER64; p_mask : INTEGER64) : INTEGER64;
VAR
    l_func : INTEGER64;
    l_ref : INTEGER64;
    l_mask : INTEGER64;
BEGIN
    l_func := p_func;
    l_ref := p_ref;
    l_mask := p_mask;
    jm_glStencilFunc_3__hIII(JOGL10__uget_gl10(this), l_func, l_ref, l_mask);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glStencilFunc_3__pIII;
PROCEDURE JOGL10__m_glStencilMask_1__pI(this : INTEGER64; p_mask : INTEGER64) : INTEGER64;
VAR
    l_mask : INTEGER64;
BEGIN
    l_mask := p_mask;
    jm_glStencilMask_1__hI(JOGL10__uget_gl10(this), l_mask);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glStencilMask_1__pI;
PROCEDURE JOGL10__m_glStencilOp_3__pIII(this : INTEGER64; p_fail : INTEGER64; p_zfail : INTEGER64; p_zpass : INTEGER64) : INTEGER64;
VAR
    l_fail : INTEGER64;
    l_zfail : INTEGER64;
    l_zpass : INTEGER64;
BEGIN
    l_fail := p_fail;
    l_zfail := p_zfail;
    l_zpass := p_zpass;
    jm_glStencilOp_3__hIII(JOGL10__uget_gl10(this), l_fail, l_zfail, l_zpass);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glStencilOp_3__pIII;
PROCEDURE JOGL10__m_glTexCoordPointer_4__pIIIO(this : INTEGER64; p_size : INTEGER64; p_type : INTEGER64; p_stride : INTEGER64; p_pointer : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_type : INTEGER64;
    l_stride : INTEGER64;
    l_pointer : INTEGER64;
BEGIN
    l_size := p_size;
    l_type := p_type;
    l_stride := p_stride;
    l_pointer := p_pointer;
    jm_glTexCoordPointer_4__hIIIO(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glTexCoordPointer_4__pIIIO;
PROCEDURE JOGL10__m_glTexEnvf_3__pIID(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    jm_glTexEnvf_3__hIID(JOGL10__uget_gl10(this), l_target, l_pname, l_param);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glTexEnvf_3__pIID;
PROCEDURE JOGL10__m_glTexEnvfv_4__pIIAI(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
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
    jm_glTexEnvfv_4__hIIAI(JOGL10__uget_gl10(this), l_target, l_pname, l_params, l_offset);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glTexEnvfv_4__pIIAI;
PROCEDURE JOGL10__m_glTexEnvfv_3__pIIO(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    jm_glTexEnvfv_3__hIIO(JOGL10__uget_gl10(this), l_target, l_pname, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glTexEnvfv_3__pIIO;
PROCEDURE JOGL10__m_glTexImage2D_9__pIIIIIIIIO(this : INTEGER64; p_target : INTEGER64; p_level : INTEGER64; p_internalformat : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_border : INTEGER64; p_format : INTEGER64; p_type : INTEGER64; p_pixels : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_level : INTEGER64;
    l_internalformat : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_border : INTEGER64;
    l_format : INTEGER64;
    l_type : INTEGER64;
    l_pixels : INTEGER64;
BEGIN
    l_target := p_target;
    l_level := p_level;
    l_internalformat := p_internalformat;
    l_width := p_width;
    l_height := p_height;
    l_border := p_border;
    l_format := p_format;
    l_type := p_type;
    l_pixels := p_pixels;
    jm_glTexImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_format, l_type, l_pixels);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glTexImage2D_9__pIIIIIIIIO;
PROCEDURE JOGL10__m_glTexParameterf_3__pIID(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    jm_glTexParameterf_3__hIID(JOGL10__uget_gl10(this), l_target, l_pname, l_param);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glTexParameterf_3__pIID;
PROCEDURE JOGL10__m_glTexParameteri_3__pIII(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    jm_glTexParameteri_3__hIII(JOGL10__uget_gl10(this), l_target, l_pname, l_param);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glTexParameteri_3__pIII;
PROCEDURE JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO(this : INTEGER64; p_target : INTEGER64; p_level : INTEGER64; p_xoffset : INTEGER64; p_yoffset : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_format : INTEGER64; p_type : INTEGER64; p_pixels : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_level : INTEGER64;
    l_xoffset : INTEGER64;
    l_yoffset : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_format : INTEGER64;
    l_type : INTEGER64;
    l_pixels : INTEGER64;
BEGIN
    l_target := p_target;
    l_level := p_level;
    l_xoffset := p_xoffset;
    l_yoffset := p_yoffset;
    l_width := p_width;
    l_height := p_height;
    l_format := p_format;
    l_type := p_type;
    l_pixels := p_pixels;
    jm_glTexSubImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_type, l_pixels);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO;
PROCEDURE JOGL10__m_glTranslatef_3__pDDD(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jm_glTranslatef_3__hDDD(JOGL10__uget_gl10(this), l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glTranslatef_3__pDDD;
PROCEDURE JOGL10__m_glVertexPointer_4__pIIIO(this : INTEGER64; p_size : INTEGER64; p_type : INTEGER64; p_stride : INTEGER64; p_pointer : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_type : INTEGER64;
    l_stride : INTEGER64;
    l_pointer : INTEGER64;
BEGIN
    l_size := p_size;
    l_type := p_type;
    l_stride := p_stride;
    l_pointer := p_pointer;
    jm_glVertexPointer_4__hIIIO(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glVertexPointer_4__pIIIO;
PROCEDURE JOGL10__m_glViewport_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    jm_glViewport_4__hIIII(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glViewport_4__pIIII;
PROCEDURE JOGL10__m_glBegin_1__pI(this : INTEGER64; p_i : INTEGER64) : INTEGER64;
VAR
    l_i : INTEGER64;
BEGIN
    l_i := p_i;
    jm_glBegin_1__hI(JOGL10__uget_gl10(this), l_i);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glBegin_1__pI;
PROCEDURE JOGL10__m_glEnd_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_glEnd_0(JOGL10__uget_gl10(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glEnd_0;
PROCEDURE JOGL10__m_glVertex3f_3__pDDD(this : INTEGER64; p_f : INTEGER64; p_f2 : INTEGER64; p_f3 : INTEGER64) : INTEGER64;
VAR
    l_f : INTEGER64;
    l_f2 : INTEGER64;
    l_f3 : INTEGER64;
BEGIN
    l_f := p_f;
    l_f2 := p_f2;
    l_f3 := p_f3;
    jm_glVertex3f_3__hDDD(JOGL10__uget_gl10(this), l_f, l_f2, l_f3);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glVertex3f_3__pDDD;
PROCEDURE JOGL10__m_glPolygonMode_2__pII(this : INTEGER64; p_i : INTEGER64; p_i1 : INTEGER64) : INTEGER64;
VAR
    l_i : INTEGER64;
    l_i1 : INTEGER64;
BEGIN
    l_i := p_i;
    l_i1 := p_i1;
    jm_glPolygonMode_2__hII(JOGL10__uget_gl10(this), l_i, l_i1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JOGL10__m_glPolygonMode_2__pII;

