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
(* jclass ColorChangeEvent extends AllBinaryEventObject *)
(* jfield ColorChangeEvent basicColor *)
VAR ColorChangeEvent__sinit : INTEGER64 = 0;
PROCEDURE ColorChangeEvent__clinit() : INTEGER64;
BEGIN
    IF (ColorChangeEvent__sinit # 0) THEN
        RETURN 0;
    END;
    ColorChangeEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END ColorChangeEvent__clinit;
PROCEDURE ColorChangeEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ColorChangeEvent__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorChangeEvent__initFields;
PROCEDURE ColorChangeEvent__init_1(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    AllBinaryEventObject__init_1(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorChangeEvent__initFields(this);
    RETURN 0;
END ColorChangeEvent__init_1;
PROCEDURE ColorChangeEvent__new_1(p_anyType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorChangeEvent__clinit();
    this := jnew(jcid_ColorChangeEvent, jsize_ColorChangeEvent);
    ColorChangeEvent__init_1(this, p_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorChangeEvent__new_1;
PROCEDURE ColorChangeEvent__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    ColorChangeEvent__uset_basicColor(this, l_basicColor);
    RETURN 0;
END ColorChangeEvent__m_setBasicColorP_1__pO;
PROCEDURE ColorChangeEvent__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorChangeEvent__uget_basicColor(this);
    RETURN 0;
END ColorChangeEvent__m_getBasicColorP_0;

