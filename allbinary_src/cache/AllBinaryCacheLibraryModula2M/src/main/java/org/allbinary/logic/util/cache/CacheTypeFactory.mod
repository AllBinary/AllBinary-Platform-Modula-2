(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.util.cache *)
(* jclass CacheTypeFactory extends Object *)
(* jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR *)
VAR CacheTypeFactory__sinit : INTEGER64 = 0;
VAR CacheTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE CacheTypeFactory__sget_instance() : INTEGER64;
BEGIN
    CacheTypeFactory__clinit();
    RETURN CacheTypeFactory__sv_instance;
END CacheTypeFactory__sget_instance;
PROCEDURE CacheTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CacheTypeFactory__clinit();
    CacheTypeFactory__sv_instance := v;
    RETURN v;
END CacheTypeFactory__sset_instance;
PROCEDURE CacheTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (CacheTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CacheTypeFactory__sinit := 1;
    Object__clinit();
    CacheTypeFactory__sv_instance := CacheTypeFactory__new_0();
    RETURN 0;
END CacheTypeFactory__clinit;
PROCEDURE CacheTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CacheTypeFactory__uset_NO_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CacheTypeFactory__uset_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CacheTypeFactory__uset_SET(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str("Set")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CacheTypeFactory__uset_CACHE_VECTOR(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CacheTypeFactory__initFields;
PROCEDURE CacheTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CacheTypeFactory__initFields(this);
END CacheTypeFactory__init_0;
PROCEDURE CacheTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CacheTypeFactory__clinit();
    this := jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory);
    CacheTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CacheTypeFactory__new_0;
PROCEDURE CacheTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    CacheTypeFactory__clinit();
    RETURN CacheTypeFactory__sget_instance();
    RETURN 0;
END CacheTypeFactory__s_getInstance_0;

