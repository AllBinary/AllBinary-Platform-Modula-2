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
(* jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface *)
VAR StoreThemeCategoryView__sinit : INTEGER64 = 0;
PROCEDURE StoreThemeCategoryView__clinit() : INTEGER64;
BEGIN
    IF (StoreThemeCategoryView__sinit # 0) THEN
        RETURN 0;
    END;
    StoreThemeCategoryView__sinit := 1;
    CategoryView__clinit();
    RETURN 0;
END StoreThemeCategoryView__clinit;
PROCEDURE StoreThemeCategoryView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreThemeCategoryView__initFields;
PROCEDURE StoreThemeCategoryView__init_1(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    CategoryView__init_1(this, l_categoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreThemeCategoryView__initFields(this);
    RETURN 0;
END StoreThemeCategoryView__init_1;
PROCEDURE StoreThemeCategoryView__new_1(p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreThemeCategoryView__clinit();
    this := jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView);
    StoreThemeCategoryView__init_1(this, p_categoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreThemeCategoryView__new_1;
PROCEDURE StoreThemeCategoryView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_storeThemeCategoryInterface : INTEGER64;
    l_themeValidationArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68743 : BOOLEAN;
    l_themeValidation : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := CategoryView__m_toXmlNode_1__hO(this, l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeThemeCategoryInterface := jm_getCategoryInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_themeValidationArray := jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Arrays__s_sort_2__hAO(l_themeValidationArray, ThemeComparator__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_themeValidationArray);
    l_index := 0;
    jfirst_N68743 := TRUE;
    LOOP
        IF (NOT jfirst_N68743) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68743 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_themeValidation := jr_aget(l_themeValidationArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeValidation, l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END StoreThemeCategoryView__m_toXmlNode_1__pO;

