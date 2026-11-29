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
(* jpackage org.allbinary.logic.io.file.directory *)
(* jclass Directory extends Object *)
VAR Directory__sinit : INTEGER64 = 0;
VAR Directory__sv_instance : INTEGER64 = 0;
PROCEDURE Directory__sget_instance() : INTEGER64;
BEGIN
    Directory__clinit();
    RETURN Directory__sv_instance;
END Directory__sget_instance;
PROCEDURE Directory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    Directory__clinit();
    Directory__sv_instance := v;
    RETURN v;
END Directory__sset_instance;
PROCEDURE Directory__clinit() : INTEGER64;
BEGIN
    IF (Directory__sinit # 0) THEN
        RETURN 0;
    END;
    Directory__sinit := 1;
    Object__clinit();
    Directory__sv_instance := Directory__new_0();
    RETURN 0;
END Directory__clinit;
PROCEDURE Directory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Directory__initFields;
PROCEDURE Directory__s_getInstance_0() : INTEGER64;
BEGIN
    Directory__clinit();
    RETURN Directory__sget_instance();
    RETURN 0;
END Directory__s_getInstance_0;
PROCEDURE Directory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Directory__initFields(this);
    RETURN 0;
END Directory__init_0;
PROCEDURE Directory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Directory__clinit();
    this := jnew(jcid_Directory, jsize_Directory);
    Directory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Directory__new_0;
PROCEDURE Directory__m_create_1__pO(this : INTEGER64; p_directoryAbPath : INTEGER64) : INTEGER64;
VAR
    l_directoryAbPath : INTEGER64;
BEGIN
    l_directoryAbPath := p_directoryAbPath;
    RETURN jm_create_1__hS(this, jm_toFileSystemString_0(l_directoryAbPath));
    RETURN 0;
END Directory__m_create_1__pO;
PROCEDURE Directory__m_remove_1__pO(this : INTEGER64; p_existingDirectoryAbPath : INTEGER64) : INTEGER64;
VAR
    l_existingDirectoryAbPath : INTEGER64;
BEGIN
    l_existingDirectoryAbPath := p_existingDirectoryAbPath;
    jm_remove_1__hS(this, jm_toFileSystemString_0(l_existingDirectoryAbPath));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Directory__m_remove_1__pO;
PROCEDURE Directory__m_create_1__pS(this : INTEGER64; p_directory : INTEGER64) : INTEGER64;
VAR
    l_directory : INTEGER64;
    l_directoryFile : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_directory := p_directory;
    LOOP
        l_directoryFile := jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_directory);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isDirectory_0(l_directoryFile))) THEN
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Directories: "), l_directory), this, jr_str("create"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jnot(jm_mkdirs_0(l_directoryFile))) THEN
                RETURN 0;
            END;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Error Creating Directories: "), l_directory), this, jr_str("create"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Directory__m_create_1__pS;
PROCEDURE Directory__m_remove_1__pS(this : INTEGER64; p_existingDirectory : INTEGER64) : INTEGER64;
VAR
    l_existingDirectory : INTEGER64;
    l_existingDirectoryFile : INTEGER64;
BEGIN
    l_existingDirectory := p_existingDirectory;
    l_existingDirectoryFile := jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_existingDirectory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isDirectory_0(l_existingDirectoryFile)) THEN
        IF jt(jb((jr_alen(jm_list_0(l_existingDirectoryFile)) > 0))) THEN
            jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Did not remove category: "), l_existingDirectory), jr_str(" because files exist"))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSIF jt(jm_delete_0(l_existingDirectoryFile)) THEN
            PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Successfully Removed: "), l_existingDirectory), jr_str("Directory"), jr_str("remove"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        jthrow(Exception__new_1(jr_concat(jr_str("Category Directory Is Missing:"), l_existingDirectory)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END Directory__m_remove_1__pS;
