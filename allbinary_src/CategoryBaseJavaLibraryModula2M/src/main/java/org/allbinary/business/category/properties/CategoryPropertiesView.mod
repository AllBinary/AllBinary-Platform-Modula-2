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
(* jpackage org.allbinary.business.category.properties *)
(* jclass CategoryPropertiesView extends Object implements DomNodeInterface *)
(* jfield CategoryPropertiesView categoryPropertiesInterface *)
VAR CategoryPropertiesView__sinit : INTEGER64 = 0;
PROCEDURE CategoryPropertiesView__clinit() : INTEGER64;
BEGIN
    IF (CategoryPropertiesView__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryPropertiesView__sinit := 1;
    Object__clinit();
    RETURN 0;
END CategoryPropertiesView__clinit;
PROCEDURE CategoryPropertiesView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CategoryPropertiesView__initFields;
PROCEDURE CategoryPropertiesView__init_1(this : INTEGER64; p_categoryPropertiesInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryPropertiesInterface : INTEGER64;
BEGIN
    l_categoryPropertiesInterface := p_categoryPropertiesInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryPropertiesView__initFields(this);
    CategoryPropertiesView__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface);
    RETURN 0;
END CategoryPropertiesView__init_1;
PROCEDURE CategoryPropertiesView__new_1(p_categoryPropertiesInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryPropertiesView__clinit();
    this := jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView);
    CategoryPropertiesView__init_1(this, p_categoryPropertiesInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryPropertiesView__new_1;
PROCEDURE CategoryPropertiesView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_categoryNode : INTEGER64;
    l_newCategoryNode : INTEGER64;
BEGIN
    l_document := p_document;
    l_categoryNode := jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newCategoryNode := l_categoryNode;
    jm_setAttribute_2__hSS(l_newCategoryNode, jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_categoryNode;
    RETURN 0;
END CategoryPropertiesView__m_toXmlNode_1__pO;

