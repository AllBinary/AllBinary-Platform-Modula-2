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
(* jclass CssPropertyValidationFactory extends Object *)
VAR CssPropertyValidationFactory__sinit : INTEGER64 = 0;
PROCEDURE CssPropertyValidationFactory__clinit() : INTEGER64;
BEGIN
    IF (CssPropertyValidationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CssPropertyValidationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CssPropertyValidationFactory__clinit;
PROCEDURE CssPropertyValidationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CssPropertyValidationFactory__initFields;
PROCEDURE CssPropertyValidationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssPropertyValidationFactory__initFields(this);
    RETURN 0;
END CssPropertyValidationFactory__init_0;
PROCEDURE CssPropertyValidationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssPropertyValidationFactory__clinit();
    this := jnew(jcid_CssPropertyValidationFactory, jsize_CssPropertyValidationFactory);
    CssPropertyValidationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssPropertyValidationFactory__new_0;
PROCEDURE CssPropertyValidationFactory__s_getInstance_1__pO(p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    CssPropertyValidationFactory__clinit();
    l_node := p_node;
    RETURN FontFamilyValidation__new_1(l_node);
    RETURN 0;
END CssPropertyValidationFactory__s_getInstance_1__pO;

