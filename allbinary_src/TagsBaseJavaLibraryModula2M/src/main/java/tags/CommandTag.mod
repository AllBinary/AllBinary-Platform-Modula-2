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
(* jpackage tags *)
(* jclass CommandTag extends CustomTagSupport *)
(* jfield CommandTag tagStrings command *)
VAR CommandTag__sinit : INTEGER64 = 0;
PROCEDURE CommandTag__clinit() : INTEGER64;
BEGIN
    IF (CommandTag__sinit # 0) THEN
        RETURN 0;
    END;
    CommandTag__sinit := 1;
    CustomTagSupport__clinit();
    RETURN 0;
END CommandTag__clinit;
PROCEDURE CommandTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CommandTag__uset_tagStrings(this, TagStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommandTag__initFields;
PROCEDURE CommandTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CustomTagSupport__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommandTag__initFields(this);
    RETURN 0;
END CommandTag__init_0;
PROCEDURE CommandTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CommandTag__clinit();
    this := jnew(jcid_CommandTag, jsize_CommandTag);
    CommandTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CommandTag__new_0;
PROCEDURE CommandTag__m_setCommand_1__pS(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
BEGIN
    l_command := p_command;
    CommandTag__uset_command(this, l_command);
    RETURN 0;
END CommandTag__m_setCommand_1__pS;
PROCEDURE CommandTag__m_getCommand_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CommandTag__uget_command(this);
    RETURN 0;
END CommandTag__m_getCommand_0;

