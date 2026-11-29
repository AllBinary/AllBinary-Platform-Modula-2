(* Generated Code Do Not Modify *)
(* jpackage javax.microedition.lcdui *)
(* jclass NullCommandListener extends Object implements CommandListener *)
VAR NullCommandListener__sinit : INTEGER64 = 0;
VAR NullCommandListener__sv_NULL_COMMAND_LISTENER : INTEGER64 = 0;
PROCEDURE NullCommandListener__sget_NULL_COMMAND_LISTENER() : INTEGER64;
BEGIN
    NullCommandListener__clinit();
    RETURN NullCommandListener__sv_NULL_COMMAND_LISTENER;
END NullCommandListener__sget_NULL_COMMAND_LISTENER;
PROCEDURE NullCommandListener__sset_NULL_COMMAND_LISTENER(v : INTEGER64) : INTEGER64;
BEGIN
    NullCommandListener__clinit();
    NullCommandListener__sv_NULL_COMMAND_LISTENER := v;
    RETURN v;
END NullCommandListener__sset_NULL_COMMAND_LISTENER;
PROCEDURE NullCommandListener__clinit() : INTEGER64;
BEGIN
    IF (NullCommandListener__sinit # 0) THEN
        RETURN 0;
    END;
    NullCommandListener__sinit := 1;
    Object__clinit();
    NullCommandListener__sv_NULL_COMMAND_LISTENER := NullCommandListener__new_0();
    RETURN 0;
END NullCommandListener__clinit;
PROCEDURE NullCommandListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullCommandListener__initFields;
PROCEDURE NullCommandListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullCommandListener__initFields(this);
END NullCommandListener__init_0;
PROCEDURE NullCommandListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullCommandListener__clinit();
    this := jnew(jcid_NullCommandListener, jsize_NullCommandListener);
    NullCommandListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullCommandListener__new_0;
PROCEDURE NullCommandListener__m_commandAction_2__pOO(this : INTEGER64; p_c : INTEGER64; p_d : INTEGER64) : INTEGER64;
VAR
    l_c : INTEGER64;
    l_d : INTEGER64;
BEGIN
    l_c := p_c;
    l_d := p_d;
    RETURN 0;
END NullCommandListener__m_commandAction_2__pOO;

