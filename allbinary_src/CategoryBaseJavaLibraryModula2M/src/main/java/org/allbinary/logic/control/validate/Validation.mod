(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.control.validate *)
(* jclass Validation extends Object implements ValidationInterface *)
(* jfield Validation commonStrings *)
VAR Validation__sinit : INTEGER64 = 0;
PROCEDURE Validation__clinit() : INTEGER64;
BEGIN
    IF (Validation__sinit # 0) THEN
        RETURN 0;
    END;
    Validation__sinit := 1;
    Object__clinit();
    RETURN 0;
END Validation__clinit;
PROCEDURE Validation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Validation__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Validation__initFields;
PROCEDURE Validation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Validation__initFields(this);
END Validation__init_0;
PROCEDURE Validation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Validation__clinit();
    this := jnew(jcid_Validation, jsize_Validation);
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Validation__new_0;
PROCEDURE Validation__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Validation__m_isValid_0;
PROCEDURE Validation__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Validation__m_toValidationInfoNode_1__pO;
PROCEDURE Validation__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Validation__m_toValidationInfoDoc_0;
PROCEDURE Validation__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Validation__m_validationInfo_0;

