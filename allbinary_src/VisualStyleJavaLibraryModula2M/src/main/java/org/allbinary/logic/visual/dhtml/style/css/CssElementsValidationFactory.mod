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
(* jpackage org.allbinary.logic.visual.dhtml.style.css *)
(* jclass CssElementsValidationFactory extends Object *)
VAR CssElementsValidationFactory__sinit : INTEGER64 = 0;
PROCEDURE CssElementsValidationFactory__clinit() : INTEGER64;
BEGIN
    IF (CssElementsValidationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CssElementsValidationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CssElementsValidationFactory__clinit;
PROCEDURE CssElementsValidationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CssElementsValidationFactory__initFields;
PROCEDURE CssElementsValidationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssElementsValidationFactory__initFields(this);
    RETURN 0;
END CssElementsValidationFactory__init_0;
PROCEDURE CssElementsValidationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssElementsValidationFactory__clinit();
    this := jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory);
    CssElementsValidationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssElementsValidationFactory__new_0;
PROCEDURE CssElementsValidationFactory__s_getInstance_1__pO(p_cssElementStyleNodeList : INTEGER64) : INTEGER64;
VAR
    l_cssElementStyleNodeList : INTEGER64;
    l_styles : INTEGER64;
    l_size : INTEGER64;
    l_cssElementStyleNode : INTEGER64;
    l_cssValidationInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68173 : BOOLEAN;
BEGIN
    CssElementsValidationFactory__clinit();
    l_cssElementStyleNodeList := p_cssElementStyleNodeList;
    l_styles := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_cssElementStyleNodeList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cssElementStyleNode := 0;
    l_cssValidationInterface := 0;
    l_index := 0;
    jfirst_N68173 := TRUE;
    LOOP
        IF (NOT jfirst_N68173) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68173 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_cssElementStyleNode := jm_get_1__hI(l_cssElementStyleNodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_cssValidationInterface := CssElementValidationFactory__s_getInstance_1__hO(l_cssElementStyleNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(l_styles, l_cssValidationInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_styles;
    RETURN 0;
END CssElementsValidationFactory__s_getInstance_1__pO;
PROCEDURE CssElementsValidationFactory__s_getInstance_1__pO(p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_styles : INTEGER64;
BEGIN
    CssElementsValidationFactory__clinit();
    l_hashMap := p_hashMap;
    l_styles := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_styles;
    RETURN 0;
END CssElementsValidationFactory__s_getInstance_1__pO;

