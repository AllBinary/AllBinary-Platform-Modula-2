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
(* jclass CategoryComponent extends CategoryView implements TransformInterface *)
(* jfield CategoryComponent NO_TYPE *)
VAR CategoryComponent__sinit : INTEGER64 = 0;
PROCEDURE CategoryComponent__clinit() : INTEGER64;
BEGIN
    IF (CategoryComponent__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryComponent__sinit := 1;
    CategoryView__clinit();
    RETURN 0;
END CategoryComponent__clinit;
PROCEDURE CategoryComponent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CategoryComponent__uset_NO_TYPE(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryComponent__initFields;
PROCEDURE CategoryComponent__init_1(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    CategoryView__init_1(this, l_categoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryComponent__initFields(this);
    RETURN 0;
END CategoryComponent__init_1;
PROCEDURE CategoryComponent__new_1(p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryComponent__clinit();
    this := jnew(jcid_CategoryComponent, jsize_CategoryComponent);
    CategoryComponent__init_1(this, p_categoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryComponent__new_1;
PROCEDURE CategoryComponent__m_getTypeId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CategoryComponent__uget_NO_TYPE(this);
    RETURN 0;
END CategoryComponent__m_getTypeId_0;
PROCEDURE CategoryComponent__m_getTransformDocumentInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END CategoryComponent__m_getTransformDocumentInterface_0;
PROCEDURE CategoryComponent__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END CategoryComponent__m_getTransformInfoInterface_0;
PROCEDURE CategoryComponent__m_setTransformDocumentInterface_1__pO(this : INTEGER64; p_viewDocumentInterface : INTEGER64) : INTEGER64;
VAR
    l_viewDocumentInterface : INTEGER64;
BEGIN
    l_viewDocumentInterface := p_viewDocumentInterface;
    RETURN 0;
END CategoryComponent__m_setTransformDocumentInterface_1__pO;
PROCEDURE CategoryComponent__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := DomDocumentHelper__s_create_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(CategoryView__new_1(jm_getCategoryInterface_0(this)), l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_document;
    RETURN 0;
END CategoryComponent__m_toXmlDoc_0;
PROCEDURE CategoryComponent__m_view_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END CategoryComponent__m_view_0;

