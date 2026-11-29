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
(* jclass BufferedImageFrameCacheable extends Object implements CacheableInterface *)
(* jfield BufferedImageFrameCacheable frame bufferedImage *)
VAR BufferedImageFrameCacheable__sinit : INTEGER64 = 0;
PROCEDURE BufferedImageFrameCacheable__clinit() : INTEGER64;
BEGIN
    IF (BufferedImageFrameCacheable__sinit # 0) THEN
        RETURN 0;
    END;
    BufferedImageFrameCacheable__sinit := 1;
    Object__clinit();
    RETURN 0;
END BufferedImageFrameCacheable__clinit;
PROCEDURE BufferedImageFrameCacheable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BufferedImageFrameCacheable__initFields;
PROCEDURE BufferedImageFrameCacheable__init_2(this : INTEGER64; p_bufferedImage : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_frame : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_frame := p_frame;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BufferedImageFrameCacheable__initFields(this);
    BufferedImageFrameCacheable__uset_frame(this, l_frame);
    jm_setBufferedImage_1__hO(this, l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BufferedImageFrameCacheable__init_2;
PROCEDURE BufferedImageFrameCacheable__new_2(p_bufferedImage : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BufferedImageFrameCacheable__clinit();
    this := jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable);
    BufferedImageFrameCacheable__init_2(this, p_bufferedImage, p_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BufferedImageFrameCacheable__new_2;
PROCEDURE BufferedImageFrameCacheable__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BufferedImageFrameCacheable__uget_frame(this);
    RETURN 0;
END BufferedImageFrameCacheable__m_getKey_0;
PROCEDURE BufferedImageFrameCacheable__m_getBufferedImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BufferedImageFrameCacheable__uget_bufferedImage(this);
    RETURN 0;
END BufferedImageFrameCacheable__m_getBufferedImage_0;
PROCEDURE BufferedImageFrameCacheable__m_setBufferedImage_1__pO(this : INTEGER64; p_bufferedImage : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    BufferedImageFrameCacheable__uset_bufferedImage(this, l_bufferedImage);
    RETURN 0;
END BufferedImageFrameCacheable__m_setBufferedImage_1__pO;
PROCEDURE BufferedImageFrameCacheable__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BufferedImageFrameCacheable__uget_frame(this);
    RETURN 0;
END BufferedImageFrameCacheable__m_getFrame_0;
PROCEDURE BufferedImageFrameCacheable__m_setFrame_1__pO(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := p_frame;
    BufferedImageFrameCacheable__uset_frame(this, l_frame);
    RETURN 0;
END BufferedImageFrameCacheable__m_setFrame_1__pO;
PROCEDURE BufferedImageFrameCacheable__m_toString_0(this : INTEGER64) : INTEGER64;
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
    jm_append_1__hS(l_stringBuffer, jr_str(" Frame: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END BufferedImageFrameCacheable__m_toString_0;

