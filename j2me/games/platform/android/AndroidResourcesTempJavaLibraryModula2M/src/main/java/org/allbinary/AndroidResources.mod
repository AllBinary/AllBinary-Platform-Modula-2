(* Generated Code Do Not Modify *)
(* jpackage org.allbinary *)
(* jclass AndroidResources extends Object *)
(* jfield AndroidResources drawable id layout raw string *)
VAR AndroidResources__sinit : INTEGER64 = 0;
VAR AndroidResources__sv_instance : INTEGER64 = 0;
PROCEDURE AndroidResources__sget_instance() : INTEGER64;
BEGIN
    AndroidResources__clinit();
    RETURN AndroidResources__sv_instance;
END AndroidResources__sget_instance;
PROCEDURE AndroidResources__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AndroidResources__clinit();
    AndroidResources__sv_instance := v;
    RETURN v;
END AndroidResources__sset_instance;
PROCEDURE AndroidResources__clinit() : INTEGER64;
BEGIN
    IF (AndroidResources__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidResources__sinit := 1;
    Object__clinit();
    AndroidResources__sv_instance := AndroidResources__new_0();
    RETURN 0;
END AndroidResources__clinit;
PROCEDURE AndroidResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidResources__uset_drawable(this, drawable__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidResources__uset_id(this, id__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidResources__uset_layout(this, layout__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidResources__uset_raw(this, raw__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidResources__uset_string(this, string__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidResources__initFields;
PROCEDURE AndroidResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AndroidResources__initFields(this);
END AndroidResources__init_0;
PROCEDURE AndroidResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidResources__clinit();
    this := jnew(jcid_AndroidResources, jsize_AndroidResources);
    AndroidResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidResources__new_0;
PROCEDURE AndroidResources__s_getInstance_0() : INTEGER64;
BEGIN
    AndroidResources__clinit();
    RETURN AndroidResources__sget_instance();
    RETURN 0;
END AndroidResources__s_getInstance_0;

