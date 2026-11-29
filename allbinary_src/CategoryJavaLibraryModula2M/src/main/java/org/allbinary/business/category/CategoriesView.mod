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
(* jpackage org.allbinary.business.category *)
(* jclass CategoriesView extends Object implements DomNodeInterface *)
(* jfield CategoriesView categoryInterface *)
VAR CategoriesView__sinit : INTEGER64 = 0;
PROCEDURE CategoriesView__clinit() : INTEGER64;
BEGIN
    IF (CategoriesView__sinit # 0) THEN
        RETURN 0;
    END;
    CategoriesView__sinit := 1;
    Object__clinit();
    RETURN 0;
END CategoriesView__clinit;
PROCEDURE CategoriesView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CategoriesView__initFields;
PROCEDURE CategoriesView__init_1(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoriesView__initFields(this);
    CategoriesView__uset_categoryInterface(this, l_categoryInterface);
    RETURN 0;
END CategoriesView__init_1;
PROCEDURE CategoriesView__new_1(p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoriesView__clinit();
    this := jnew(jcid_CategoriesView, jsize_CategoriesView);
    CategoriesView__init_1(this, p_categoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoriesView__new_1;
PROCEDURE CategoriesView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_childArray : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N67865 : BOOLEAN;
    l_childCategoryInterface : INTEGER64;
    l_childCategoryNode : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_toXmlNode_1__hO(CategoryView__new_1(CategoriesView__uget_categoryInterface(this)), l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_childArray := jm_toArray_0(jm_getChildNodes_0(CategoriesView__uget_categoryInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_childArray);
    l_i := 0;
    jfirst_N67865 := TRUE;
    LOOP
        IF (NOT jfirst_N67865) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N67865 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_childCategoryInterface := jr_aget(l_childArray, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_childCategoryNode := jm_toXmlNode_1__hO(CategoriesView__new_1(l_childCategoryInterface), l_document);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_node, l_childCategoryNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END CategoriesView__m_toXmlNode_1__pO;

