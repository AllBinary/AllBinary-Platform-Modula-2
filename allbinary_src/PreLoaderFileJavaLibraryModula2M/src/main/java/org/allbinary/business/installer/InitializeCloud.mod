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
(* jpackage org.allbinary.business.installer *)
(* jclass InitializeCloud extends Object *)
(* jfield InitializeCloud logUtil *)
VAR InitializeCloud__sinit : INTEGER64 = 0;
VAR InitializeCloud__sv_CLOUD : INTEGER64 = 0;
PROCEDURE InitializeCloud__sget_CLOUD() : INTEGER64;
BEGIN
    InitializeCloud__clinit();
    RETURN InitializeCloud__sv_CLOUD;
END InitializeCloud__sget_CLOUD;
PROCEDURE InitializeCloud__sset_CLOUD(v : INTEGER64) : INTEGER64;
BEGIN
    InitializeCloud__clinit();
    InitializeCloud__sv_CLOUD := v;
    RETURN v;
END InitializeCloud__sset_CLOUD;
VAR InitializeCloud__sv_CLOUD_UPDATE : INTEGER64 = 0;
PROCEDURE InitializeCloud__sget_CLOUD_UPDATE() : INTEGER64;
BEGIN
    InitializeCloud__clinit();
    RETURN InitializeCloud__sv_CLOUD_UPDATE;
END InitializeCloud__sget_CLOUD_UPDATE;
PROCEDURE InitializeCloud__sset_CLOUD_UPDATE(v : INTEGER64) : INTEGER64;
BEGIN
    InitializeCloud__clinit();
    InitializeCloud__sv_CLOUD_UPDATE := v;
    RETURN v;
END InitializeCloud__sset_CLOUD_UPDATE;
PROCEDURE InitializeCloud__clinit() : INTEGER64;
BEGIN
    IF (InitializeCloud__sinit # 0) THEN
        RETURN 0;
    END;
    InitializeCloud__sinit := 1;
    Object__clinit();
    InitializeCloud__sv_CLOUD := jr_str("cloud/");
    InitializeCloud__sv_CLOUD_UPDATE := jr_str("cloudupdate/");
    RETURN 0;
END InitializeCloud__clinit;
PROCEDURE InitializeCloud__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InitializeCloud__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitializeCloud__initFields;
PROCEDURE InitializeCloud__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitializeCloud__initFields(this);
    RETURN 0;
END InitializeCloud__init_0;
PROCEDURE InitializeCloud__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitializeCloud__clinit();
    this := jnew(jcid_InitializeCloud, jsize_InitializeCloud);
    InitializeCloud__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitializeCloud__new_0;
PROCEDURE InitializeCloud__m_initialize_5__pSZZII(this : INTEGER64; p_cloud : INTEGER64; p_overwriteNewer : INTEGER64; p_overwriteAll : INTEGER64; p_current : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    l_cloud : INTEGER64;
    l_overwriteNewer : INTEGER64;
    l_overwriteAll : INTEGER64;
    l_current : INTEGER64;
    l_total : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_path : INTEGER64;
    l_realPath : INTEGER64;
    l_file : INTEGER64;
    l_fileBasicArrayList : INTEGER64;
    l_size : INTEGER64;
    l_portion : INTEGER64;
    l_start : INTEGER64;
    l_end : INTEGER64;
    l_nextFile : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71550 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_cloud := p_cloud;
    l_overwriteNewer := p_overwriteNewer;
    l_overwriteAll := p_overwriteAll;
    l_current := p_current;
    l_total := p_total;
    LOOP
        IF jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str("com.vobject.appengine.java.io"))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_cloud);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_DATA_PATH(PATH_GLOBALS__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_path := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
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
            l_realPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_file := AbFile__s_createAbFileFromAbPath_1__hO(l_path);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_fileBasicArrayList := jm_search_2__hOZ(Directory__s_getInstance_0(), l_file, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jm_size_0(l_fileBasicArrayList);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Searched: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_path));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" BasicArrayList: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, l_size);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_portion := ji((jidiv(l_size, l_total) + 1));
            l_start := ji((l_portion * l_current));
            l_end := ji((l_start + l_portion));
            IF jt(jb((l_end > l_size))) THEN
                l_end := l_size;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" Section: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, l_start);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" - "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, l_end);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("initialize()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_nextFile := 0;
            l_index := l_start;
            jfirst_N71550 := TRUE;
            LOOP
                IF (NOT jfirst_N71550) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N71550 := FALSE;
                IF (NOT jt(jb((l_index < l_end)))) THEN
                    BREAK;
                END;
                l_nextFile := jm_get_1__hI(l_fileBasicArrayList, l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_isDirectory_0(l_nextFile)) THEN
                ELSE
                    jm_copyToCloud_6__hOOOSZZ(FileUtil__s_getInstance_0(), l_nextFile, l_path, l_realPath, l_cloud, l_overwriteNewer, l_overwriteAll);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jr_str("Copied Files To Cloud"), this, jr_str("initialize()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InitializeCloud__uget_logUtil(this), jr_str("Unable to copy installer files into cloud"), this, jr_str("initialize()"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitializeCloud__m_initialize_5__pSZZII;

