(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io.file *)
(* jclass FileUnamedUtil extends Object *)
(* jfield FileUnamedUtil commonSeps *)
VAR FileUnamedUtil__sinit : INTEGER64 = 0;
VAR FileUnamedUtil__sv_instance : INTEGER64 = 0;
PROCEDURE FileUnamedUtil__sget_instance() : INTEGER64;
BEGIN
    FileUnamedUtil__clinit();
    RETURN FileUnamedUtil__sv_instance;
END FileUnamedUtil__sget_instance;
PROCEDURE FileUnamedUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FileUnamedUtil__clinit();
    FileUnamedUtil__sv_instance := v;
    RETURN v;
END FileUnamedUtil__sset_instance;
PROCEDURE FileUnamedUtil__clinit() : INTEGER64;
BEGIN
    IF (FileUnamedUtil__sinit # 0) THEN
        RETURN 0;
    END;
    FileUnamedUtil__sinit := 1;
    Object__clinit();
    FileUnamedUtil__sv_instance := FileUnamedUtil__new_0();
    RETURN 0;
END FileUnamedUtil__clinit;
PROCEDURE FileUnamedUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FileUnamedUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUnamedUtil__initFields;
PROCEDURE FileUnamedUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN FileUnamedUtil__initFields(this);
END FileUnamedUtil__init_0;
PROCEDURE FileUnamedUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileUnamedUtil__clinit();
    this := jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil);
    FileUnamedUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileUnamedUtil__new_0;
PROCEDURE FileUnamedUtil__s_getInstance_0() : INTEGER64;
BEGIN
    FileUnamedUtil__clinit();
    RETURN FileUnamedUtil__sget_instance();
    RETURN 0;
END FileUnamedUtil__s_getInstance_0;
PROCEDURE FileUnamedUtil__m_process_1__pS(this : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
    l_simplifiedString : INTEGER64;
BEGIN
    l_string := p_string;
    l_simplifiedString := jm_toLowerCase_0(l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_simplifiedString := jm_replace_2__hSS(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_simplifiedString := jm_replace_2__hSS(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_simplifiedString;
    RETURN 0;
END FileUnamedUtil__m_process_1__pS;

