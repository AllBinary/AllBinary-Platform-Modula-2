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
(* jpackage org.allbinary.logic.visual.dhtml.style.css.property *)
(* jclass CssPropertiesValidationFactory extends Object *)
VAR CssPropertiesValidationFactory__sinit : INTEGER64 = 0;
PROCEDURE CssPropertiesValidationFactory__clinit() : INTEGER64;
BEGIN
    IF (CssPropertiesValidationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CssPropertiesValidationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CssPropertiesValidationFactory__clinit;
PROCEDURE CssPropertiesValidationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CssPropertiesValidationFactory__initFields;
PROCEDURE CssPropertiesValidationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssPropertiesValidationFactory__initFields(this);
    RETURN 0;
END CssPropertiesValidationFactory__init_0;
PROCEDURE CssPropertiesValidationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssPropertiesValidationFactory__clinit();
    this := jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory);
    CssPropertiesValidationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssPropertiesValidationFactory__new_0;
PROCEDURE CssPropertiesValidationFactory__s_getInstance_1__pO(p_nodeList : INTEGER64) : INTEGER64;
VAR
    l_nodeList : INTEGER64;
    l_propertiesVector : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68124 : BOOLEAN;
    l_node : INTEGER64;
    l_cssPropertyValidationInterface : INTEGER64;
BEGIN
    CssPropertiesValidationFactory__clinit();
    l_nodeList := p_nodeList;
    l_propertiesVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68124 := TRUE;
    LOOP
        IF (NOT jfirst_N68124) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68124 := FALSE;
        IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
            BREAK;
        END;
        l_node := jm_item_1__hI(l_nodeList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) = 0))) THEN
            l_cssPropertyValidationInterface := CssPropertyValidationFactory__s_getInstance_1__hO(l_node);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO(l_propertiesVector, l_cssPropertyValidationInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_propertiesVector;
    RETURN 0;
END CssPropertiesValidationFactory__s_getInstance_1__pO;
PROCEDURE CssPropertiesValidationFactory__s_getInstance_1__pO(p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_styles : INTEGER64;
BEGIN
    CssPropertiesValidationFactory__clinit();
    l_hashMap := p_hashMap;
    l_styles := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_styles;
    RETURN 0;
END CssPropertiesValidationFactory__s_getInstance_1__pO;

