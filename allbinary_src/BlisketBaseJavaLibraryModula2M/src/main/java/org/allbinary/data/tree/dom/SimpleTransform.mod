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
(* jclass SimpleTransform extends Object *)
(* jfield SimpleTransform xsltFilePath dataFilePath *)
VAR SimpleTransform__sinit : INTEGER64 = 0;
PROCEDURE SimpleTransform__clinit() : INTEGER64;
BEGIN
    IF (SimpleTransform__sinit # 0) THEN
        RETURN 0;
    END;
    SimpleTransform__sinit := 1;
    Object__clinit();
    RETURN 0;
END SimpleTransform__clinit;
PROCEDURE SimpleTransform__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SimpleTransform__initFields;
PROCEDURE SimpleTransform__init_2(this : INTEGER64; p_xsltFilePath : INTEGER64; p_dataFilePath : INTEGER64) : INTEGER64;
VAR
    l_xsltFilePath : INTEGER64;
    l_dataFilePath : INTEGER64;
BEGIN
    l_xsltFilePath := p_xsltFilePath;
    l_dataFilePath := p_dataFilePath;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleTransform__initFields(this);
    SimpleTransform__uset_xsltFilePath(this, l_xsltFilePath);
    SimpleTransform__uset_dataFilePath(this, l_dataFilePath);
    RETURN 0;
END SimpleTransform__init_2;
PROCEDURE SimpleTransform__new_2(p_xsltFilePath : INTEGER64; p_dataFilePath : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimpleTransform__clinit();
    this := jnew(jcid_SimpleTransform, jsize_SimpleTransform);
    SimpleTransform__init_2(this, p_xsltFilePath, p_dataFilePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimpleTransform__new_2;
PROCEDURE SimpleTransform__m_transform_0(this : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
    l_document : INTEGER64;
    l_result : INTEGER64;
BEGIN
    l_inputStream := AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_document := DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := jm_translate_2__hOO(XslHelper__s_getInstance_0(), StreamSource__new_1(l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_document))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_result;
    RETURN 0;
END SimpleTransform__m_transform_0;

