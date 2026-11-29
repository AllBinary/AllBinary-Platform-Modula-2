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
(* jpackage org.allbinary.business.backup *)
(* jclass BlisketBackupFactory extends Object *)
(* jfield BlisketBackupFactory logUtil stringUtil commonStrings directory *)
VAR BlisketBackupFactory__sinit : INTEGER64 = 0;
VAR BlisketBackupFactory__sv_instance : INTEGER64 = 0;
PROCEDURE BlisketBackupFactory__sget_instance() : INTEGER64;
BEGIN
    BlisketBackupFactory__clinit();
    RETURN BlisketBackupFactory__sv_instance;
END BlisketBackupFactory__sget_instance;
PROCEDURE BlisketBackupFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BlisketBackupFactory__clinit();
    BlisketBackupFactory__sv_instance := v;
    RETURN v;
END BlisketBackupFactory__sset_instance;
PROCEDURE BlisketBackupFactory__clinit() : INTEGER64;
BEGIN
    IF (BlisketBackupFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BlisketBackupFactory__sinit := 1;
    Object__clinit();
    BlisketBackupFactory__sv_instance := BlisketBackupFactory__new_0();
    RETURN 0;
END BlisketBackupFactory__clinit;
PROCEDURE BlisketBackupFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BlisketBackupFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BlisketBackupFactory__uset_stringUtil(this, StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BlisketBackupFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BlisketBackupFactory__uset_directory(this, Directory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BlisketBackupFactory__initFields;
PROCEDURE BlisketBackupFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BlisketBackupFactory__initFields(this);
END BlisketBackupFactory__init_0;
PROCEDURE BlisketBackupFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BlisketBackupFactory__clinit();
    this := jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory);
    BlisketBackupFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BlisketBackupFactory__new_0;
PROCEDURE BlisketBackupFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BlisketBackupFactory__clinit();
    RETURN BlisketBackupFactory__sget_instance();
    RETURN 0;
END BlisketBackupFactory__s_getInstance_0;
PROCEDURE BlisketBackupFactory__m_getFileBasicArrayList_1__pS(this : INTEGER64; p_pathString : INTEGER64) : INTEGER64;
VAR
    l_pathString : INTEGER64;
    l_path : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_pathString := p_pathString;
    l_path := AbPath__new_2(l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_file := AbFile__s_createAbFileFromAbPath_1__hO(l_path);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_search_2__hOZ(BlisketBackupFactory__uget_directory(this), l_file, 1);
    RETURN 0;
END BlisketBackupFactory__m_getFileBasicArrayList_1__pS;
PROCEDURE BlisketBackupFactory__m_backup_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_backupPath : INTEGER64;
    l_path : INTEGER64;
    l_fileBasicArrayList : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_backupPath := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_path := AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileBasicArrayList := jm_getFileBasicArrayList_1__hS(this, l_backupPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backup.zip")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BlisketBackupFactory__m_backup_0;
PROCEDURE BlisketBackupFactory__m_backupViews_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_backupPath : INTEGER64;
    l_path : INTEGER64;
    l_fileBasicArrayList : INTEGER64;
    l_storeFrontsEntity : INTEGER64;
    l_storeFrontNamesBasicArrayList : INTEGER64;
    l_size : INTEGER64;
    l_nextStore : INTEGER64;
    l_viewsPath : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75444 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupViews()"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_backupPath := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_path := AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileBasicArrayList := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeFrontsEntity := jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeFrontNamesBasicArrayList := jm_getStoreFrontNames_0(l_storeFrontsEntity);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_storeFrontNamesBasicArrayList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_nextStore := 0;
        l_viewsPath := 0;
        l_index := 0;
        jfirst_N75444 := TRUE;
        LOOP
            IF (NOT jfirst_N75444) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N75444 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_nextStore := jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_nextStore);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_viewsPath := jm_toString_0(l_stringBuffer);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Backup Store Views: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_nextStore);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" from: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_viewsPath);
            IF (jexc # 0) THEN
                BREAK;
            END;
            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str("backupViews()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_viewsPath));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupViews.zip")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupViews()"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BlisketBackupFactory__m_backupViews_0;
PROCEDURE BlisketBackupFactory__m_backupResources_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_backupPath : INTEGER64;
    l_path : INTEGER64;
    l_fileBasicArrayList : INTEGER64;
    l_storeFrontsEntity : INTEGER64;
    l_storeFrontNamesBasicArrayList : INTEGER64;
    l_size : INTEGER64;
    l_nextStore : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_resourcesPath : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76794 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupResources()"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_backupPath := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_path := AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileBasicArrayList := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeFrontsEntity := jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeFrontNamesBasicArrayList := jm_getStoreFrontNames_0(l_storeFrontsEntity);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_storeFrontNamesBasicArrayList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_nextStore := 0;
        l_storeFrontInterface := 0;
        l_resourcesPath := 0;
        l_index := 0;
        jfirst_N76794 := TRUE;
        LOOP
            IF (NOT jfirst_N76794) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N76794 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_nextStore := jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_storeFrontInterface := jm_getStoreFrontInterface_1__hS(l_storeFrontsEntity, l_nextStore);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getCategoryPath_0(l_storeFrontInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_resourcesPath := jm_toString_0(l_stringBuffer);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Backup Store Resrouces: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_nextStore);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" from: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_resourcesPath);
            IF (jexc # 0) THEN
                BREAK;
            END;
            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str("backupResources()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_resourcesPath));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupResources.zip")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupResources()"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BlisketBackupFactory__m_backupResources_0;
PROCEDURE BlisketBackupFactory__m_backupJsps_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_backupPath : INTEGER64;
    l_path : INTEGER64;
    l_fileBasicArrayList : INTEGER64;
    l_storeFrontsEntity : INTEGER64;
    l_storeFrontNamesBasicArrayList : INTEGER64;
    l_size : INTEGER64;
    l_nextStore : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78134 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupJsps()"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_backupPath := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_path := AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileBasicArrayList := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeFrontsEntity := jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeFrontNamesBasicArrayList := jm_getStoreFrontNames_0(l_storeFrontsEntity);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_storeFrontNamesBasicArrayList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_nextStore := 0;
        l_index := 0;
        jfirst_N78134 := TRUE;
        LOOP
            IF (NOT jfirst_N78134) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N78134 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_nextStore := jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Backup Store Jsps: "), l_nextStore), this, jr_str("backupJsps()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_nextStore);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, jm_toString_0(l_stringBuffer)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupJsps.zip")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupJsps()"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BlisketBackupFactory__m_backupJsps_0;
PROCEDURE BlisketBackupFactory__m_backup_2__pOS(this : INTEGER64; p_fileBasicArrayList : INTEGER64; p_zipFile : INTEGER64) : INTEGER64;
VAR
    l_fileBasicArrayList : INTEGER64;
    l_zipFile : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_fileBasicArrayList := p_fileBasicArrayList;
    l_zipFile := p_zipFile;
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("ZipFile: "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_zipFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" BasicArrayList: "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_fileBasicArrayList));
        IF (jexc # 0) THEN
            BREAK;
        END;
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Backup Zip File: "), jm_toString_0(l_stringBuffer)), this, jr_str("backup()"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_create_2__hSO(ZipFileUtil__s_getInstance_0(), l_zipFile, l_fileBasicArrayList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jr_str("Created Backup Zip File"), this, jr_str("backup()"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BlisketBackupFactory__m_backup_2__pOS;

