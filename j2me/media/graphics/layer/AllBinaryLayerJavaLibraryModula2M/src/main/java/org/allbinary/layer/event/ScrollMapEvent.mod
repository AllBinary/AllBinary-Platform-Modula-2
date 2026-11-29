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
(* jpackage org.allbinary.layer.event *)
(* jclass ScrollMapEvent extends AllBinaryEventObject *)
(* jfield ScrollMapEvent dx dy *)
VAR ScrollMapEvent__sinit : INTEGER64 = 0;
PROCEDURE ScrollMapEvent__clinit() : INTEGER64;
BEGIN
    IF (ScrollMapEvent__sinit # 0) THEN
        RETURN 0;
    END;
    ScrollMapEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END ScrollMapEvent__clinit;
PROCEDURE ScrollMapEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScrollMapEvent__initFields;
PROCEDURE ScrollMapEvent__init_1(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    AllBinaryEventObject__init_1(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollMapEvent__initFields(this);
    RETURN 0;
END ScrollMapEvent__init_1;
PROCEDURE ScrollMapEvent__new_1(p_anyType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScrollMapEvent__clinit();
    this := jnew(jcid_ScrollMapEvent, jsize_ScrollMapEvent);
    ScrollMapEvent__init_1(this, p_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScrollMapEvent__new_1;
PROCEDURE ScrollMapEvent__m_setDx_1__pI(this : INTEGER64; p_dx : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
BEGIN
    l_dx := p_dx;
    ScrollMapEvent__uset_dx(this, l_dx);
    RETURN 0;
END ScrollMapEvent__m_setDx_1__pI;
PROCEDURE ScrollMapEvent__m_getDx_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ScrollMapEvent__uget_dx(this);
    RETURN 0;
END ScrollMapEvent__m_getDx_0;
PROCEDURE ScrollMapEvent__m_setDy_1__pI(this : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dy : INTEGER64;
BEGIN
    l_dy := p_dy;
    ScrollMapEvent__uset_dy(this, l_dy);
    RETURN 0;
END ScrollMapEvent__m_setDy_1__pI;
PROCEDURE ScrollMapEvent__m_getDy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ScrollMapEvent__uget_dy(this);
    RETURN 0;
END ScrollMapEvent__m_getDy_0;
PROCEDURE ScrollMapEvent__m_setDxDy_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    ScrollMapEvent__uset_dx(this, l_dx);
    ScrollMapEvent__uset_dy(this, l_dy);
    RETURN 0;
END ScrollMapEvent__m_setDxDy_2__pII;

