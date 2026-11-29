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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoProperties extends Object *)
(* jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName *)
VAR TransformInfoProperties__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoProperties__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoProperties__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoProperties__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransformInfoProperties__clinit;
PROCEDURE TransformInfoProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformInfoProperties__initFields;
PROCEDURE TransformInfoProperties__init_6(this : INTEGER64; p_name : INTEGER64; p_label : INTEGER64; p_description : INTEGER64; p_objectFileName : INTEGER64; p_objectConfigFileName : INTEGER64; p_templateFileName : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_label : INTEGER64;
    l_description : INTEGER64;
    l_objectFileName : INTEGER64;
    l_objectConfigFileName : INTEGER64;
    l_templateFileName : INTEGER64;
BEGIN
    l_name := p_name;
    l_label := p_label;
    l_description := p_description;
    l_objectFileName := p_objectFileName;
    l_objectConfigFileName := p_objectConfigFileName;
    l_templateFileName := p_templateFileName;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoProperties__initFields(this);
    TransformInfoProperties__uset_name(this, l_name);
    TransformInfoProperties__uset_label(this, l_label);
    TransformInfoProperties__uset_description(this, l_description);
    TransformInfoProperties__uset_objectFileName(this, l_objectFileName);
    TransformInfoProperties__uset_templateFileName(this, l_templateFileName);
    TransformInfoProperties__uset_objectConfigFileName(this, l_objectConfigFileName);
    RETURN 0;
END TransformInfoProperties__init_6;
PROCEDURE TransformInfoProperties__new_6(p_name : INTEGER64; p_label : INTEGER64; p_description : INTEGER64; p_objectFileName : INTEGER64; p_objectConfigFileName : INTEGER64; p_templateFileName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoProperties__clinit();
    this := jnew(jcid_TransformInfoProperties, jsize_TransformInfoProperties);
    TransformInfoProperties__init_6(this, p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoProperties__new_6;
PROCEDURE TransformInfoProperties__m_setName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfoProperties__uset_name(this, l_value);
    RETURN 0;
END TransformInfoProperties__m_setName_1__pS;
PROCEDURE TransformInfoProperties__m_setDescription_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfoProperties__uset_description(this, l_value);
    RETURN 0;
END TransformInfoProperties__m_setDescription_1__pS;
PROCEDURE TransformInfoProperties__m_setViewFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfoProperties__uset_objectFileName(this, l_value);
    RETURN 0;
END TransformInfoProperties__m_setViewFile_1__pS;
PROCEDURE TransformInfoProperties__m_setTemplateFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfoProperties__uset_templateFileName(this, l_value);
    RETURN 0;
END TransformInfoProperties__m_setTemplateFile_1__pS;
PROCEDURE TransformInfoProperties__m_setObjectConfigFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    TransformInfoProperties__uset_objectConfigFileName(this, l_value);
    RETURN 0;
END TransformInfoProperties__m_setObjectConfigFile_1__pS;
PROCEDURE TransformInfoProperties__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfoProperties__uget_name(this);
    RETURN 0;
END TransformInfoProperties__m_getName_0;
PROCEDURE TransformInfoProperties__m_getLabel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfoProperties__uget_label(this);
    RETURN 0;
END TransformInfoProperties__m_getLabel_0;
PROCEDURE TransformInfoProperties__m_getDescription_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfoProperties__uget_description(this);
    RETURN 0;
END TransformInfoProperties__m_getDescription_0;
PROCEDURE TransformInfoProperties__m_getViewFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfoProperties__uget_objectFileName(this);
    RETURN 0;
END TransformInfoProperties__m_getViewFile_0;
PROCEDURE TransformInfoProperties__m_getTemplateFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfoProperties__uget_templateFileName(this);
    RETURN 0;
END TransformInfoProperties__m_getTemplateFile_0;
PROCEDURE TransformInfoProperties__m_getObjectConfigFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TransformInfoProperties__uget_objectConfigFileName(this);
    RETURN 0;
END TransformInfoProperties__m_getObjectConfigFile_0;

