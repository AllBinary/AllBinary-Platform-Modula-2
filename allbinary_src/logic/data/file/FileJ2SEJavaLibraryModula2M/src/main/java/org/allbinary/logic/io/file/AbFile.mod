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
(* jpackage org.allbinary.logic.io.file *)
(* jclass AbFile extends Object implements AbFileInterface *)
(* jfield AbFile file *)
VAR AbFile__sinit : INTEGER64 = 0;
VAR AbFile__sv_NULL_FILE : INTEGER64 = 0;
PROCEDURE AbFile__sget_NULL_FILE() : INTEGER64;
BEGIN
    AbFile__clinit();
    RETURN AbFile__sv_NULL_FILE;
END AbFile__sget_NULL_FILE;
PROCEDURE AbFile__sset_NULL_FILE(v : INTEGER64) : INTEGER64;
BEGIN
    AbFile__clinit();
    AbFile__sv_NULL_FILE := v;
    RETURN v;
END AbFile__sset_NULL_FILE;
PROCEDURE AbFile__clinit() : INTEGER64;
BEGIN
    IF (AbFile__sinit # 0) THEN
        RETURN 0;
    END;
    AbFile__sinit := 1;
    Object__clinit();
    AbFile__sv_NULL_FILE := AbFile__s_createAbFileFromRawPath_1__hS(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    RETURN 0;
END AbFile__clinit;
PROCEDURE AbFile__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbFile__initFields;
PROCEDURE AbFile__s_createAbFileWithChild_2__pOS(p_file : INTEGER64; p_childPathName : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_childPathName : INTEGER64;
BEGIN
    AbFile__clinit();
    l_file := p_file;
    l_childPathName := p_childPathName;
    RETURN AbFile__new_1(File__new_2(jm_getFile_0(l_file), l_childPathName));
    RETURN 0;
END AbFile__s_createAbFileWithChild_2__pOS;
PROCEDURE AbFile__s_createAbFile_1__pS(p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
BEGIN
    AbFile__clinit();
    l_filePath := p_filePath;
    RETURN AbFile__new_1(File__new_1(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))));
    RETURN 0;
END AbFile__s_createAbFile_1__pS;
PROCEDURE AbFile__s_createAbFilePathAndName_2__pSS(p_filePath : INTEGER64; p_fileName : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_fileName : INTEGER64;
BEGIN
    AbFile__clinit();
    l_filePath := p_filePath;
    l_fileName := p_fileName;
    RETURN AbFile__new_1(File__new_2(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))), l_fileName));
    RETURN 0;
END AbFile__s_createAbFilePathAndName_2__pSS;
PROCEDURE AbFile__s_createAbFileFromAbPath_1__pO(p_abPath : INTEGER64) : INTEGER64;
VAR
    l_abPath : INTEGER64;
BEGIN
    AbFile__clinit();
    l_abPath := p_abPath;
    RETURN AbFile__new_1(File__new_1(jm_toFileSystemString_0(l_abPath)));
    RETURN 0;
