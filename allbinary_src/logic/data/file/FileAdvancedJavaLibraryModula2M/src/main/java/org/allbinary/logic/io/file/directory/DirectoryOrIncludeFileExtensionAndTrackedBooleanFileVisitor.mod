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
(* jpackage org.allbinary.logic.io.file.directory *)
(* jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor *)
(* jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString *)
VAR DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit : INTEGER64 = 0;
PROCEDURE DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit() : INTEGER64;
BEGIN
    IF (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit := 1;
    IncludeFileExtensionsBooleanFileVisitor__clinit();
    RETURN 0;
END DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit;
PROCEDURE DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(this, TrackedStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(this, GitProcessHelper__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields;
PROCEDURE DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this : INTEGER64; p_filterStringBasicArrayList : INTEGER64) : INTEGER64;
VAR
    l_filterStringBasicArrayList : INTEGER64;
BEGIN
    l_filterStringBasicArrayList := p_filterStringBasicArrayList;
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this);
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, 0);
    RETURN 0;
END DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1;
PROCEDURE DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(p_filterStringBasicArrayList : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
    this := jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1;
PROCEDURE DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this : INTEGER64; p_filterStringBasicArrayList : INTEGER64; p_includesString : INTEGER64) : INTEGER64;
VAR
    l_filterStringBasicArrayList : INTEGER64;
    l_includesString : INTEGER64;
BEGIN
    l_filterStringBasicArrayList := p_filterStringBasicArrayList;
    l_includesString := p_includesString;
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this);
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, l_includesString);
    RETURN 0;
END DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2;
PROCEDURE DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2(p_filterStringBasicArrayList : INTEGER64; p_includesString : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
    this := jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2;
PROCEDURE DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
BEGIN
    l_file := p_file;
    IF jt(jm_isDirectory_0(l_file)) THEN
        RETURN 1;
    END;
    IF jt(jb((jt(jb((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this) = 0))) OR jt(jb((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this)) >= 0)))))) THEN
        RETURN IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this, l_file);
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO;
PROCEDURE DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS(this : INTEGER64; p_file : INTEGER64; p_fileNameString : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_fileNameString : INTEGER64;
    l_filePath : INTEGER64;
BEGIN
    l_file := p_file;
    l_fileNameString := p_fileNameString;
    l_filePath := jm_getPath_0(l_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS(this, l_file, l_fileNameString)) THEN
        IF jt(jnot((jb((jt(jb((jt(jm_contains_1__hS(l_filePath, jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))) OR jt(jm_contains_1__hS(l_filePath, jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))))))) OR jt(jm_contains_1__hS(l_filePath, jgetf_HTML_TEMP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))))))))) THEN
            IF jt(jnot((jb((jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_WINDOWS(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))) OR jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_UNIX(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))))))))) THEN
                IF jt(jm_isTracked_1__hO(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(this), l_file)) THEN
                    RETURN 1;
                ELSE
                END;
            ELSE
            END;
        ELSE
        END;
    END;
    RETURN 0;
    RETURN 0;
END DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS;
PROCEDURE DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
    l_commonFileStrings : INTEGER64;
    l_list : INTEGER64;
    l_filePath : INTEGER64;
    l_result : INTEGER64;
BEGIN
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
    l_args := p_args;
    l_commonFileStrings := CommonDataFileStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_list, jgetf_JAVA(l_commonFileStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_filePath := jr_str("G:\mnt\bc\mydev\games\ZeptoRacer\platform\j2se\ZeptoRacerStaticPathsJ2SEM\target\dependency\org\allbinary\logic\system\security\licensing\ZeptoRacerPCClientInformation.java");
    l_result := jm_visit_1__hU(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_list), AbFile__s_createAbFileFromRawPath_1__hS(l_filePath));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_println(jr_concat(jr_concat(l_filePath, jr_str(" is Tracked: ")), jr_strOfBool(l_result)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA;

