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
(* jpackage org.allbinary.data.tree.dom *)
(* jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface *)
(* jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE *)
VAR DirectoryDataModel__sinit : INTEGER64 = 0;
PROCEDURE DirectoryDataModel__clinit() : INTEGER64;
BEGIN
    IF (DirectoryDataModel__sinit # 0) THEN
        RETURN 0;
    END;
    DirectoryDataModel__sinit := 1;
    Object__clinit();
    RETURN 0;
END DirectoryDataModel__clinit;
PROCEDURE DirectoryDataModel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DirectoryDataModel__uset_NO_TYPE(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DirectoryDataModel__initFields;
PROCEDURE DirectoryDataModel__init_1(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    l_file := p_file;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectoryDataModel__initFields(this);
    DirectoryDataModel__uset_fileBasicArrayList(this, jm_search_1__hO(Directory__s_getInstance_0(), l_file));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectoryDataModel__uset_transformDocumentInterface(this, TransformDocumentFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DirectoryDataModel__init_1;
PROCEDURE DirectoryDataModel__new_1(p_file : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DirectoryDataModel__clinit();
    this := jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel);
    DirectoryDataModel__init_1(this, p_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DirectoryDataModel__new_1;
PROCEDURE DirectoryDataModel__m_getTypeId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DirectoryDataModel__uget_NO_TYPE(this);
    RETURN 0;
END DirectoryDataModel__m_getTypeId_0;
PROCEDURE DirectoryDataModel__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END DirectoryDataModel__m_getTransformInfoInterface_0;
PROCEDURE DirectoryDataModel__m_setTransformDocumentInterface_1__pO(this : INTEGER64; p_transformDocumentInterface : INTEGER64) : INTEGER64;
VAR
    l_transformDocumentInterface : INTEGER64;
BEGIN
    l_transformDocumentInterface := p_transformDocumentInterface;
    DirectoryDataModel__uset_transformDocumentInterface(this, l_transformDocumentInterface);
    RETURN 0;
END DirectoryDataModel__m_setTransformDocumentInterface_1__pO;
PROCEDURE DirectoryDataModel__m_getTransformDocumentInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DirectoryDataModel__uget_transformDocumentInterface(this);
    RETURN 0;
END DirectoryDataModel__m_getTransformDocumentInterface_0;
PROCEDURE DirectoryDataModel__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_dirNode : INTEGER64;
    l_size : INTEGER64;
    l_nextFile : INTEGER64;
    l_fileNode : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69687 : BOOLEAN;
BEGIN
    l_document := p_document;
    l_dirNode := jm_createElement_1__hS(l_document, jr_str("dir"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(DirectoryDataModel__uget_fileBasicArrayList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nextFile := 0;
    l_fileNode := 0;
    l_index := 0;
    jfirst_N69687 := TRUE;
    LOOP
        IF (NOT jfirst_N69687) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69687 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextFile := jm_get_1__hI(DirectoryDataModel__uget_fileBasicArrayList(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileNode := jm_toXmlNode_1__hO(FileDomDataModel__new_1(l_nextFile), l_document);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_dirNode, l_fileNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_dirNode;
    RETURN 0;
END DirectoryDataModel__m_toXmlNode_1__pO;
PROCEDURE DirectoryDataModel__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
    RETURN 0;
END DirectoryDataModel__m_toXmlDoc_0;
PROCEDURE DirectoryDataModel__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := jm_toXmlNode_1__hU(this, jm_getDoc_0(jm_getTransformDocumentInterface_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)));
    RETURN 0;
END DirectoryDataModel__m_view_0;

