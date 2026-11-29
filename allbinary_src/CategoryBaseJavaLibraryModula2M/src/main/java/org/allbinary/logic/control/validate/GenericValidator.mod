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
(* jpackage org.allbinary.logic.control.validate *)
(* jclass GenericValidator extends ValidatorBase *)
VAR GenericValidator__sinit : INTEGER64 = 0;
PROCEDURE GenericValidator__clinit() : INTEGER64;
BEGIN
    IF (GenericValidator__sinit # 0) THEN
        RETURN 0;
    END;
    GenericValidator__sinit := 1;
    ValidatorBase__clinit();
    RETURN 0;
END GenericValidator__clinit;
PROCEDURE GenericValidator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GenericValidator__initFields;
PROCEDURE GenericValidator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ValidatorBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GenericValidator__initFields(this);
    RETURN 0;
END GenericValidator__init_0;
PROCEDURE GenericValidator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GenericValidator__clinit();
    this := jnew(jcid_GenericValidator, jsize_GenericValidator);
    GenericValidator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GenericValidator__new_0;
PROCEDURE GenericValidator__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END GenericValidator__m_toValidationInfoDoc_0;
PROCEDURE GenericValidator__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END GenericValidator__m_toValidationInfoNode_1__pO;

