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
(* jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface *)
VAR StoreThemeCategoryPathView__sinit : INTEGER64 = 0;
PROCEDURE StoreThemeCategoryPathView__clinit() : INTEGER64;
BEGIN
    IF (StoreThemeCategoryPathView__sinit # 0) THEN
        RETURN 0;
    END;
    StoreThemeCategoryPathView__sinit := 1;
    CategoryView__clinit();
    RETURN 0;
END StoreThemeCategoryPathView__clinit;
PROCEDURE StoreThemeCategoryPathView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreThemeCategoryPathView__initFields;
PROCEDURE StoreThemeCategoryPathView__init_1(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    CategoryView__init_1(this, l_categoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreThemeCategoryPathView__initFields(this);
    RETURN 0;
END StoreThemeCategoryPathView__init_1;
PROCEDURE StoreThemeCategoryPathView__new_1(p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreThemeCategoryPathView__clinit();
    this := jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView);
    StoreThemeCategoryPathView__init_1(this, p_categoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreThemeCategoryPathView__new_1;
PROCEDURE StoreThemeCategoryPathView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_storeThemeCategoryInterface : INTEGER64;
    l_themeArray : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N68781 : BOOLEAN;
    l_themeValidation : INTEGER64;
    l_domNodeInterface : INTEGER64;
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
    l_themeArray := jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_themeArray);
    l_i := 0;
    jfirst_N68781 := TRUE;
    LOOP
        IF (NOT jfirst_N68781) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N68781 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_themeValidation := jr_aget(l_themeArray, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_domNodeInterface := ThemePropertiesView__new_1(l_themeValidation);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_domNodeInterface, l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END StoreThemeCategoryPathView__m_toXmlNode_1__pO;

