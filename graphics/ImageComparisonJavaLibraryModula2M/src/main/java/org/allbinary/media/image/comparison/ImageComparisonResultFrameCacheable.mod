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
(* jpackage org.allbinary.media.image.comparison *)
(* jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface *)
(* jfield ImageComparisonResultFrameCacheable frame imageComparisonResult *)
VAR ImageComparisonResultFrameCacheable__sinit : INTEGER64 = 0;
PROCEDURE ImageComparisonResultFrameCacheable__clinit() : INTEGER64;
BEGIN
    IF (ImageComparisonResultFrameCacheable__sinit # 0) THEN
        RETURN 0;
    END;
    ImageComparisonResultFrameCacheable__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageComparisonResultFrameCacheable__clinit;
PROCEDURE ImageComparisonResultFrameCacheable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageComparisonResultFrameCacheable__initFields;
PROCEDURE ImageComparisonResultFrameCacheable__init_2(this : INTEGER64; p_imageComparisonResult : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_imageComparisonResult : INTEGER64;
    l_frame : INTEGER64;
BEGIN
    l_imageComparisonResult := p_imageComparisonResult;
    l_frame := p_frame;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonResultFrameCacheable__initFields(this);
    jm_setImageComparisonResult_1__hO(this, l_imageComparisonResult);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageComparisonResultFrameCacheable__uset_frame(this, l_frame);
    RETURN 0;
END ImageComparisonResultFrameCacheable__init_2;
PROCEDURE ImageComparisonResultFrameCacheable__new_2(p_imageComparisonResult : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageComparisonResultFrameCacheable__clinit();
    this := jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable);
    ImageComparisonResultFrameCacheable__init_2(this, p_imageComparisonResult, p_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageComparisonResultFrameCacheable__new_2;
PROCEDURE ImageComparisonResultFrameCacheable__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparisonResultFrameCacheable__uget_frame(this);
    RETURN 0;
END ImageComparisonResultFrameCacheable__m_getKey_0;
PROCEDURE ImageComparisonResultFrameCacheable__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparisonResultFrameCacheable__uget_frame(this);
    RETURN 0;
END ImageComparisonResultFrameCacheable__m_getFrame_0;
PROCEDURE ImageComparisonResultFrameCacheable__m_setFrame_1__pO(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := p_frame;
    ImageComparisonResultFrameCacheable__uset_frame(this, l_frame);
    RETURN 0;
END ImageComparisonResultFrameCacheable__m_setFrame_1__pO;
PROCEDURE ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageComparisonResultFrameCacheable__uget_imageComparisonResult(this);
    RETURN 0;
END ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0;
PROCEDURE ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO(this : INTEGER64; p_imageComparisonResult : INTEGER64) : INTEGER64;
VAR
    l_imageComparisonResult : INTEGER64;
BEGIN
    l_imageComparisonResult := p_imageComparisonResult;
    ImageComparisonResultFrameCacheable__uset_imageComparisonResult(this, l_imageComparisonResult);
    RETURN 0;
END ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO;
PROCEDURE ImageComparisonResultFrameCacheable__m_toString_0(this : INTEGER64) : INTEGER64;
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
END ImageComparisonResultFrameCacheable__m_toString_0;

