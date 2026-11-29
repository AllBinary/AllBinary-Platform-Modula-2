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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io.file *)
(* jclass FileListFetcher extends Object *)
(* jfield FileListFetcher subDirectory *)
VAR FileListFetcher__sinit : INTEGER64 = 0;
VAR FileListFetcher__sv_instance : INTEGER64 = 0;
PROCEDURE FileListFetcher__sget_instance() : INTEGER64;
BEGIN
    FileListFetcher__clinit();
    RETURN FileListFetcher__sv_instance;
END FileListFetcher__sget_instance;
PROCEDURE FileListFetcher__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FileListFetcher__clinit();
    FileListFetcher__sv_instance := v;
    RETURN v;
END FileListFetcher__sset_instance;
PROCEDURE FileListFetcher__clinit() : INTEGER64;
BEGIN
    IF (FileListFetcher__sinit # 0) THEN
        RETURN 0;
    END;
    FileListFetcher__sinit := 1;
    Object__clinit();
    FileListFetcher__sv_instance := FileListFetcher__new_0();
    RETURN 0;
END FileListFetcher__clinit;
PROCEDURE FileListFetcher__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FileListFetcher__uset_subDirectory(this, SubDirectory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileListFetcher__initFields;
PROCEDURE FileListFetcher__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN FileListFetcher__initFields(this);
END FileListFetcher__init_0;
PROCEDURE FileListFetcher__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileListFetcher__clinit();
    this := jnew(jcid_FileListFetcher, jsize_FileListFetcher);
    FileListFetcher__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileListFetcher__new_0;
PROCEDURE FileListFetcher__s_getInstance_0() : INTEGER64;
BEGIN
    FileListFetcher__clinit();
    RETURN FileListFetcher__sget_instance();
    RETURN 0;
END FileListFetcher__s_getInstance_0;
PROCEDURE FileListFetcher__m_getFiles_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_files : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_path := p_path;
    LOOP
        l_files := jm_search_1__hU(FileListFetcher__uget_subDirectory(this), AbFile__s_createAbFile_1__hS(l_path));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_files;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_printStackTrace_0(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("" + CHR(10) + "Msg: ")), jm_getMessage_0(l_e)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END FileListFetcher__m_getFiles_1__pS;
PROCEDURE FileListFetcher__m_getFiles_2__pSA(this : INTEGER64; p_path : INTEGER64; p_includeExtensions : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_includeExtensions : INTEGER64;
    l_includeExtensionBasicArrayList : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69323 : BOOLEAN;
    l_visitorFileFilter : INTEGER64;
    l_files : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_path := p_path;
    l_includeExtensions := p_includeExtensions;
    LOOP
        l_includeExtensionBasicArrayList := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_includeExtensions);
        l_index := 0;
        jfirst_N69323 := TRUE;
        LOOP
            IF (NOT jfirst_N69323) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N69323 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_files := jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_files;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_printStackTrace_0(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("" + CHR(10) + "Msg: ")), jm_getMessage_0(l_e)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END FileListFetcher__m_getFiles_2__pSA;
PROCEDURE FileListFetcher__m_getFiles_2__pSS(this : INTEGER64; p_path : INTEGER64; p_includeExtension : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_includeExtension : INTEGER64;
    l_includeExtensionBasicArrayList : INTEGER64;
    l_visitorFileFilter : INTEGER64;
    l_files : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_path := p_path;
    l_includeExtension := p_includeExtension;
    LOOP
        l_includeExtensionBasicArrayList := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_files := jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_files;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_printStackTrace_0(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("" + CHR(10) + "Msg: ")), jm_getMessage_0(l_e)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END FileListFetcher__m_getFiles_2__pSS;
PROCEDURE FileListFetcher__m_getFiles_3__pSSS(this : INTEGER64; p_path : INTEGER64; p_pathIncludes : INTEGER64; p_includeExtension : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_pathIncludes : INTEGER64;
    l_includeExtension : INTEGER64;
    l_includeExtensionBasicArrayList : INTEGER64;
    l_visitorFileFilter : INTEGER64;
    l_files : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_path := p_path;
    l_pathIncludes := p_pathIncludes;
    l_includeExtension := p_includeExtension;
    LOOP
        l_includeExtensionBasicArrayList := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_files := jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_files;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_printStackTrace_0(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("" + CHR(10) + "Msg: ")), jm_getMessage_0(l_e)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END FileListFetcher__m_getFiles_3__pSSS;
PROCEDURE FileListFetcher__m_getTrackedFiles_2__pSA(this : INTEGER64; p_path : INTEGER64; p_includeExtensions : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_includeExtensions : INTEGER64;
    l_includeExtensionBasicArrayList : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70932 : BOOLEAN;
    l_visitorFileFilter : INTEGER64;
    l_files : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_path := p_path;
    l_includeExtensions := p_includeExtensions;
    LOOP
        l_includeExtensionBasicArrayList := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_includeExtensions);
        l_index := 0;
        jfirst_N70932 := TRUE;
        LOOP
            IF (NOT jfirst_N70932) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N70932 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_files := jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_files;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_printStackTrace_0(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("" + CHR(10) + "Msg: ")), jm_getMessage_0(l_e)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END FileListFetcher__m_getTrackedFiles_2__pSA;
PROCEDURE FileListFetcher__m_getTrackedFiles_2__pSS(this : INTEGER64; p_path : INTEGER64; p_includeExtension : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_includeExtension : INTEGER64;
    l_includeExtensionBasicArrayList : INTEGER64;
    l_visitorFileFilter : INTEGER64;
    l_files : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_path := p_path;
    l_includeExtension := p_includeExtension;
    LOOP
        l_includeExtensionBasicArrayList := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_files := jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_files;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_printStackTrace_0(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("" + CHR(10) + "Msg: ")), jm_getMessage_0(l_e)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END FileListFetcher__m_getTrackedFiles_2__pSS;
PROCEDURE FileListFetcher__m_getDirectories_1__pS(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_visitorFileFilter : INTEGER64;
    l_files : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_path := p_path;
    LOOP
        l_visitorFileFilter := VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_files := jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_files;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_printStackTrace_0(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("" + CHR(10) + "Msg: ")), jm_getMessage_0(l_e)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END FileListFetcher__m_getDirectories_1__pS;

