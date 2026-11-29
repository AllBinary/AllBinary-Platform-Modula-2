(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.util.cache *)
(* jclass PoolTypeFactory extends Object *)
(* jfield PoolTypeFactory VECTOR_POOL *)
VAR PoolTypeFactory__sinit : INTEGER64 = 0;
VAR PoolTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PoolTypeFactory__sget_instance() : INTEGER64;
BEGIN
    PoolTypeFactory__clinit();
    RETURN PoolTypeFactory__sv_instance;
END PoolTypeFactory__sget_instance;
PROCEDURE PoolTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PoolTypeFactory__clinit();
    PoolTypeFactory__sv_instance := v;
    RETURN v;
END PoolTypeFactory__sset_instance;
PROCEDURE PoolTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (PoolTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PoolTypeFactory__sinit := 1;
    Object__clinit();
    PoolTypeFactory__sv_instance := PoolTypeFactory__new_0();
    RETURN 0;
END PoolTypeFactory__clinit;
PROCEDURE PoolTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PoolTypeFactory__uset_VECTOR_POOL(this, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PoolTypeFactory__initFields;
PROCEDURE PoolTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PoolTypeFactory__initFields(this);
END PoolTypeFactory__init_0;
PROCEDURE PoolTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PoolTypeFactory__clinit();
    this := jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory);
    PoolTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PoolTypeFactory__new_0;
PROCEDURE PoolTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PoolTypeFactory__clinit();
    RETURN PoolTypeFactory__sget_instance();
    RETURN 0;
END PoolTypeFactory__s_getInstance_0;