PROCEDURE Directory__m_search_2__pOO(this : INTEGER64; p_fileFilter : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_fileFilter : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_fileFilter := p_fileFilter;
    l_file := p_file;
    RETURN jm_search_3__hOOZ(this, l_fileFilter, l_file, 0);
    RETURN 0;
END Directory__m_search_2__pOO;
PROCEDURE Directory__m_search_3__pOOZ(this : INTEGER64; p_fileFilter : INTEGER64; p_file : INTEGER64; p_isRecursiveSearch : INTEGER64) : INTEGER64;
VAR
    l_fileFilter : INTEGER64;
    l_file : INTEGER64;
    l_isRecursiveSearch : INTEGER64;
    l_fileList : INTEGER64;
    l_recursiveFileList : INTEGER64;
    l_fileArray : INTEGER64;
    l_files : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69872 : BOOLEAN;
BEGIN
    l_fileFilter := p_fileFilter;
    l_file := p_file;
    l_isRecursiveSearch := p_isRecursiveSearch;
    l_fileList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_recursiveFileList := 0;
    IF jt(jm_isDirectory_0(l_file)) THEN
        l_fileArray := jm_listFilesFileFilter_1__hO(l_file, l_fileFilter);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_fileArray = 0))) THEN
            RETURN l_fileList;
        END;
        l_files := FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_files = 0))) THEN
            RETURN l_fileList;
        END;
        l_size := jr_alen(l_files);
        l_index := 0;
        jfirst_N69872 := TRUE;
        LOOP
            IF (NOT jfirst_N69872) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N69872 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(l_isRecursiveSearch) THEN
                l_recursiveFileList := jm_search_3__hOOZ(this, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_addAllList_1__hO(l_fileList, l_recursiveFileList);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_fileList;
    RETURN 0;
END Directory__m_search_3__pOOZ;
PROCEDURE Directory__m_search_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    l_file := p_file;
    RETURN jm_search_2__hOZ(this, l_file, 0);
    RETURN 0;
END Directory__m_search_1__pO;
PROCEDURE Directory__m_search_2__pOZ(this : INTEGER64; p_file : INTEGER64; p_isRecursiveSearch : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_isRecursiveSearch : INTEGER64;
    l_fileList : INTEGER64;
    l_recursiveFileList : INTEGER64;
    l_fileArray : INTEGER64;
    l_files : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70609 : BOOLEAN;
BEGIN
    l_file := p_file;
    l_isRecursiveSearch := p_isRecursiveSearch;
    l_fileList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_recursiveFileList := 0;
    IF jt(jm_isDirectory_0(l_file)) THEN
        l_fileArray := jm_listFiles_0(l_file);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_fileArray = 0))) THEN
            RETURN l_fileList;
        END;
        l_files := FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_files = 0))) THEN
            RETURN l_fileList;
        END;
        l_index := 0;
        jfirst_N70609 := TRUE;
        LOOP
            IF (NOT jfirst_N70609) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N70609 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_files))))) THEN
                BREAK;
            END;
            jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(l_isRecursiveSearch) THEN
                l_recursiveFileList := jm_search_2__hOZ(this, jr_aget(l_files, l_index), l_isRecursiveSearch);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_addAllList_1__hO(l_fileList, l_recursiveFileList);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_fileList;
    RETURN 0;
END Directory__m_search_2__pOZ;
PROCEDURE Directory__m_search_2__pSO(this : INTEGER64; p_searchValue : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_searchValue : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_searchValue := p_searchValue;
    l_file := p_file;
    RETURN jm_search_3__hSOZ(this, l_searchValue, l_file, 0);
    RETURN 0;
END Directory__m_search_2__pSO;
PROCEDURE Directory__m_search_3__pSOZ(this : INTEGER64; p_searchValue : INTEGER64; p_file : INTEGER64; p_isRecursiveSearch : INTEGER64) : INTEGER64;
VAR
    l_searchValue : INTEGER64;
    l_file : INTEGER64;
    l_isRecursiveSearch : INTEGER64;
    l_fileList : INTEGER64;
    l_recursiveFileList : INTEGER64;
    l_fileArray : INTEGER64;
    l_files : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71354 : BOOLEAN;
BEGIN
    l_searchValue := p_searchValue;
    l_file := p_file;
    l_isRecursiveSearch := p_isRecursiveSearch;
    l_fileList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_recursiveFileList := 0;
    IF jt(jm_isDirectory_0(l_file)) THEN
        l_fileArray := jm_listFiles_0(l_file);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_fileArray = 0))) THEN
            RETURN l_fileList;
        END;
        l_files := FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_files = 0))) THEN
            RETURN l_fileList;
        END;
        l_index := 0;
        jfirst_N71354 := TRUE;
        LOOP
            IF (NOT jfirst_N71354) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71354 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_files))))) THEN
                BREAK;
            END;
            IF jt(jb((jm_indexOf_1__hS(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0))) THEN
                jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(l_isRecursiveSearch) THEN
                l_recursiveFileList := jm_search_3__hSOZ(this, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_addAllList_1__hO(l_fileList, l_recursiveFileList);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_fileList;
    RETURN 0;
END Directory__m_search_3__pSOZ;
PROCEDURE Directory__m_search_2__pIO(this : INTEGER64; p_level : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_level := p_level;
    l_file := p_file;
    RETURN jm_search_3__hIOZ(this, l_level, l_file, 0);
    RETURN 0;
END Directory__m_search_2__pIO;
PROCEDURE Directory__m_search_3__pIOZ(this : INTEGER64; p_level : INTEGER64; p_file : INTEGER64; p_isRecursiveSearch : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
    l_file : INTEGER64;
    l_isRecursiveSearch : INTEGER64;
    l_fileList : INTEGER64;
    l_recursiveFileList : INTEGER64;
    l_fileArray : INTEGER64;
    l_files : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72194 : BOOLEAN;
BEGIN
    l_level := p_level;
    l_file := p_file;
    l_isRecursiveSearch := p_isRecursiveSearch;
    l_fileList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_recursiveFileList := 0;
    IF jt(jm_isDirectory_0(l_file)) THEN
        l_fileArray := jm_listFiles_0(l_file);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_fileArray = 0))) THEN
            RETURN l_fileList;
        END;
        l_files := FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_files = 0))) THEN
            RETURN l_fileList;
        END;
        l_index := 0;
        jfirst_N72194 := TRUE;
        LOOP
            IF (NOT jfirst_N72194) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N72194 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_files))))) THEN
                BREAK;
            END;
            jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_level <= 0))) THEN
                RETURN l_fileList;
            END;
            l_recursiveFileList := jm_search_3__hIOZ(this, ji((l_level - 1)), jr_aget(l_files, l_index), l_isRecursiveSearch);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addAllList_1__hO(l_fileList, l_recursiveFileList);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_fileList;
    RETURN 0;
END Directory__m_search_3__pIOZ;

