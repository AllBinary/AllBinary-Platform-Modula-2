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
(* jclass OpenGLVUtilBase extends Object *)
VAR OpenGLVUtilBase__sinit : INTEGER64 = 0;
PROCEDURE OpenGLVUtilBase__clinit() : INTEGER64;
BEGIN
    IF (OpenGLVUtilBase__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLVUtilBase__sinit := 1;
    Object__clinit();
    RETURN 0;
END OpenGLVUtilBase__clinit;
PROCEDURE OpenGLVUtilBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLVUtilBase__initFields;
PROCEDURE OpenGLVUtilBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLVUtilBase__initFields(this);
END OpenGLVUtilBase__init_0;
PROCEDURE OpenGLVUtilBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLVUtilBase__clinit();
    this := jnew(jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase);
    OpenGLVUtilBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLVUtilBase__new_0;
PROCEDURE OpenGLVUtilBase__m_glTexEnvix_4__pOIII(this : INTEGER64; p_gl : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    RETURN 0;
END OpenGLVUtilBase__m_glTexEnvix_4__pOIII;
PROCEDURE OpenGLVUtilBase__m_glTexParameterix_4__pOIII(this : INTEGER64; p_gl : INTEGER64; p_target : INTEGER64; p_pname : INTEGER64; p_param : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_target : INTEGER64;
    l_pname : INTEGER64;
    l_param : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_target := p_target;
    l_pname := p_pname;
    l_param := p_param;
    RETURN 0;
END OpenGLVUtilBase__m_glTexParameterix_4__pOIII;
PROCEDURE OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ(this : INTEGER64; p_gl : INTEGER64; p_textureId : INTEGER64; p_target : INTEGER64; p_generateMipMap : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_textureId : INTEGER64;
    l_target : INTEGER64;
    l_generateMipMap : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_textureId := p_textureId;
    l_target := p_target;
    l_generateMipMap := p_generateMipMap;
    RETURN 0;
END OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ;

