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
(* jpackage org.allbinary.media.image.io *)
(* jclass IIOImageCacheable extends Object implements CacheableInterface *)
(* jfield IIOImageCacheable key iioImage *)
VAR IIOImageCacheable__sinit : INTEGER64 = 0;
PROCEDURE IIOImageCacheable__clinit() : INTEGER64;
BEGIN
    IF (IIOImageCacheable__sinit # 0) THEN
        RETURN 0;
    END;
    IIOImageCacheable__sinit := 1;
    Object__clinit();
    RETURN 0;
END IIOImageCacheable__clinit;
PROCEDURE IIOImageCacheable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END IIOImageCacheable__initFields;
PROCEDURE IIOImageCacheable__init_1(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IIOImageCacheable__initFields(this);
    IIOImageCacheable__uset_key(this, l_key);
    RETURN 0;
END IIOImageCacheable__init_1;
PROCEDURE IIOImageCacheable__new_1(p_key : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IIOImageCacheable__clinit();
    this := jnew(jcid_IIOImageCacheable, jsize_IIOImageCacheable);
    IIOImageCacheable__init_1(this, p_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IIOImageCacheable__new_1;
PROCEDURE IIOImageCacheable__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN IIOImageCacheable__uget_key(this);
    RETURN 0;
END IIOImageCacheable__m_getKey_0;
PROCEDURE IIOImageCacheable__m_setBufferedImage_1__pO(this : INTEGER64; p_bufferedImage : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    jm_setIioImage_1__hO(this, IIOImage__new_3(l_bufferedImage, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IIOImageCacheable__m_setBufferedImage_1__pO;
PROCEDURE IIOImageCacheable__m_getIioImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN IIOImageCacheable__uget_iioImage(this);
    RETURN 0;
END IIOImageCacheable__m_getIioImage_0;
PROCEDURE IIOImageCacheable__m_setIioImage_1__pO(this : INTEGER64; p_iioImage : INTEGER64) : INTEGER64;
VAR
    l_iioImage : INTEGER64;
BEGIN
    l_iioImage := p_iioImage;
    IIOImageCacheable__uset_iioImage(this, l_iioImage);
    RETURN 0;
END IIOImageCacheable__m_setIioImage_1__pO;
PROCEDURE IIOImageCacheable__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Reusable IIOImage"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END IIOImageCacheable__m_toString_0;

