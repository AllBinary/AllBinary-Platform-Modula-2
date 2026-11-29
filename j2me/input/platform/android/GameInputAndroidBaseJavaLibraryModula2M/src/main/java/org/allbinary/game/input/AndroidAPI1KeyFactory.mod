(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass AndroidAPI1KeyFactory extends AndroidKeyFactory *)
VAR AndroidAPI1KeyFactory__sinit : INTEGER64 = 0;
VAR AndroidAPI1KeyFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AndroidAPI1KeyFactory__sget_instance() : INTEGER64;
BEGIN
    AndroidAPI1KeyFactory__clinit();
    RETURN AndroidAPI1KeyFactory__sv_instance;
END AndroidAPI1KeyFactory__sget_instance;
PROCEDURE AndroidAPI1KeyFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AndroidAPI1KeyFactory__clinit();
    AndroidAPI1KeyFactory__sv_instance := v;
    RETURN v;
END AndroidAPI1KeyFactory__sset_instance;
PROCEDURE AndroidAPI1KeyFactory__clinit() : INTEGER64;
BEGIN
    IF (AndroidAPI1KeyFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidAPI1KeyFactory__sinit := 1;
    AndroidKeyFactory__clinit();
    AndroidAPI1KeyFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END AndroidAPI1KeyFactory__clinit;
PROCEDURE AndroidAPI1KeyFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AndroidAPI1KeyFactory__initFields;
PROCEDURE AndroidAPI1KeyFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AndroidAPI1KeyFactory__clinit();
    IF jt(jb((AndroidAPI1KeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN AndroidAPI1KeyFactory__sget_instance();
    RETURN 0;
END AndroidAPI1KeyFactory__s_getInstance_0;
PROCEDURE AndroidAPI1KeyFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidKeyFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidAPI1KeyFactory__initFields(this);
    RETURN 0;
END AndroidAPI1KeyFactory__init_0;
PROCEDURE AndroidAPI1KeyFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidAPI1KeyFactory__clinit();
    this := jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory);
    AndroidAPI1KeyFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidAPI1KeyFactory__new_0;

