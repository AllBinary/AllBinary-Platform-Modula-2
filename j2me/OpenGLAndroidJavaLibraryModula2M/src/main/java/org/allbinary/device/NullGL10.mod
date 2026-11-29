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
(* jpackage org.allbinary.device *)
(* jclass NullGL10 extends Object implements GL10 *)
VAR NullGL10__sinit : INTEGER64 = 0;
VAR NullGL10__sv_NULL_GL10 : INTEGER64 = 0;
PROCEDURE NullGL10__sget_NULL_GL10() : INTEGER64;
BEGIN
    NullGL10__clinit();
    RETURN NullGL10__sv_NULL_GL10;
END NullGL10__sget_NULL_GL10;
PROCEDURE NullGL10__sset_NULL_GL10(v : INTEGER64) : INTEGER64;
BEGIN
    NullGL10__clinit();
    NullGL10__sv_NULL_GL10 := v;
    RETURN v;
END NullGL10__sset_NULL_GL10;
PROCEDURE NullGL10__clinit() : INTEGER64;
BEGIN
    IF (NullGL10__sinit # 0) THEN
        RETURN 0;
    END;
    NullGL10__sinit := 1;
    Object__clinit();
    NullGL10__sv_NULL_GL10 := NullGL10__new_0();
    RETURN 0;
END NullGL10__clinit;
PROCEDURE NullGL10__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullGL10__initFields;
PROCEDURE NullGL10__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullGL10__initFields(this);
END NullGL10__init_0;
PROCEDURE NullGL10__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullGL10__clinit();
    this := jnew(jcid_NullGL10, jsize_NullGL10);
    NullGL10__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullGL10__new_0;
PROCEDURE NullGL10__m_glActiveTexture_1__pI(this : INTEGER64; p_texture : INTEGER64) : INTEGER64;
VAR
    l_texture : INTEGER64;
BEGIN
    l_texture := p_texture;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glActiveTexture_1__pI;
PROCEDURE NullGL10__m_glAlphaFunc_2__pID(this : INTEGER64; p_func : INTEGER64; p_ref : INTEGER64) : INTEGER64;
VAR
    l_func : INTEGER64;
    l_ref : INTEGER64;
BEGIN
    l_func := p_func;
    l_ref := p_ref;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glAlphaFunc_2__pID;
PROCEDURE NullGL10__m_glAlphaFuncx_2__pII(this : INTEGER64; p_func : INTEGER64; p_ref : INTEGER64) : INTEGER64;
VAR
    l_func : INTEGER64;
    l_ref : INTEGER64;
BEGIN
    l_func := p_func;
    l_ref := p_ref;
    RETURN 0;
END NullGL10__m_glAlphaFuncx_2__pII;
PROCEDURE NullGL10__m_glBindTexture_2__pII(this : INTEGER64; p_target : INTEGER64; p_texture : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_texture : INTEGER64;
BEGIN
    l_target := p_target;
    l_texture := p_texture;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glBindTexture_2__pII;
PROCEDURE NullGL10__m_glBlendFunc_2__pII(this : INTEGER64; p_sfactor : INTEGER64; p_dfactor : INTEGER64) : INTEGER64;
VAR
    l_sfactor : INTEGER64;
    l_dfactor : INTEGER64;
BEGIN
    l_sfactor := p_sfactor;
    l_dfactor := p_dfactor;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glBlendFunc_2__pII;
PROCEDURE NullGL10__m_glClear_1__pI(this : INTEGER64; p_mask : INTEGER64) : INTEGER64;
VAR
    l_mask : INTEGER64;
BEGIN
    l_mask := p_mask;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glClear_1__pI;
PROCEDURE NullGL10__m_glClearColor_4__pDDDD(this : INTEGER64; p_red : INTEGER64; p_green : INTEGER64; p_blue : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glClearColor_4__pDDDD;
PROCEDURE NullGL10__m_glClearColorx_4__pIIII(this : INTEGER64; p_red : INTEGER64; p_green : INTEGER64; p_blue : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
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
    RETURN 0;
END NullGL10__m_glClearColorx_4__pIIII;
PROCEDURE NullGL10__m_glClearDepthf_1__pD(this : INTEGER64; p_depth : INTEGER64) : INTEGER64;
VAR
    l_depth : INTEGER64;
BEGIN
    l_depth := p_depth;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glClearDepthf_1__pD;
PROCEDURE NullGL10__m_glClearDepthx_1__pI(this : INTEGER64; p_depth : INTEGER64) : INTEGER64;
VAR
    l_depth : INTEGER64;
BEGIN
    l_depth := p_depth;
    RETURN 0;
END NullGL10__m_glClearDepthx_1__pI;
PROCEDURE NullGL10__m_glClearStencil_1__pI(this : INTEGER64; p_s : INTEGER64) : INTEGER64;
VAR
    l_s : INTEGER64;
BEGIN
    l_s := p_s;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glClearStencil_1__pI;
PROCEDURE NullGL10__m_glClientActiveTexture_1__pI(this : INTEGER64; p_texture : INTEGER64) : INTEGER64;
VAR
    l_texture : INTEGER64;
BEGIN
    l_texture := p_texture;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glClientActiveTexture_1__pI;
PROCEDURE NullGL10__m_glColor4f_4__pDDDD(this : INTEGER64; p_red : INTEGER64; p_green : INTEGER64; p_blue : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glColor4f_4__pDDDD;
PROCEDURE NullGL10__m_glColor4x_4__pIIII(this : INTEGER64; p_red : INTEGER64; p_green : INTEGER64; p_blue : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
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
    RETURN 0;
END NullGL10__m_glColor4x_4__pIIII;
PROCEDURE NullGL10__m_glColorMask_4__pZZZZ(this : INTEGER64; p_red : INTEGER64; p_green : INTEGER64; p_blue : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glColorMask_4__pZZZZ;
PROCEDURE NullGL10__m_glColorPointer_4__pIIIO(this : INTEGER64; p_size : INTEGER64; p_type : INTEGER64; p_stride : INTEGER64; p_pointer : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glColorPointer_4__pIIIO;
PROCEDURE NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO(this : INTEGER64; p_target : INTEGER64; p_level : INTEGER64; p_internalformat : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_border : INTEGER64; p_imageSize : INTEGER64; p_data : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO;
PROCEDURE NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO(this : INTEGER64; p_target : INTEGER64; p_level : INTEGER64; p_xoffset : INTEGER64; p_yoffset : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_format : INTEGER64; p_imageSize : INTEGER64; p_data : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO;
PROCEDURE NullGL10__m_glCopyTexImage2D_8__pIIIIIIII(this : INTEGER64; p_target : INTEGER64; p_level : INTEGER64; p_internalformat : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_border : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glCopyTexImage2D_8__pIIIIIIII;
PROCEDURE NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(this : INTEGER64; p_target : INTEGER64; p_level : INTEGER64; p_xoffset : INTEGER64; p_yoffset : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII;
PROCEDURE NullGL10__m_glCullFace_1__pI(this : INTEGER64; p_mode : INTEGER64) : INTEGER64;
VAR
    l_mode : INTEGER64;
BEGIN
    l_mode := p_mode;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glCullFace_1__pI;
PROCEDURE NullGL10__m_glDeleteTextures_3__pIAI(this : INTEGER64; p_n : INTEGER64; p_textures : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_n : INTEGER64;
    l_textures : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_n := p_n;
    l_textures := p_textures;
    l_offset := p_offset;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glDeleteTextures_3__pIAI;
PROCEDURE NullGL10__m_glDeleteTextures_2__pIO(this : INTEGER64; p_n : INTEGER64; p_textures : INTEGER64) : INTEGER64;
VAR
    l_n : INTEGER64;
    l_textures : INTEGER64;
BEGIN
    l_n := p_n;
    l_textures := p_textures;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glDeleteTextures_2__pIO;
PROCEDURE NullGL10__m_glDepthFunc_1__pI(this : INTEGER64; p_func : INTEGER64) : INTEGER64;
VAR
    l_func : INTEGER64;
BEGIN
    l_func := p_func;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glDepthFunc_1__pI;
PROCEDURE NullGL10__m_glDepthMask_1__pZ(this : INTEGER64; p_flag : INTEGER64) : INTEGER64;
VAR
    l_flag : INTEGER64;
BEGIN
    l_flag := p_flag;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glDepthMask_1__pZ;
PROCEDURE NullGL10__m_glDepthRangef_2__pDD(this : INTEGER64; p_zNear : INTEGER64; p_zFar : INTEGER64) : INTEGER64;
VAR
    l_zNear : INTEGER64;
    l_zFar : INTEGER64;
BEGIN
    l_zNear := p_zNear;
    l_zFar := p_zFar;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glDepthRangef_2__pDD;
PROCEDURE NullGL10__m_glDepthRangex_2__pII(this : INTEGER64; p_zNear : INTEGER64; p_zFar : INTEGER64) : INTEGER64;
VAR
    l_zNear : INTEGER64;
    l_zFar : INTEGER64;
BEGIN
    l_zNear := p_zNear;
    l_zFar := p_zFar;
    RETURN 0;
END NullGL10__m_glDepthRangex_2__pII;
PROCEDURE NullGL10__m_glDisable_1__pI(this : INTEGER64; p_cap : INTEGER64) : INTEGER64;
VAR
    l_cap : INTEGER64;
BEGIN
    l_cap := p_cap;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glDisable_1__pI;
PROCEDURE NullGL10__m_glDisableClientState_1__pI(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
BEGIN
    l_array := p_array;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glDisableClientState_1__pI;
PROCEDURE NullGL10__m_glDrawArrays_3__pIII(this : INTEGER64; p_mode : INTEGER64; p_first : INTEGER64; p_count : INTEGER64) : INTEGER64;
VAR
    l_mode : INTEGER64;
    l_first : INTEGER64;
    l_count : INTEGER64;
BEGIN
    l_mode := p_mode;
    l_first := p_first;
    l_count := p_count;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glDrawArrays_3__pIII;
PROCEDURE NullGL10__m_glDrawElements_4__pIIIO(this : INTEGER64; p_mode : INTEGER64; p_count : INTEGER64; p_type : INTEGER64; p_indices : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glDrawElements_4__pIIIO;
PROCEDURE NullGL10__m_glEnable_1__pI(this : INTEGER64; p_cap : INTEGER64) : INTEGER64;
VAR
    l_cap : INTEGER64;
BEGIN
    l_cap := p_cap;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glEnable_1__pI;
PROCEDURE NullGL10__m_glEnableClientState_1__pI(this : INTEGER64; p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
BEGIN
    l_array := p_array;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glEnableClientState_1__pI;
PROCEDURE NullGL10__m_glFinish_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullGL10__m_glFinish_0;
PROCEDURE NullGL10__m_glFlush_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullGL10__m_glFlush_0;
PROCEDURE NullGL10__m_glFogf_2__pID(this : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_param := p_param;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glFogf_2__pID;
PROCEDURE NullGL10__m_glFogfv_3__pIAI(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glFogfv_3__pIAI;
PROCEDURE NullGL10__m_glFogfv_2__pIO(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glFogfv_2__pIO;
PROCEDURE NullGL10__m_glFogx_2__pII(this : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_param := p_param;
    RETURN 0;
END NullGL10__m_glFogx_2__pII;
PROCEDURE NullGL10__m_glFogxv_3__pIAI(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    RETURN 0;
END NullGL10__m_glFogxv_3__pIAI;
PROCEDURE NullGL10__m_glFogxv_2__pIO(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    RETURN 0;
END NullGL10__m_glFogxv_2__pIO;
PROCEDURE NullGL10__m_glFrontFace_1__pI(this : INTEGER64; p_mode : INTEGER64) : INTEGER64;
VAR
    l_mode : INTEGER64;
BEGIN
    l_mode := p_mode;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glFrontFace_1__pI;
PROCEDURE NullGL10__m_glFrustumf_6__pDDDDDD(this : INTEGER64; p_left : INTEGER64; p_right : INTEGER64; p_bottom : INTEGER64; p_top : INTEGER64; p_zNear : INTEGER64; p_zFar : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glFrustumf_6__pDDDDDD;
PROCEDURE NullGL10__m_glFrustumx_6__pIIIIII(this : INTEGER64; p_left : INTEGER64; p_right : INTEGER64; p_bottom : INTEGER64; p_top : INTEGER64; p_zNear : INTEGER64; p_zFar : INTEGER64) : INTEGER64;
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
    RETURN 0;
END NullGL10__m_glFrustumx_6__pIIIIII;
PROCEDURE NullGL10__m_glGenTextures_3__pIAI(this : INTEGER64; p_n : INTEGER64; p_textures : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_n : INTEGER64;
    l_textures : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_n := p_n;
    l_textures := p_textures;
    l_offset := p_offset;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glGenTextures_3__pIAI;
PROCEDURE NullGL10__m_glGenTextures_2__pIO(this : INTEGER64; p_n : INTEGER64; p_textures : INTEGER64) : INTEGER64;
VAR
    l_n : INTEGER64;
    l_textures : INTEGER64;
BEGIN
    l_n := p_n;
    l_textures := p_textures;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glGenTextures_2__pIO;
PROCEDURE NullGL10__m_glGetError_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullGL10__m_glGetError_0;
PROCEDURE NullGL10__m_glGetIntegerv_3__pIAI(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glGetIntegerv_3__pIAI;
PROCEDURE NullGL10__m_glGetIntegerv_2__pIO(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glGetIntegerv_2__pIO;
PROCEDURE NullGL10__m_glGetString_1__pI(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END NullGL10__m_glGetString_1__pI;
PROCEDURE NullGL10__m_glHint_2__pII(this : INTEGER64; p_target : INTEGER64; p_mode : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_mode : INTEGER64;
BEGIN
    l_target := p_target;
    l_mode := p_mode;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glHint_2__pII;
PROCEDURE NullGL10__m_glLightModelf_2__pID(this : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_param := p_param;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glLightModelf_2__pID;
PROCEDURE NullGL10__m_glLightModelfv_3__pIAI(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glLightModelfv_3__pIAI;
PROCEDURE NullGL10__m_glLightModelfv_2__pIO(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glLightModelfv_2__pIO;
PROCEDURE NullGL10__m_glLightModelx_2__pII(this : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_param := p_param;
    RETURN 0;
END NullGL10__m_glLightModelx_2__pII;
PROCEDURE NullGL10__m_glLightModelxv_3__pIAI(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    l_offset := p_offset;
    RETURN 0;
END NullGL10__m_glLightModelxv_3__pIAI;
PROCEDURE NullGL10__m_glLightModelxv_2__pIO(this : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_params := p_params;
    RETURN 0;
END NullGL10__m_glLightModelxv_2__pIO;
PROCEDURE NullGL10__m_glLightf_3__pIID(this : INTEGER64; p_light : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_light : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_light := p_light;
    l_pname := p_pname;
    l_param := p_param;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glLightf_3__pIID;
PROCEDURE NullGL10__m_glLightfv_4__pIIAI(this : INTEGER64; p_light : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glLightfv_4__pIIAI;
PROCEDURE NullGL10__m_glLightfv_3__pIIO(this : INTEGER64; p_light : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_light : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_light := p_light;
    l_pname := p_pname;
    l_params := p_params;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glLightfv_3__pIIO;
PROCEDURE NullGL10__m_glLightx_3__pIII(this : INTEGER64; p_light : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_light : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_light := p_light;
    l_pname := p_pname;
    l_param := p_param;
    RETURN 0;
END NullGL10__m_glLightx_3__pIII;
PROCEDURE NullGL10__m_glLightxv_4__pIIAI(this : INTEGER64; p_light : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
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
    RETURN 0;
END NullGL10__m_glLightxv_4__pIIAI;
PROCEDURE NullGL10__m_glLightxv_3__pIIO(this : INTEGER64; p_light : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_light : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_light := p_light;
    l_pname := p_pname;
    l_params := p_params;
    RETURN 0;
END NullGL10__m_glLightxv_3__pIIO;
PROCEDURE NullGL10__m_glLineWidth_1__pD(this : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
BEGIN
    l_width := p_width;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glLineWidth_1__pD;
PROCEDURE NullGL10__m_glLineWidthx_1__pI(this : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
BEGIN
    l_width := p_width;
    RETURN 0;
END NullGL10__m_glLineWidthx_1__pI;
PROCEDURE NullGL10__m_glLoadIdentity_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullGL10__m_glLoadIdentity_0;
PROCEDURE NullGL10__m_glLoadMatrixf_2__pAI(this : INTEGER64; p_m : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_m : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_m := p_m;
    l_offset := p_offset;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glLoadMatrixf_2__pAI;
PROCEDURE NullGL10__m_glLoadMatrixf_1__pO(this : INTEGER64; p_m : INTEGER64) : INTEGER64;
VAR
    l_m : INTEGER64;
BEGIN
    l_m := p_m;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glLoadMatrixf_1__pO;
PROCEDURE NullGL10__m_glLoadMatrixx_2__pAI(this : INTEGER64; p_m : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_m : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_m := p_m;
    l_offset := p_offset;
    RETURN 0;
END NullGL10__m_glLoadMatrixx_2__pAI;
PROCEDURE NullGL10__m_glLoadMatrixx_1__pO(this : INTEGER64; p_m : INTEGER64) : INTEGER64;
VAR
    l_m : INTEGER64;
BEGIN
    l_m := p_m;
    RETURN 0;
END NullGL10__m_glLoadMatrixx_1__pO;
PROCEDURE NullGL10__m_glLogicOp_1__pI(this : INTEGER64; p_opcode : INTEGER64) : INTEGER64;
VAR
    l_opcode : INTEGER64;
BEGIN
    l_opcode := p_opcode;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glLogicOp_1__pI;
PROCEDURE NullGL10__m_glMaterialf_3__pIID(this : INTEGER64; p_face : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_face : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_face := p_face;
    l_pname := p_pname;
    l_param := p_param;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glMaterialf_3__pIID;
PROCEDURE NullGL10__m_glMaterialfv_4__pIIAI(this : INTEGER64; p_face : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glMaterialfv_4__pIIAI;
PROCEDURE NullGL10__m_glMaterialfv_3__pIIO(this : INTEGER64; p_face : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_face : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_face := p_face;
    l_pname := p_pname;
    l_params := p_params;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glMaterialfv_3__pIIO;
PROCEDURE NullGL10__m_glMaterialx_3__pIII(this : INTEGER64; p_face : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_face : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_face := p_face;
    l_pname := p_pname;
    l_param := p_param;
    RETURN 0;
END NullGL10__m_glMaterialx_3__pIII;
PROCEDURE NullGL10__m_glMaterialxv_4__pIIAI(this : INTEGER64; p_face : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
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
    RETURN 0;
END NullGL10__m_glMaterialxv_4__pIIAI;
PROCEDURE NullGL10__m_glMaterialxv_3__pIIO(this : INTEGER64; p_face : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_face : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_face := p_face;
    l_pname := p_pname;
    l_params := p_params;
    RETURN 0;
END NullGL10__m_glMaterialxv_3__pIIO;
PROCEDURE NullGL10__m_glMatrixMode_1__pI(this : INTEGER64; p_mode : INTEGER64) : INTEGER64;
VAR
    l_mode : INTEGER64;
BEGIN
    l_mode := p_mode;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glMatrixMode_1__pI;
PROCEDURE NullGL10__m_glMultMatrixf_2__pAI(this : INTEGER64; p_m : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_m : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_m := p_m;
    l_offset := p_offset;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glMultMatrixf_2__pAI;
PROCEDURE NullGL10__m_glMultMatrixf_1__pO(this : INTEGER64; p_m : INTEGER64) : INTEGER64;
VAR
    l_m : INTEGER64;
BEGIN
    l_m := p_m;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glMultMatrixf_1__pO;
PROCEDURE NullGL10__m_glMultMatrixx_2__pAI(this : INTEGER64; p_m : INTEGER64; p_offset : INTEGER64) : INTEGER64;
VAR
    l_m : INTEGER64;
    l_offset : INTEGER64;
BEGIN
    l_m := p_m;
    l_offset := p_offset;
    RETURN 0;
END NullGL10__m_glMultMatrixx_2__pAI;
PROCEDURE NullGL10__m_glMultMatrixx_1__pO(this : INTEGER64; p_m : INTEGER64) : INTEGER64;
VAR
    l_m : INTEGER64;
BEGIN
    l_m := p_m;
    RETURN 0;
END NullGL10__m_glMultMatrixx_1__pO;
PROCEDURE NullGL10__m_glMultiTexCoord4f_5__pIDDDD(this : INTEGER64; p_target : INTEGER64; p_s : INTEGER64; p_t : INTEGER64; p_r : INTEGER64; p_q : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glMultiTexCoord4f_5__pIDDDD;
PROCEDURE NullGL10__m_glMultiTexCoord4x_5__pIIIII(this : INTEGER64; p_target : INTEGER64; p_s : INTEGER64; p_t : INTEGER64; p_r : INTEGER64; p_q : INTEGER64) : INTEGER64;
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
    RETURN 0;
END NullGL10__m_glMultiTexCoord4x_5__pIIIII;
PROCEDURE NullGL10__m_glNormal3f_3__pDDD(this : INTEGER64; p_nx : INTEGER64; p_ny : INTEGER64; p_nz : INTEGER64) : INTEGER64;
VAR
    l_nx : INTEGER64;
    l_ny : INTEGER64;
    l_nz : INTEGER64;
BEGIN
    l_nx := p_nx;
    l_ny := p_ny;
    l_nz := p_nz;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glNormal3f_3__pDDD;
PROCEDURE NullGL10__m_glNormal3x_3__pIII(this : INTEGER64; p_nx : INTEGER64; p_ny : INTEGER64; p_nz : INTEGER64) : INTEGER64;
VAR
    l_nx : INTEGER64;
    l_ny : INTEGER64;
    l_nz : INTEGER64;
BEGIN
    l_nx := p_nx;
    l_ny := p_ny;
    l_nz := p_nz;
    RETURN 0;
END NullGL10__m_glNormal3x_3__pIII;
PROCEDURE NullGL10__m_glNormalPointer_3__pIIO(this : INTEGER64; p_type : INTEGER64; p_stride : INTEGER64; p_pointer : INTEGER64) : INTEGER64;
VAR
    l_type : INTEGER64;
    l_stride : INTEGER64;
    l_pointer : INTEGER64;
BEGIN
    l_type := p_type;
    l_stride := p_stride;
    l_pointer := p_pointer;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glNormalPointer_3__pIIO;
PROCEDURE NullGL10__m_glOrthof_6__pDDDDDD(this : INTEGER64; p_left : INTEGER64; p_right : INTEGER64; p_bottom : INTEGER64; p_top : INTEGER64; p_zNear : INTEGER64; p_zFar : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glOrthof_6__pDDDDDD;
PROCEDURE NullGL10__m_glOrthox_6__pIIIIII(this : INTEGER64; p_left : INTEGER64; p_right : INTEGER64; p_bottom : INTEGER64; p_top : INTEGER64; p_zNear : INTEGER64; p_zFar : INTEGER64) : INTEGER64;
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
    RETURN 0;
END NullGL10__m_glOrthox_6__pIIIIII;
PROCEDURE NullGL10__m_glPixelStorei_2__pII(this : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_pname := p_pname;
    l_param := p_param;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glPixelStorei_2__pII;
PROCEDURE NullGL10__m_glPointSize_1__pD(this : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
BEGIN
    l_size := p_size;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glPointSize_1__pD;
PROCEDURE NullGL10__m_glPointSizex_1__pI(this : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
BEGIN
    l_size := p_size;
    RETURN 0;
END NullGL10__m_glPointSizex_1__pI;
PROCEDURE NullGL10__m_glPolygonOffset_2__pDD(this : INTEGER64; p_factor : INTEGER64; p_units : INTEGER64) : INTEGER64;
VAR
    l_factor : INTEGER64;
    l_units : INTEGER64;
BEGIN
    l_factor := p_factor;
    l_units := p_units;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glPolygonOffset_2__pDD;
PROCEDURE NullGL10__m_glPolygonOffsetx_2__pII(this : INTEGER64; p_factor : INTEGER64; p_units : INTEGER64) : INTEGER64;
VAR
    l_factor : INTEGER64;
    l_units : INTEGER64;
BEGIN
    l_factor := p_factor;
    l_units := p_units;
    RETURN 0;
END NullGL10__m_glPolygonOffsetx_2__pII;
PROCEDURE NullGL10__m_glPopMatrix_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullGL10__m_glPopMatrix_0;
PROCEDURE NullGL10__m_glPushMatrix_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullGL10__m_glPushMatrix_0;
PROCEDURE NullGL10__m_glReadPixels_7__pIIIIIIO(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_format : INTEGER64; p_type : INTEGER64; p_pixels : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glReadPixels_7__pIIIIIIO;
PROCEDURE NullGL10__m_glRotatef_4__pDDDD(this : INTEGER64; p_angle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glRotatef_4__pDDDD;
PROCEDURE NullGL10__m_glRotatex_4__pIIII(this : INTEGER64; p_angle : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glRotatex_4__pIIII;
PROCEDURE NullGL10__m_glSampleCoverage_2__pDZ(this : INTEGER64; p_value : INTEGER64; p_invert : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_invert : INTEGER64;
BEGIN
    l_value := p_value;
    l_invert := p_invert;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glSampleCoverage_2__pDZ;
PROCEDURE NullGL10__m_glSampleCoveragex_2__pIZ(this : INTEGER64; p_value : INTEGER64; p_invert : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_invert : INTEGER64;
BEGIN
    l_value := p_value;
    l_invert := p_invert;
    RETURN 0;
END NullGL10__m_glSampleCoveragex_2__pIZ;
PROCEDURE NullGL10__m_glScalef_3__pDDD(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glScalef_3__pDDD;
PROCEDURE NullGL10__m_glScalex_3__pIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glScalex_3__pIII;
PROCEDURE NullGL10__m_glScissor_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glScissor_4__pIIII;
PROCEDURE NullGL10__m_glShadeModel_1__pI(this : INTEGER64; p_mode : INTEGER64) : INTEGER64;
VAR
    l_mode : INTEGER64;
BEGIN
    l_mode := p_mode;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glShadeModel_1__pI;
PROCEDURE NullGL10__m_glStencilFunc_3__pIII(this : INTEGER64; p_func : INTEGER64; p_ref : INTEGER64; p_mask : INTEGER64) : INTEGER64;
VAR
    l_func : INTEGER64;
    l_ref : INTEGER64;
    l_mask : INTEGER64;
BEGIN
    l_func := p_func;
    l_ref := p_ref;
    l_mask := p_mask;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glStencilFunc_3__pIII;
PROCEDURE NullGL10__m_glStencilMask_1__pI(this : INTEGER64; p_mask : INTEGER64) : INTEGER64;
VAR
    l_mask : INTEGER64;
BEGIN
    l_mask := p_mask;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glStencilMask_1__pI;
PROCEDURE NullGL10__m_glStencilOp_3__pIII(this : INTEGER64; p_fail : INTEGER64; p_zfail : INTEGER64; p_zpass : INTEGER64) : INTEGER64;
VAR
    l_fail : INTEGER64;
    l_zfail : INTEGER64;
    l_zpass : INTEGER64;
BEGIN
    l_fail := p_fail;
    l_zfail := p_zfail;
    l_zpass := p_zpass;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glStencilOp_3__pIII;
PROCEDURE NullGL10__m_glTexCoordPointer_4__pIIIO(this : INTEGER64; p_size : INTEGER64; p_type : INTEGER64; p_stride : INTEGER64; p_pointer : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glTexCoordPointer_4__pIIIO;
PROCEDURE NullGL10__m_glTexEnvf_3__pIID(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glTexEnvf_3__pIID;
PROCEDURE NullGL10__m_glTexEnvfv_4__pIIAI(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glTexEnvfv_4__pIIAI;
PROCEDURE NullGL10__m_glTexEnvfv_3__pIIO(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glTexEnvfv_3__pIIO;
PROCEDURE NullGL10__m_glTexEnvx_3__pIII(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    RETURN 0;
END NullGL10__m_glTexEnvx_3__pIII;
PROCEDURE NullGL10__m_glTexEnvxv_4__pIIAI(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64; p_offset : INTEGER64) : INTEGER64;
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
    RETURN 0;
END NullGL10__m_glTexEnvxv_4__pIIAI;
PROCEDURE NullGL10__m_glTexEnvxv_3__pIIO(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_params := p_params;
    RETURN 0;
END NullGL10__m_glTexEnvxv_3__pIIO;
PROCEDURE NullGL10__m_glTexImage2D_9__pIIIIIIIIO(this : INTEGER64; p_target : INTEGER64; p_level : INTEGER64; p_internalformat : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_border : INTEGER64; p_format : INTEGER64; p_type : INTEGER64; p_pixels : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glTexImage2D_9__pIIIIIIIIO;
PROCEDURE NullGL10__m_glTexParameterf_3__pIID(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glTexParameterf_3__pIID;
PROCEDURE NullGL10__m_glTexParameterx_3__pIII(this : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    RETURN 0;
END NullGL10__m_glTexParameterx_3__pIII;
PROCEDURE NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO(this : INTEGER64; p_target : INTEGER64; p_level : INTEGER64; p_xoffset : INTEGER64; p_yoffset : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_format : INTEGER64; p_type : INTEGER64; p_pixels : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO;
PROCEDURE NullGL10__m_glTranslatef_3__pDDD(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    RETURN 0;
    RETURN 0;
END NullGL10__m_glTranslatef_3__pDDD;
PROCEDURE NullGL10__m_glTranslatex_3__pIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    RETURN 0;
END NullGL10__m_glTranslatex_3__pIII;
PROCEDURE NullGL10__m_glVertexPointer_4__pIIIO(this : INTEGER64; p_size : INTEGER64; p_type : INTEGER64; p_stride : INTEGER64; p_pointer : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glVertexPointer_4__pIIIO;
PROCEDURE NullGL10__m_glViewport_4__pIIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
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
    RETURN 0;
    RETURN 0;
END NullGL10__m_glViewport_4__pIIII;

