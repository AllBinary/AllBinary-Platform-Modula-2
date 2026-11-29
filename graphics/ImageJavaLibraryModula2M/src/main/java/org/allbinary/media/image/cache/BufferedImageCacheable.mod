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
(* jpackage org.allbinary.media.image.cache *)
(* jclass BufferedImageCacheable extends Object implements CacheableInterface *)
(* jfield BufferedImageCacheable key bufferedImage *)
VAR BufferedImageCacheable__sinit : INTEGER64 = 0;
PROCEDURE BufferedImageCacheable__clinit() : INTEGER64;
BEGIN
    IF (BufferedImageCacheable__sinit # 0) THEN
        RETURN 0;
    END;
    BufferedImageCacheable__sinit := 1;
    Object__clinit();
    RETURN 0;
END BufferedImageCacheable__clinit;
PROCEDURE BufferedImageCacheable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BufferedImageCacheable__initFields;
PROCEDURE BufferedImageCacheable__init_1(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BufferedImageCacheable__initFields(this);
    BufferedImageCacheable__uset_key(this, l_key);
    jm_setBufferedImage_1__hO(this, BufferedImage__new_3(jm_getWidth_0(l_key), jm_getHeight_0(l_key), jm_getType_0(l_key)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BufferedImageCacheable__init_1;
PROCEDURE BufferedImageCacheable__new_1(p_key : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BufferedImageCacheable__clinit();
    this := jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable);
    BufferedImageCacheable__init_1(this, p_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BufferedImageCacheable__new_1;
PROCEDURE BufferedImageCacheable__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BufferedImageCacheable__uget_key(this);
    RETURN 0;
END BufferedImageCacheable__m_getKey_0;
PROCEDURE BufferedImageCacheable__m_getBufferedImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BufferedImageCacheable__uget_bufferedImage(this);
    RETURN 0;
END BufferedImageCacheable__m_getBufferedImage_0;
PROCEDURE BufferedImageCacheable__m_setBufferedImage_1__pO(this : INTEGER64; p_bufferedImage : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    BufferedImageCacheable__uset_bufferedImage(this, l_bufferedImage);
    RETURN 0;
END BufferedImageCacheable__m_setBufferedImage_1__pO;
PROCEDURE BufferedImageCacheable__m_toString_0(this : INTEGER64) : INTEGER64;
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
    jm_append_1__hS(l_stringBuffer, jr_str(" "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END BufferedImageCacheable__m_toString_0;

