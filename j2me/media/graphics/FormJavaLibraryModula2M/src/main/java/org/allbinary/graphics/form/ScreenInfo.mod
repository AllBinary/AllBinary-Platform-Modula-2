(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form *)
(* jclass ScreenInfo extends Object *)
(* jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT *)
VAR ScreenInfo__sinit : INTEGER64 = 0;
VAR ScreenInfo__sv_instance : INTEGER64 = 0;
PROCEDURE ScreenInfo__sget_instance() : INTEGER64;
BEGIN
    ScreenInfo__clinit();
    RETURN ScreenInfo__sv_instance;
END ScreenInfo__sget_instance;
PROCEDURE ScreenInfo__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ScreenInfo__clinit();
    ScreenInfo__sv_instance := v;
    RETURN v;
END ScreenInfo__sset_instance;
PROCEDURE ScreenInfo__clinit() : INTEGER64;
BEGIN
    IF (ScreenInfo__sinit # 0) THEN
        RETURN 0;
    END;
    ScreenInfo__sinit := 1;
    Object__clinit();
    ScreenInfo__sv_instance := ScreenInfo__new_0();
    RETURN 0;
END ScreenInfo__clinit;
PROCEDURE ScreenInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ScreenInfo__uset_SMALL_WIDTH(this, 320);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScreenInfo__uset_SMALL_HEIGHT(this, 240);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScreenInfo__uset_MEDIUM_WIDTH(this, 800);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScreenInfo__uset_MEDIUM_HEIGHT(this, 600);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScreenInfo__initFields;
PROCEDURE ScreenInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ScreenInfo__initFields(this);
END ScreenInfo__init_0;
PROCEDURE ScreenInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScreenInfo__clinit();
    this := jnew(jcid_ScreenInfo, jsize_ScreenInfo);
    ScreenInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScreenInfo__new_0;
PROCEDURE ScreenInfo__s_getInstance_0() : INTEGER64;
BEGIN
    ScreenInfo__clinit();
    RETURN ScreenInfo__sget_instance();
    RETURN 0;
END ScreenInfo__s_getInstance_0;

