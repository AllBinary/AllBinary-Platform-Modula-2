(* Generated Code Do Not Modify *)
(* jpackage org.eclipse.swt.graphics *)
(* jclass Resource extends Object *)
VAR Resource__sinit : INTEGER64 = 0;
PROCEDURE Resource__clinit() : INTEGER64;
BEGIN
    IF (Resource__sinit # 0) THEN
        RETURN 0;
    END;
    Resource__sinit := 1;
    Object__clinit();
    RETURN 0;
END Resource__clinit;
PROCEDURE Resource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Resource__initFields;
PROCEDURE Resource__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Resource__initFields(this);
END Resource__init_0;
PROCEDURE Resource__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Resource__clinit();
    this := jnew(jcid_Resource, jsize_Resource);
    Resource__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Resource__new_0;
PROCEDURE Resource__m_dispose_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Resource__m_dispose_0;
PROCEDURE Resource__m_isDisposed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END Resource__m_isDisposed_0;