END AbFile__s_createAbFileFromAbPath_1__pO;
PROCEDURE AbFile__s_createAbFileFromRawPath_1__pS(p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
BEGIN
    AbFile__clinit();
    l_filePath := p_filePath;
    RETURN AbFile__new_1(File__new_1(l_filePath));
    RETURN 0;
END AbFile__s_createAbFileFromRawPath_1__pS;
PROCEDURE AbFile__init_1(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    l_file := p_file;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbFile__initFields(this);
    AbFile__uset_file(this, l_file);
    RETURN 0;
END AbFile__init_1;
PROCEDURE AbFile__new_1(p_file : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbFile__clinit();
    this := jnew(jcid_AbFile, jsize_AbFile);
    AbFile__init_1(this, p_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbFile__new_1;
PROCEDURE AbFile__m_getFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbFile__uget_file(this);
    RETURN 0;
END AbFile__m_getFile_0;
PROCEDURE AbFile__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_getName_0;
PROCEDURE AbFile__m_getParent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getParent_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_getParent_0;
PROCEDURE AbFile__m_getParentFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getParentFile_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_getParentFile_0;
PROCEDURE AbFile__m_getPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getPath_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_getPath_0;
PROCEDURE AbFile__m_isAbsolute_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isAbsolute_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_isAbsolute_0;
PROCEDURE AbFile__m_getAbsolutePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAbsolutePath_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_getAbsolutePath_0;
PROCEDURE AbFile__m_getAbsoluteFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAbsoluteFile_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_getAbsoluteFile_0;
PROCEDURE AbFile__m_getCanonicalPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getCanonicalPath_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_getCanonicalPath_0;
PROCEDURE AbFile__m_getCanonicalFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getCanonicalFile_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_getCanonicalFile_0;
PROCEDURE AbFile__m_toURI_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toURI_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_toURI_0;
PROCEDURE AbFile__m_canRead_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_canRead_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_canRead_0;
PROCEDURE AbFile__m_canWrite_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_canWrite_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_canWrite_0;
PROCEDURE AbFile__m_exists_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_exists_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_exists_0;
PROCEDURE AbFile__m_isDirectory_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isDirectory_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_isDirectory_0;
PROCEDURE AbFile__m_isFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isFile_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_isFile_0;
PROCEDURE AbFile__m_isHidden_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isHidden_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_isHidden_0;
PROCEDURE AbFile__m_lastModified_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_lastModified_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_lastModified_0;
PROCEDURE AbFile__m_length_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_length_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_length_0;
PROCEDURE AbFile__m_createNewFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_createNewFile_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_createNewFile_0;
PROCEDURE AbFile__m_delete_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_delete_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_delete_0;
PROCEDURE AbFile__m_deleteOnExit_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_deleteOnExit_0(AbFile__uget_file(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbFile__m_deleteOnExit_0;
PROCEDURE AbFile__m_list_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_list_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_list_0;
PROCEDURE AbFile__m_listWithFilter_1__pO(this : INTEGER64; p_filter : INTEGER64) : INTEGER64;
VAR
    l_filter : INTEGER64;
BEGIN
    l_filter := p_filter;
    RETURN jm_list_1__hO__xFilenameFilter(AbFile__uget_file(this), l_filter);
    RETURN 0;
END AbFile__m_listWithFilter_1__pO;
PROCEDURE AbFile__m_listFiles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_listFiles_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_listFiles_0;
PROCEDURE AbFile__m_listFilesFileNameFilter_1__pO(this : INTEGER64; p_filter : INTEGER64) : INTEGER64;
VAR
    l_filter : INTEGER64;
BEGIN
    l_filter := p_filter;
    RETURN jm_listFiles_1__hO__xFilenameFilter(AbFile__uget_file(this), l_filter);
    RETURN 0;
END AbFile__m_listFilesFileNameFilter_1__pO;
PROCEDURE AbFile__m_listFilesFileFilter_1__pO(this : INTEGER64; p_filter : INTEGER64) : INTEGER64;
VAR
    l_filter : INTEGER64;
BEGIN
    l_filter := p_filter;
    RETURN jm_listFiles_1__hO__xFileFilter(AbFile__uget_file(this), l_filter);
    RETURN 0;
END AbFile__m_listFilesFileFilter_1__pO;
PROCEDURE AbFile__m_mkdir_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_mkdir_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_mkdir_0;
PROCEDURE AbFile__m_mkdirs_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_mkdirs_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_mkdirs_0;
PROCEDURE AbFile__m_renameTo_1__pO(this : INTEGER64; p_dest : INTEGER64) : INTEGER64;
VAR
    l_dest : INTEGER64;
BEGIN
    l_dest := p_dest;
    RETURN jm_renameTo_1__hO(AbFile__uget_file(this), jm_getFile_0(l_dest));
    RETURN 0;
END AbFile__m_renameTo_1__pO;
PROCEDURE AbFile__m_setLastModified_1__pL(this : INTEGER64; p_time : INTEGER64) : INTEGER64;
VAR
    l_time : INTEGER64;
BEGIN
    l_time := p_time;
    RETURN jm_setLastModified_1__hL(AbFile__uget_file(this), l_time);
    RETURN 0;
END AbFile__m_setLastModified_1__pL;
PROCEDURE AbFile__m_setReadOnly_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_setReadOnly_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_setReadOnly_0;
PROCEDURE AbFile__m_setWritable_2__pZZ(this : INTEGER64; p_writable : INTEGER64; p_ownerOnly : INTEGER64) : INTEGER64;
VAR
    l_writable : INTEGER64;
    l_ownerOnly : INTEGER64;
BEGIN
    l_writable := p_writable;
    l_ownerOnly := p_ownerOnly;
    RETURN jm_setExecutable_2__hZZ(AbFile__uget_file(this), l_writable, l_ownerOnly);
    RETURN 0;
END AbFile__m_setWritable_2__pZZ;
PROCEDURE AbFile__m_setWritable_1__pZ(this : INTEGER64; p_writable : INTEGER64) : INTEGER64;
VAR
    l_writable : INTEGER64;
BEGIN
    l_writable := p_writable;
    RETURN jm_setWritable_1__hZ(AbFile__uget_file(this), l_writable);
    RETURN 0;
END AbFile__m_setWritable_1__pZ;
PROCEDURE AbFile__m_setReadable_2__pZZ(this : INTEGER64; p_readable : INTEGER64; p_ownerOnly : INTEGER64) : INTEGER64;
VAR
    l_readable : INTEGER64;
    l_ownerOnly : INTEGER64;
BEGIN
    l_readable := p_readable;
    l_ownerOnly := p_ownerOnly;
    RETURN jm_setReadable_2__hZZ(AbFile__uget_file(this), l_readable, l_ownerOnly);
    RETURN 0;
END AbFile__m_setReadable_2__pZZ;
PROCEDURE AbFile__m_setReadable_1__pZ(this : INTEGER64; p_readable : INTEGER64) : INTEGER64;
VAR
    l_readable : INTEGER64;
BEGIN
    l_readable := p_readable;
    RETURN jm_setReadable_1__hZ(AbFile__uget_file(this), l_readable);
    RETURN 0;
END AbFile__m_setReadable_1__pZ;
PROCEDURE AbFile__m_setExecutable_2__pZZ(this : INTEGER64; p_executable : INTEGER64; p_ownerOnly : INTEGER64) : INTEGER64;
VAR
    l_executable : INTEGER64;
    l_ownerOnly : INTEGER64;
BEGIN
    l_executable := p_executable;
    l_ownerOnly := p_ownerOnly;
    RETURN jm_setExecutable_2__hZZ(AbFile__uget_file(this), l_executable, l_ownerOnly);
    RETURN 0;
END AbFile__m_setExecutable_2__pZZ;
PROCEDURE AbFile__m_setExecutable_1__pZ(this : INTEGER64; p_executable : INTEGER64) : INTEGER64;
VAR
    l_executable : INTEGER64;
BEGIN
    l_executable := p_executable;
    RETURN jm_setExecutable_1__hZ(AbFile__uget_file(this), l_executable);
    RETURN 0;
END AbFile__m_setExecutable_1__pZ;
PROCEDURE AbFile__m_canExecute_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_canExecute_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_canExecute_0;
PROCEDURE AbFile__m_getTotalSpace_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getTotalSpace_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_getTotalSpace_0;
PROCEDURE AbFile__m_getFreeSpace_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getFreeSpace_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_getFreeSpace_0;
PROCEDURE AbFile__m_getUsableSpace_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getUsableSpace_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_getUsableSpace_0;
PROCEDURE AbFile__m_compareTo_1__pO(this : INTEGER64; p_pathname : INTEGER64) : INTEGER64;
VAR
    l_pathname : INTEGER64;
BEGIN
    l_pathname := p_pathname;
    RETURN jm_compareTo_1__hO__xFile(AbFile__uget_file(this), l_pathname);
    RETURN 0;
END AbFile__m_compareTo_1__pO;
PROCEDURE AbFile__m_equals_1__pO(this : INTEGER64; p_obj : INTEGER64) : INTEGER64;
VAR
    l_obj : INTEGER64;
BEGIN
    l_obj := p_obj;
    RETURN jm_equalsNotstring_2__hOO(TsUtil__s_getInstance_0(), AbFile__uget_file(this), l_obj);
    RETURN 0;
END AbFile__m_equals_1__pO;
PROCEDURE AbFile__m_hashCode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_hashCode_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_hashCode_0;
PROCEDURE AbFile__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(AbFile__uget_file(this));
    RETURN 0;
END AbFile__m_toString_0;

