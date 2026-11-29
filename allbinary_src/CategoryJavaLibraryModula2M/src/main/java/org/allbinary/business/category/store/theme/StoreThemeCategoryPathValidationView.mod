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
(* jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface *)
VAR StoreThemeCategoryPathValidationView__sinit : INTEGER64 = 0;
PROCEDURE StoreThemeCategoryPathValidationView__clinit() : INTEGER64;
BEGIN
    IF (StoreThemeCategoryPathValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    StoreThemeCategoryPathValidationView__sinit := 1;
    StoreThemeCategoryPathView__clinit();
    RETURN 0;
END StoreThemeCategoryPathValidationView__clinit;
PROCEDURE StoreThemeCategoryPathValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreThemeCategoryPathValidationView__initFields;
PROCEDURE StoreThemeCategoryPathValidationView__init_1(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    StoreThemeCategoryPathView__init_1(this, l_categoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreThemeCategoryPathValidationView__initFields(this);
    RETURN 0;
END StoreThemeCategoryPathValidationView__init_1;
PROCEDURE StoreThemeCategoryPathValidationView__new_1(p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreThemeCategoryPathValidationView__clinit();
    this := jnew(jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView);
    StoreThemeCategoryPathValidationView__init_1(this, p_categoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreThemeCategoryPathValidationView__new_1;
PROCEDURE StoreThemeCategoryPathValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END StoreThemeCategoryPathValidationView__m_isValid_0;
PROCEDURE StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0;
PROCEDURE StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE StoreThemeCategoryPathValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_str("Error");
    RETURN 0;
END StoreThemeCategoryPathValidationView__m_validationInfo_0;

