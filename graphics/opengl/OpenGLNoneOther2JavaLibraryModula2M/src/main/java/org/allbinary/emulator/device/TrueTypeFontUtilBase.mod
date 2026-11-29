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
(* jpackage org.allbinary.emulator.device *)
(* jclass TrueTypeFontUtilBase extends Object *)
VAR TrueTypeFontUtilBase__sinit : INTEGER64 = 0;
PROCEDURE TrueTypeFontUtilBase__clinit() : INTEGER64;
BEGIN
    IF (TrueTypeFontUtilBase__sinit # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtilBase__sinit := 1;
    Object__clinit();
    RETURN 0;
END TrueTypeFontUtilBase__clinit;
PROCEDURE TrueTypeFontUtilBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TrueTypeFontUtilBase__initFields;
PROCEDURE TrueTypeFontUtilBase__init_1(this : INTEGER64; p_scale : INTEGER64) : INTEGER64;
VAR
    l_scale : INTEGER64;
BEGIN
    l_scale := p_scale;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtilBase__initFields(this);
    RETURN 0;
END TrueTypeFontUtilBase__init_1;
PROCEDURE TrueTypeFontUtilBase__new_1(p_scale : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TrueTypeFontUtilBase__clinit();
    this := jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase);
    TrueTypeFontUtilBase__init_1(this, p_scale);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TrueTypeFontUtilBase__new_1;
PROCEDURE TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(this : INTEGER64; p_textureSize : INTEGER64) : INTEGER64;
VAR
    l_textureSize : INTEGER64;
BEGIN
    l_textureSize := p_textureSize;
    RETURN ((-1));
    RETURN 0;
END TrueTypeFontUtilBase__m_getAsTextureSize_1__pI;
PROCEDURE TrueTypeFontUtilBase__m_getCellSize_1__pI(this : INTEGER64; p_cellSize : INTEGER64) : INTEGER64;
VAR
    l_cellSize : INTEGER64;
BEGIN
    l_cellSize := p_cellSize;
    RETURN ((-1));
    RETURN 0;
END TrueTypeFontUtilBase__m_getCellSize_1__pI;

