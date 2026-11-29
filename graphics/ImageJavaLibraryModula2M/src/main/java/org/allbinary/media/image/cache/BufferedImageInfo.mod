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
(* jclass BufferedImageInfo extends Object *)
(* jfield BufferedImageInfo width height type *)
VAR BufferedImageInfo__sinit : INTEGER64 = 0;
PROCEDURE BufferedImageInfo__clinit() : INTEGER64;
BEGIN
    IF (BufferedImageInfo__sinit # 0) THEN
        RETURN 0;
    END;
    BufferedImageInfo__sinit := 1;
    Object__clinit();
    RETURN 0;
END BufferedImageInfo__clinit;
PROCEDURE BufferedImageInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BufferedImageInfo__initFields;
PROCEDURE BufferedImageInfo__init_3(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_type : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_type := p_type;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BufferedImageInfo__initFields(this);
    BufferedImageInfo__uset_width(this, l_width);
    BufferedImageInfo__uset_height(this, l_height);
    BufferedImageInfo__uset_type(this, l_type);
    RETURN 0;
END BufferedImageInfo__init_3;
PROCEDURE BufferedImageInfo__new_3(p_width : INTEGER64; p_height : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BufferedImageInfo__clinit();
    this := jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo);
    BufferedImageInfo__init_3(this, p_width, p_height, p_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BufferedImageInfo__new_3;
PROCEDURE BufferedImageInfo__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BufferedImageInfo__uget_width(this);
    RETURN 0;
END BufferedImageInfo__m_getWidth_0;
PROCEDURE BufferedImageInfo__m_setWidth_1__pI(this : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
BEGIN
    l_width := p_width;
    BufferedImageInfo__uset_width(this, l_width);
    RETURN 0;
END BufferedImageInfo__m_setWidth_1__pI;
PROCEDURE BufferedImageInfo__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BufferedImageInfo__uget_height(this);
    RETURN 0;
END BufferedImageInfo__m_getHeight_0;
PROCEDURE BufferedImageInfo__m_setHeight_1__pI(this : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_height : INTEGER64;
BEGIN
    l_height := p_height;
    BufferedImageInfo__uset_height(this, l_height);
    RETURN 0;
END BufferedImageInfo__m_setHeight_1__pI;
PROCEDURE BufferedImageInfo__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BufferedImageInfo__uget_type(this);
    RETURN 0;
END BufferedImageInfo__m_getType_0;
PROCEDURE BufferedImageInfo__m_setType_1__pI(this : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_type : INTEGER64;
BEGIN
    l_type := p_type;
    BufferedImageInfo__uset_type(this, l_type);
    RETURN 0;
END BufferedImageInfo__m_setType_1__pI;
PROCEDURE BufferedImageInfo__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonLabels : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_commonLabels := CommonLabels__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("BufferedImageInfo -"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Type: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END BufferedImageInfo__m_toString_0;

