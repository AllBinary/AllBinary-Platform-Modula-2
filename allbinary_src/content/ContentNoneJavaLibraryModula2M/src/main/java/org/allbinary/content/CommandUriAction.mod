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
(* jpackage org.allbinary.content *)
(* jclass CommandUriAction extends Object *)
(* jfield CommandUriAction logUtil *)
VAR CommandUriAction__sinit : INTEGER64 = 0;
VAR CommandUriAction__sv_instance : INTEGER64 = 0;
PROCEDURE CommandUriAction__sget_instance() : INTEGER64;
BEGIN
    CommandUriAction__clinit();
    RETURN CommandUriAction__sv_instance;
END CommandUriAction__sget_instance;
PROCEDURE CommandUriAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CommandUriAction__clinit();
    CommandUriAction__sv_instance := v;
    RETURN v;
END CommandUriAction__sset_instance;
PROCEDURE CommandUriAction__clinit() : INTEGER64;
BEGIN
    IF (CommandUriAction__sinit # 0) THEN
        RETURN 0;
    END;
    CommandUriAction__sinit := 1;
    Object__clinit();
    CommandUriAction__sv_instance := CommandUriAction__new_0();
    RETURN 0;
END CommandUriAction__clinit;
PROCEDURE CommandUriAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandUriAction__initFields;
PROCEDURE CommandUriAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CommandUriAction__initFields(this);
END CommandUriAction__init_0;
PROCEDURE CommandUriAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CommandUriAction__clinit();
    this := jnew(jcid_CommandUriAction, jsize_CommandUriAction);
    CommandUriAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CommandUriAction__new_0;
PROCEDURE CommandUriAction__s_getInstance_0() : INTEGER64;
BEGIN
    CommandUriAction__clinit();
    RETURN CommandUriAction__sget_instance();
    RETURN 0;
END CommandUriAction__s_getInstance_0;
PROCEDURE CommandUriAction__m_add_2__pOS(this : INTEGER64; p_command : INTEGER64; p_url : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
    l_url : INTEGER64;
BEGIN
    l_command := p_command;
    l_url := p_url;
    RETURN 0;
END CommandUriAction__m_add_2__pOS;
PROCEDURE CommandUriAction__m_process_1__pO(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
BEGIN
    l_command := p_command;
    RETURN 0;
END CommandUriAction__m_process_1__pO;

