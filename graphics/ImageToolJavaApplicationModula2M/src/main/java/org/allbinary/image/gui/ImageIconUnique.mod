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
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.image.gui *)
(* jclass ImageIconUnique extends ImageIcon *)
(* jfield ImageIconUnique id *)
VAR ImageIconUnique__sinit : INTEGER64 = 0;
PROCEDURE ImageIconUnique__clinit() : INTEGER64;
BEGIN
    IF (ImageIconUnique__sinit # 0) THEN
        RETURN 0;
    END;
    ImageIconUnique__sinit := 1;
    ImageIcon__clinit();
    RETURN 0;
END ImageIconUnique__clinit;
PROCEDURE ImageIconUnique__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageIconUnique__initFields;
PROCEDURE ImageIconUnique__init_2(this : INTEGER64; p_bufferedImage : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_index := p_index;
    ImageIcon__init_1(this, l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageIconUnique__initFields(this);
    jm_setId_1__hI(this, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageIconUnique__init_2;
PROCEDURE ImageIconUnique__new_2(p_bufferedImage : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageIconUnique__clinit();
    this := jnew(jcid_ImageIconUnique, jsize_ImageIconUnique);
    ImageIconUnique__init_2(this, p_bufferedImage, p_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageIconUnique__new_2;
PROCEDURE ImageIconUnique__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageIconUnique__uget_id(this);
    RETURN 0;
END ImageIconUnique__m_getId_0;
PROCEDURE ImageIconUnique__m_setId_1__pI(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
BEGIN
    l_id := p_id;
    ImageIconUnique__uset_id(this, l_id);
    RETURN 0;
END ImageIconUnique__m_setId_1__pI;

