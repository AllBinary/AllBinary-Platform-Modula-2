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
(* jclass FileTableMapping extends Object implements TableMappingInterface *)
(* jfield FileTableMapping file *)
VAR FileTableMapping__sinit : INTEGER64 = 0;
PROCEDURE FileTableMapping__clinit() : INTEGER64;
BEGIN
    IF (FileTableMapping__sinit # 0) THEN
        RETURN 0;
    END;
    FileTableMapping__sinit := 1;
    Object__clinit();
    RETURN 0;
END FileTableMapping__clinit;
PROCEDURE FileTableMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FileTableMapping__initFields;
PROCEDURE FileTableMapping__init_1(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    l_file := p_file;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileTableMapping__initFields(this);
    FileTableMapping__uset_file(this, l_file);
    RETURN 0;
END FileTableMapping__init_1;
PROCEDURE FileTableMapping__new_1(p_file : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileTableMapping__clinit();
    this := jnew(jcid_FileTableMapping, jsize_FileTableMapping);
    FileTableMapping__init_1(this, p_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileTableMapping__new_1;
PROCEDURE FileTableMapping__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getPath_0(FileTableMapping__uget_file(this));
    RETURN 0;
END FileTableMapping__m_getKey_0;
PROCEDURE FileTableMapping__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_filePropertyVector : INTEGER64;
BEGIN
    l_filePropertyVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_filePropertyVector, jm_getAbsolutePath_0(FileTableMapping__uget_file(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_filePropertyVector, jm_getCanonicalPath_0(FileTableMapping__uget_file(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_filePropertyVector, jm_getName_0(FileTableMapping__uget_file(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_filePropertyVector, jm_getParent_0(FileTableMapping__uget_file(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_filePropertyVector, jm_getPath_0(FileTableMapping__uget_file(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_filePropertyVector;
    RETURN 0;
END FileTableMapping__m_toVector_0;
PROCEDURE FileTableMapping__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_filePropertyHashMap : INTEGER64;
    l_pathData : INTEGER64;
    l_pathUtil : INTEGER64;
    l_rootFileName : INTEGER64;
    l_fileData : INTEGER64;
BEGIN
    l_filePropertyHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pathData := AbPathData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pathUtil := PathUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rootFileName := jm_getNameFromPath_1__hS(l_pathData, jm_getWithoutExtension_1__hS(l_pathUtil, jm_getPath_0(FileTableMapping__uget_file(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fileData := FileData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ROOT_NAME(l_fileData), l_rootFileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISFILE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isFile_0(FileTableMapping__uget_file(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISDIRECTORY(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isDirectory_0(FileTableMapping__uget_file(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISHIDDEN(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isHidden_0(FileTableMapping__uget_file(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISABSOLUTE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isAbsolute_0(FileTableMapping__uget_file(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ABSOLUTE_PATH(l_fileData), jm_getAbsolutePath_0(FileTableMapping__uget_file(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_CANONICAL_PATH(l_fileData), jm_getCanonicalPath_0(FileTableMapping__uget_file(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_NAME(l_fileData), jm_getName_0(FileTableMapping__uget_file(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_PARENT(l_fileData), jm_getParent_0(FileTableMapping__uget_file(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_PATH(l_fileData), jm_getPath_0(FileTableMapping__uget_file(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_filePropertyHashMap;
    RETURN 0;
END FileTableMapping__m_toHashMap_0;

