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
(* jpackage org.allbinary.image.opengles *)
(* jclass OpenGLImageUtilBase extends Object *)
VAR OpenGLImageUtilBase__sinit : INTEGER64 = 0;
PROCEDURE OpenGLImageUtilBase__clinit() : INTEGER64;
BEGIN
    IF (OpenGLImageUtilBase__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLImageUtilBase__sinit := 1;
    Object__clinit();
    RETURN 0;
END OpenGLImageUtilBase__clinit;
PROCEDURE OpenGLImageUtilBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLImageUtilBase__initFields;
PROCEDURE OpenGLImageUtilBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLImageUtilBase__initFields(this);
END OpenGLImageUtilBase__init_0;
PROCEDURE OpenGLImageUtilBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLImageUtilBase__clinit();
    this := jnew(jcid_OpenGLImageUtilBase, jsize_OpenGLImageUtilBase);
    OpenGLImageUtilBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLImageUtilBase__new_0;
PROCEDURE OpenGLImageUtilBase__m_paint_3__pOOI(this : INTEGER64; p_alphaBitmap : INTEGER64; p_originalBitmap : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_alphaBitmap : INTEGER64;
    l_originalBitmap : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_alphaBitmap := p_alphaBitmap;
    l_originalBitmap := p_originalBitmap;
    l_index := p_index;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLImageUtilBase__m_paint_3__pOOI;
PROCEDURE OpenGLImageUtilBase__m_paint_4__pOOIO(this : INTEGER64; p_colorBitmap : INTEGER64; p_originalBitmap : INTEGER64; p_alpha : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_colorBitmap : INTEGER64;
    l_originalBitmap : INTEGER64;
    l_alpha : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_colorBitmap := p_colorBitmap;
    l_originalBitmap := p_originalBitmap;
    l_alpha := p_alpha;
    l_basicColor := p_basicColor;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLImageUtilBase__m_paint_4__pOOIO;
PROCEDURE OpenGLImageUtilBase__m_createImage_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLImageUtilBase__m_createImage_1__pS;
PROCEDURE OpenGLImageUtilBase__m_createImageFromInputStream_1__pO(this : INTEGER64; p_inputStream : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
BEGIN
    l_inputStream := p_inputStream;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLImageUtilBase__m_createImageFromInputStream_1__pO;

