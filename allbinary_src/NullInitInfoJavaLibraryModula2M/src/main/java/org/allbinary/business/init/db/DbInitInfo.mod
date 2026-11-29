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
(* jpackage org.allbinary.business.init.db *)
(* jclass DbInitInfo extends DbConnectionInfo *)
VAR DbInitInfo__sinit : INTEGER64 = 0;
PROCEDURE DbInitInfo__clinit() : INTEGER64;
BEGIN
    IF (DbInitInfo__sinit # 0) THEN
        RETURN 0;
    END;
    DbInitInfo__sinit := 1;
    DbConnectionInfo__clinit();
    RETURN 0;
END DbInitInfo__clinit;
PROCEDURE DbInitInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DbInitInfo__initFields;
PROCEDURE DbInitInfo__init_2(this : INTEGER64; p_initFileName : INTEGER64; p_read : INTEGER64) : INTEGER64;
VAR
    l_initFileName : INTEGER64;
    l_read : INTEGER64;
BEGIN
    l_initFileName := p_initFileName;
    l_read := p_read;
    DbConnectionInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DbInitInfo__initFields(this);
    RETURN 0;
END DbInitInfo__init_2;
PROCEDURE DbInitInfo__new_2(p_initFileName : INTEGER64; p_read : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DbInitInfo__clinit();
    this := jnew(jcid_DbInitInfo, jsize_DbInitInfo);
    DbInitInfo__init_2(this, p_initFileName, p_read);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DbInitInfo__new_2;
PROCEDURE DbInitInfo__m_getUrl_0(this : INTEGER64) : INTEGER64;
VAR
    l_url : INTEGER64;
BEGIN
    l_url := DbConnectionInfo__m_getUrl_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Url: "), l_url), this, jr_str("getUrl"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_url;
    RETURN 0;
END DbInitInfo__m_getUrl_0;
PROCEDURE DbInitInfo__m_write_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DbInitInfo__m_write_0;
PROCEDURE DbInitInfo__m_load_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DbInitInfo__m_load_0;
PROCEDURE DbInitInfo__m_setHasRead_1__pZ(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN 0;
END DbInitInfo__m_setHasRead_1__pZ;

