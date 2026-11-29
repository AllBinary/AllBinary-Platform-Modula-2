(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *  *)
(* * Created By: Travis Berthelot  *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.emulator.device *)
(* jclass TrueTypeFontUtil extends TrueTypeFontUtilBase *)
(* jfield TrueTypeFontUtil fontImage *)
VAR TrueTypeFontUtil__sinit : INTEGER64 = 0;
VAR TrueTypeFontUtil__sv_instance : INTEGER64 = 0;
PROCEDURE TrueTypeFontUtil__sget_instance() : INTEGER64;
BEGIN
    TrueTypeFontUtil__clinit();
    RETURN TrueTypeFontUtil__sv_instance;
END TrueTypeFontUtil__sget_instance;
PROCEDURE TrueTypeFontUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TrueTypeFontUtil__clinit();
    TrueTypeFontUtil__sv_instance := v;
    RETURN v;
END TrueTypeFontUtil__sset_instance;
PROCEDURE TrueTypeFontUtil__clinit() : INTEGER64;
BEGIN
    IF (TrueTypeFontUtil__sinit # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtil__sinit := 1;
    TrueTypeFontUtilBase__clinit();
    TrueTypeFontUtil__sv_instance := TrueTypeFontUtil__new_0();
    RETURN 0;
END TrueTypeFontUtil__clinit;
PROCEDURE TrueTypeFontUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrueTypeFontUtil__initFields;
PROCEDURE TrueTypeFontUtil__s_getInstance_0() : INTEGER64;
BEGIN
    TrueTypeFontUtil__clinit();
    RETURN TrueTypeFontUtil__sget_instance();
    RETURN 0;
END TrueTypeFontUtil__s_getInstance_0;
PROCEDURE TrueTypeFontUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TrueTypeFontUtilBase__init_1(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtil__initFields(this);
    RETURN 0;
END TrueTypeFontUtil__init_0;
PROCEDURE TrueTypeFontUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TrueTypeFontUtil__clinit();
    this := jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
    TrueTypeFontUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TrueTypeFontUtil__new_0;
PROCEDURE TrueTypeFontUtil__m_getAsTextureSize_1__pI(this : INTEGER64; p_textureSize : INTEGER64) : INTEGER64;
VAR
    l_textureSize : INTEGER64;
BEGIN
    l_textureSize := p_textureSize;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrueTypeFontUtil__m_getAsTextureSize_1__pI;
PROCEDURE TrueTypeFontUtil__m_getCellSize_1__pI(this : INTEGER64; p_cellSize : INTEGER64) : INTEGER64;
VAR
    l_cellSize : INTEGER64;
BEGIN
    l_cellSize := p_cellSize;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrueTypeFontUtil__m_getCellSize_1__pI;
PROCEDURE TrueTypeFontUtil__m_getFontBitmap_4__pSIIO(this : INTEGER64; p_filename : INTEGER64; p_fontSize : INTEGER64; p_cellSize : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_filename : INTEGER64;
    l_fontSize : INTEGER64;
    l_cellSize : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_filename := p_filename;
    l_fontSize := p_fontSize;
    l_cellSize := p_cellSize;
    l_basicColor := p_basicColor;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrueTypeFontUtil__m_getFontBitmap_4__pSIIO;
PROCEDURE TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TrueTypeFontUtil__m_saveFontAtlasAsFile_0;
PROCEDURE TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(this : INTEGER64; p_gl : INTEGER64; p_filename : INTEGER64; p_cellSize : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_filename : INTEGER64;
    l_cellSize : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_filename := p_filename;
    l_cellSize := p_cellSize;
    l_basicColor := p_basicColor;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO;
PROCEDURE TrueTypeFontUtil__m_getFontWidths_2__pSI(this : INTEGER64; p_filename : INTEGER64; p_fontSize : INTEGER64) : INTEGER64;
VAR
    l_filename : INTEGER64;
    l_fontSize : INTEGER64;
BEGIN
    l_filename := p_filename;
    l_fontSize := p_fontSize;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrueTypeFontUtil__m_getFontWidths_2__pSI;

