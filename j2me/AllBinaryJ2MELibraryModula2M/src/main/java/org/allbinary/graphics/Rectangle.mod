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
(* jpackage org.allbinary.graphics *)
(* jclass Rectangle extends Object *)
(* jfield Rectangle point width height *)
VAR Rectangle__sinit : INTEGER64 = 0;
PROCEDURE Rectangle__clinit() : INTEGER64;
BEGIN
    IF (Rectangle__sinit # 0) THEN
        RETURN 0;
    END;
    Rectangle__sinit := 1;
    Object__clinit();
    RETURN 0;
END Rectangle__clinit;
PROCEDURE Rectangle__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Rectangle__initFields;
PROCEDURE Rectangle__init_3(this : INTEGER64; p_point : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_point := p_point;
    l_width := p_width;
    l_height := p_height;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Rectangle__initFields(this);
    Rectangle__uset_point(this, l_point);
    Rectangle__uset_width(this, l_width);
    Rectangle__uset_height(this, l_height);
    RETURN 0;
END Rectangle__init_3;
PROCEDURE Rectangle__new_3(p_point : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Rectangle__clinit();
    this := jnew(jcid_Rectangle, jsize_Rectangle);
    Rectangle__init_3(this, p_point, p_width, p_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Rectangle__new_3;
PROCEDURE Rectangle__m_getPoint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Rectangle__uget_point(this);
    RETURN 0;
END Rectangle__m_getPoint_0;
PROCEDURE Rectangle__m_setPoint_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    l_point := p_point;
    Rectangle__uset_point(this, l_point);
    RETURN 0;
END Rectangle__m_setPoint_1__pO;
PROCEDURE Rectangle__m_getMaxX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jm_getX_0(Rectangle__uget_point(this)) + Rectangle__uget_width(this)));
    RETURN 0;
END Rectangle__m_getMaxX_0;
PROCEDURE Rectangle__m_getMaxY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jm_getY_0(Rectangle__uget_point(this)) + Rectangle__uget_height(this)));
    RETURN 0;
END Rectangle__m_getMaxY_0;
PROCEDURE Rectangle__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Rectangle__uget_width(this);
    RETURN 0;
END Rectangle__m_getWidth_0;
PROCEDURE Rectangle__m_setWidth_1__pI(this : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
BEGIN
    l_width := p_width;
    Rectangle__uset_width(this, l_width);
    RETURN 0;
END Rectangle__m_setWidth_1__pI;
PROCEDURE Rectangle__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Rectangle__uget_height(this);
    RETURN 0;
END Rectangle__m_getHeight_0;
PROCEDURE Rectangle__m_setHeight_1__pI(this : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_height : INTEGER64;
BEGIN
    l_height := p_height;
    Rectangle__uset_height(this, l_height);
    RETURN 0;
END Rectangle__m_setHeight_1__pI;
PROCEDURE Rectangle__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPoint_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(CommonLabels__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(CommonLabels__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" MaxX: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxX_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" MaxY: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxY_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END Rectangle__m_toString_0;

