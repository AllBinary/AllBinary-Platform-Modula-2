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
(* jpackage org.allbinary.logic.communication.http.file.upload *)
(* jclass HttpFilePermissionsUtil extends Object *)
VAR HttpFilePermissionsUtil__sinit : INTEGER64 = 0;
VAR HttpFilePermissionsUtil__sv_instance : INTEGER64 = 0;
PROCEDURE HttpFilePermissionsUtil__sget_instance() : INTEGER64;
BEGIN
    HttpFilePermissionsUtil__clinit();
    RETURN HttpFilePermissionsUtil__sv_instance;
END HttpFilePermissionsUtil__sget_instance;
PROCEDURE HttpFilePermissionsUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HttpFilePermissionsUtil__clinit();
    HttpFilePermissionsUtil__sv_instance := v;
    RETURN v;
END HttpFilePermissionsUtil__sset_instance;
PROCEDURE HttpFilePermissionsUtil__clinit() : INTEGER64;
BEGIN
    IF (HttpFilePermissionsUtil__sinit # 0) THEN
        RETURN 0;
    END;
    HttpFilePermissionsUtil__sinit := 1;
    Object__clinit();
    HttpFilePermissionsUtil__sv_instance := HttpFilePermissionsUtil__new_0();
    RETURN 0;
END HttpFilePermissionsUtil__clinit;
PROCEDURE HttpFilePermissionsUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HttpFilePermissionsUtil__initFields;
PROCEDURE HttpFilePermissionsUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HttpFilePermissionsUtil__initFields(this);
END HttpFilePermissionsUtil__init_0;
PROCEDURE HttpFilePermissionsUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HttpFilePermissionsUtil__clinit();
    this := jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil);
    HttpFilePermissionsUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HttpFilePermissionsUtil__new_0;
PROCEDURE HttpFilePermissionsUtil__s_getInstance_0() : INTEGER64;
BEGIN
    HttpFilePermissionsUtil__clinit();
    RETURN HttpFilePermissionsUtil__sget_instance();
    RETURN 0;
END HttpFilePermissionsUtil__s_getInstance_0;
PROCEDURE HttpFilePermissionsUtil__m_create_1__pO(this : INTEGER64; p_path : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_path := p_path;
    l_file := AbFile__s_createAbFileFromAbPath_1__hO(l_path);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isFile_0(l_file))) THEN
        jm_createNewFile_0(l_file);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END HttpFilePermissionsUtil__m_create_1__pO;

