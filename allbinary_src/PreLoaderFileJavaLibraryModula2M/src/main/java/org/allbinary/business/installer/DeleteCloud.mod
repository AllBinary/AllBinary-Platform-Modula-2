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
(* jclass DeleteCloud extends Object *)
(* jfield DeleteCloud logUtil *)
VAR DeleteCloud__sinit : INTEGER64 = 0;
PROCEDURE DeleteCloud__clinit() : INTEGER64;
BEGIN
    IF (DeleteCloud__sinit # 0) THEN
        RETURN 0;
    END;
    DeleteCloud__sinit := 1;
    Object__clinit();
    RETURN 0;
END DeleteCloud__clinit;
PROCEDURE DeleteCloud__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DeleteCloud__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DeleteCloud__initFields;
PROCEDURE DeleteCloud__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DeleteCloud__initFields(this);
    RETURN 0;
END DeleteCloud__init_0;
PROCEDURE DeleteCloud__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DeleteCloud__clinit();
    this := jnew(jcid_DeleteCloud, jsize_DeleteCloud);
    DeleteCloud__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DeleteCloud__new_0;
PROCEDURE DeleteCloud__m_delete_3__pSII(this : INTEGER64; p_prePath : INTEGER64; p_current : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    l_prePath : INTEGER64;
    l_current : INTEGER64;
    l_total : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_path : INTEGER64;
    l_file : INTEGER64;
    l_fileBasicArrayList : INTEGER64;
    l_size : INTEGER64;
    l_portion : INTEGER64;
    l_start : INTEGER64;
    l_end : INTEGER64;
    l_nextFile : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70285 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_prePath := p_prePath;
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
            jm_append_1__hS(l_stringBuffer, l_prePath);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_path := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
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
            jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("initialize()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_nextFile := 0;
            l_index := l_start;
            jfirst_N70285 := TRUE;
            LOOP
                IF (NOT jfirst_N70285) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N70285 := FALSE;
                IF (NOT jt(jb((l_index < l_end)))) THEN
                    BREAK;
                END;
                l_nextFile := jm_get_1__hI(l_fileBasicArrayList, l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                LOOP
                    IF jt(jb((jm_indexOf_1__hS(jm_getPath_0(l_nextFile), jgetf_FILE(FileUploadData__s_getInstance_0())) < 0))) THEN
                        jm_delete_0(l_nextFile);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    BREAK;
                END;
                IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
                    l_e := jexc;
                    jexc := 0;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this), jr_str("Deleted Files From Cloud"), this, jr_str("initialize()"));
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
        jm_put_4__hSOSU(DeleteCloud__uget_logUtil(this), jr_str("Unable to copy installer files into cloud"), this, jr_str("initialize()"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DeleteCloud__m_delete_3__pSII;

