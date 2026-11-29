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
(* jclass FileWrapperUtil extends Object *)
VAR FileWrapperUtil__sinit : INTEGER64 = 0;
PROCEDURE FileWrapperUtil__clinit() : INTEGER64;
BEGIN
    IF (FileWrapperUtil__sinit # 0) THEN
        RETURN 0;
    END;
    FileWrapperUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END FileWrapperUtil__clinit;
PROCEDURE FileWrapperUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FileWrapperUtil__initFields;
PROCEDURE FileWrapperUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN FileWrapperUtil__initFields(this);
END FileWrapperUtil__init_0;
PROCEDURE FileWrapperUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileWrapperUtil__clinit();
    this := jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil);
    FileWrapperUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileWrapperUtil__new_0;
PROCEDURE FileWrapperUtil__s_wrapFiles_1__pA(p_files : INTEGER64) : INTEGER64;
VAR
    l_files : INTEGER64;
    l_abFileArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67319 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    FileWrapperUtil__clinit();
    l_files := p_files;
    LOOP
        l_abFileArray := jr_newArray(jr_alen(l_files));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := ji((jr_alen(l_files) - 1));
        jfirst_N67319 := TRUE;
        LOOP
            IF (NOT jfirst_N67319) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N67319 := FALSE;
            IF (NOT jt(jb((l_index >= 0)))) THEN
                BREAK;
            END;
            jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_abFileArray;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping Files"), jr_str("FileWrapperUtil"), jr_str("wrapFiles"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jr_newArray(0);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileWrapperUtil__s_wrapFiles_1__pA;
PROCEDURE FileWrapperUtil__s_wrapFile_1__pO(p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_e : INTEGER64;
BEGIN
    FileWrapperUtil__clinit();
    l_file := p_file;
    LOOP
        RETURN AbFile__new_1(l_file);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping File"), jr_str("FileWrapperUtil"), jr_str("wrapFile"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN AbFile__sget_NULL_FILE();
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileWrapperUtil__s_wrapFile_1__pO;

