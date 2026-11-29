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
(* jpackage org.allbinary.graphics.color *)
(* jclass ColorCacheable extends Object implements CacheableInterface *)
(* jfield ColorCacheable key color *)
VAR ColorCacheable__sinit : INTEGER64 = 0;
PROCEDURE ColorCacheable__clinit() : INTEGER64;
BEGIN
    IF (ColorCacheable__sinit # 0) THEN
        RETURN 0;
    END;
    ColorCacheable__sinit := 1;
    Object__clinit();
    RETURN 0;
END ColorCacheable__clinit;
PROCEDURE ColorCacheable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorCacheable__initFields;
PROCEDURE ColorCacheable__init_1(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorCacheable__initFields(this);
    ColorCacheable__uset_key(this, l_key);
    ColorCacheable__uset_color(this, Color__new_1(jm_intValue_0((l_key))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorCacheable__init_1;
PROCEDURE ColorCacheable__new_1(p_key : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorCacheable__clinit();
    this := jnew(jcid_ColorCacheable, jsize_ColorCacheable);
    ColorCacheable__init_1(this, p_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorCacheable__new_1;
PROCEDURE ColorCacheable__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorCacheable__uget_key(this);
    RETURN 0;
END ColorCacheable__m_getKey_0;
PROCEDURE ColorCacheable__m_getColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorCacheable__uget_color(this);
    RETURN 0;
END ColorCacheable__m_getColor_0;
PROCEDURE ColorCacheable__m_setColor_1__pO(this : INTEGER64; p_color : INTEGER64) : INTEGER64;
VAR
    l_color : INTEGER64;
BEGIN
    l_color := p_color;
    ColorCacheable__uset_color(this, l_color);
    RETURN 0;
END ColorCacheable__m_setColor_1__pO;

