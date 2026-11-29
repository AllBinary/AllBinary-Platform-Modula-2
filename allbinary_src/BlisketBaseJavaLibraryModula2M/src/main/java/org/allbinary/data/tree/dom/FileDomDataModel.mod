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
(* jclass FileDomDataModel extends Object implements DomNodeInterface *)
(* jfield FileDomDataModel file *)
VAR FileDomDataModel__sinit : INTEGER64 = 0;
PROCEDURE FileDomDataModel__clinit() : INTEGER64;
BEGIN
    IF (FileDomDataModel__sinit # 0) THEN
        RETURN 0;
    END;
    FileDomDataModel__sinit := 1;
    Object__clinit();
    RETURN 0;
END FileDomDataModel__clinit;
PROCEDURE FileDomDataModel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FileDomDataModel__initFields;
PROCEDURE FileDomDataModel__init_1(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    l_file := p_file;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileDomDataModel__initFields(this);
    FileDomDataModel__uset_file(this, l_file);
    RETURN 0;
END FileDomDataModel__init_1;
PROCEDURE FileDomDataModel__new_1(p_file : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileDomDataModel__clinit();
    this := jnew(jcid_FileDomDataModel, jsize_FileDomDataModel);
    FileDomDataModel__init_1(this, p_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileDomDataModel__new_1;
PROCEDURE FileDomDataModel__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_tableMappingInterface : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    l_document := p_document;
    l_tableMappingInterface := FileTableMapping__new_1(FileDomDataModel__uget_file(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_toHashMap_0(l_tableMappingInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jr_str("file"), l_hashMap);
    RETURN 0;
END FileDomDataModel__m_toXmlNode_1__pO;

