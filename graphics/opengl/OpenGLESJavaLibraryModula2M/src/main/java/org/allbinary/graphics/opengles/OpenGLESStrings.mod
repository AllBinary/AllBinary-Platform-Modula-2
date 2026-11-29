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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLESStrings extends Object *)
VAR OpenGLESStrings__sinit : INTEGER64 = 0;
PROCEDURE OpenGLESStrings__clinit() : INTEGER64;
BEGIN
    IF (OpenGLESStrings__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLESStrings__sinit := 1;
    Object__clinit();
    RETURN 0;
END OpenGLESStrings__clinit;
PROCEDURE OpenGLESStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLESStrings__initFields;
PROCEDURE OpenGLESStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLESStrings__initFields(this);
END OpenGLESStrings__init_0;
PROCEDURE OpenGLESStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLESStrings__clinit();
    this := jnew(jcid_OpenGLESStrings, jsize_OpenGLESStrings);
    OpenGLESStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESStrings__new_0;
PROCEDURE OpenGLESStrings__m_set_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESStrings__m_set_1__pO;
PROCEDURE OpenGLESStrings__m_initFont_3__pOII(this : INTEGER64; p_gl : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_width := p_width;
    l_height := p_height;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESStrings__m_initFont_3__pOII;
PROCEDURE OpenGLESStrings__m_update_3__pOII(this : INTEGER64; p_gl : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_width := p_width;
    l_height := p_height;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESStrings__m_update_3__pOII;
PROCEDURE OpenGLESStrings__m_drawChar_6__pOOCIII(this : INTEGER64; p_gl : INTEGER64; p_graphics : INTEGER64; p_character : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_anchor : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_graphics : INTEGER64;
    l_character : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_anchor : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_graphics := p_graphics;
    l_character := p_character;
    l_x := p_x;
    l_y := p_y;
    l_anchor := p_anchor;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESStrings__m_drawChar_6__pOOCIII;
PROCEDURE OpenGLESStrings__m_drawChars_8__pOOAIIIII(this : INTEGER64; p_gl : INTEGER64; p_graphics : INTEGER64; p_data : INTEGER64; p_offset : INTEGER64; p_length : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_anchor : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_graphics : INTEGER64;
    l_data : INTEGER64;
    l_offset : INTEGER64;
    l_length : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_anchor : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_graphics := p_graphics;
    l_data := p_data;
    l_offset := p_offset;
    l_length := p_length;
    l_x := p_x;
    l_y := p_y;
    l_anchor := p_anchor;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESStrings__m_drawChars_8__pOOAIIIII;
PROCEDURE OpenGLESStrings__m_drawString_6__pOOSIII(this : INTEGER64; p_gl : INTEGER64; p_graphics : INTEGER64; p_string : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_anchor : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_graphics : INTEGER64;
    l_string : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_anchor : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_graphics := p_graphics;
    l_string := p_string;
    l_x := p_x;
    l_y := p_y;
    l_anchor := p_anchor;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESStrings__m_drawString_6__pOOSIII;
PROCEDURE OpenGLESStrings__m_drawSubstring_8__pOOSIIIII(this : INTEGER64; p_gl : INTEGER64; p_graphics : INTEGER64; p_string : INTEGER64; p_offset : INTEGER64; p_len : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_anchor : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_graphics : INTEGER64;
    l_string : INTEGER64;
    l_offset : INTEGER64;
    l_len : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_anchor : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_graphics := p_graphics;
    l_string := p_string;
    l_offset := p_offset;
    l_len := p_len;
    l_x := p_x;
    l_y := p_y;
    l_anchor := p_anchor;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESStrings__m_drawSubstring_8__pOOSIIIII;
PROCEDURE OpenGLESStrings__m_charWidth_1__pC(this : INTEGER64; p_ch : INTEGER64) : INTEGER64;
VAR
    l_ch : INTEGER64;
BEGIN
    l_ch := p_ch;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESStrings__m_charWidth_1__pC;
PROCEDURE OpenGLESStrings__m_charsWidth_3__pAII(this : INTEGER64; p_ch : INTEGER64; p_offset : INTEGER64; p_length : INTEGER64) : INTEGER64;
VAR
    l_ch : INTEGER64;
    l_offset : INTEGER64;
    l_length : INTEGER64;
BEGIN
    l_ch := p_ch;
    l_offset := p_offset;
    l_length := p_length;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESStrings__m_charsWidth_3__pAII;
PROCEDURE OpenGLESStrings__m_stringWidth_1__pS(this : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
BEGIN
    l_string := p_string;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESStrings__m_stringWidth_1__pS;
PROCEDURE OpenGLESStrings__m_stringWidth_3__pSII(this : INTEGER64; p_string : INTEGER64; p_offset : INTEGER64; p_len : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
    l_offset : INTEGER64;
    l_len : INTEGER64;
BEGIN
    l_string := p_string;
    l_offset := p_offset;
    l_len := p_len;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESStrings__m_stringWidth_3__pSII;

