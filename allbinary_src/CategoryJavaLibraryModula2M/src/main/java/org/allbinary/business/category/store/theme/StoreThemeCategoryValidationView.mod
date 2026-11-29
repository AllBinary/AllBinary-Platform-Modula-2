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
(* jpackage org.allbinary.business.category.store.theme *)
(* jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface *)
VAR StoreThemeCategoryValidationView__sinit : INTEGER64 = 0;
PROCEDURE StoreThemeCategoryValidationView__clinit() : INTEGER64;
BEGIN
    IF (StoreThemeCategoryValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    StoreThemeCategoryValidationView__sinit := 1;
    StoreThemeCategoryView__clinit();
    RETURN 0;
END StoreThemeCategoryValidationView__clinit;
PROCEDURE StoreThemeCategoryValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreThemeCategoryValidationView__initFields;
PROCEDURE StoreThemeCategoryValidationView__init_1(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    StoreThemeCategoryView__init_1(this, l_categoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreThemeCategoryValidationView__initFields(this);
    RETURN 0;
END StoreThemeCategoryValidationView__init_1;
PROCEDURE StoreThemeCategoryValidationView__new_1(p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreThemeCategoryValidationView__clinit();
    this := jnew(jcid_StoreThemeCategoryValidationView, jsize_StoreThemeCategoryValidationView);
    StoreThemeCategoryValidationView__init_1(this, p_categoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreThemeCategoryValidationView__new_1;
PROCEDURE StoreThemeCategoryValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END StoreThemeCategoryValidationView__m_isValid_0;
PROCEDURE StoreThemeCategoryValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END StoreThemeCategoryValidationView__m_toValidationInfoDoc_0;
PROCEDURE StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE StoreThemeCategoryValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_str("Error");
    RETURN 0;
END StoreThemeCategoryValidationView__m_validationInfo_0;

