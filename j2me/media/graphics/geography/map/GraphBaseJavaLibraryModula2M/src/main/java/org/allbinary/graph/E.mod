(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graph *)
(* jclass E extends Object *)
VAR E__sinit : INTEGER64 = 0;
VAR E__sv_e : INTEGER64 = 0;
PROCEDURE E__sget_e() : INTEGER64;
BEGIN
    E__clinit();
    RETURN E__sv_e;
END E__sget_e;
PROCEDURE E__sset_e(v : INTEGER64) : INTEGER64;
BEGIN
    E__clinit();
    E__sv_e := v;
    RETURN v;
END E__sset_e;
PROCEDURE E__clinit() : INTEGER64;
BEGIN
    IF (E__sinit # 0) THEN
        RETURN 0;
    END;
    E__sinit := 1;
    Object__clinit();
    E__sv_e := E__new_0();
    RETURN 0;
END E__clinit;
PROCEDURE E__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END E__initFields;
PROCEDURE E__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN E__initFields(this);
END E__init_0;
PROCEDURE E__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    E__clinit();
    this := jnew(jcid_E, jsize_E);
    E__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END E__new_0;
PROCEDURE E__m_newInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN E__sget_e();
    RETURN 0;
END E__m_newInstance_0;

