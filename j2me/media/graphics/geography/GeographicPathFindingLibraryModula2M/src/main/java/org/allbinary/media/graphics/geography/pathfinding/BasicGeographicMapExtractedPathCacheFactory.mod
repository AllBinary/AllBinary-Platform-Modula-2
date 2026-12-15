(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache *)
(* jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths *)
VAR BasicGeographicMapExtractedPathCacheFactory__sinit : INTEGER64 = 0;
VAR BasicGeographicMapExtractedPathCacheFactory__sv_instance : INTEGER64 = 0;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory__sget_instance() : INTEGER64;
BEGIN
    BasicGeographicMapExtractedPathCacheFactory__clinit();
    RETURN BasicGeographicMapExtractedPathCacheFactory__sv_instance;
END BasicGeographicMapExtractedPathCacheFactory__sget_instance;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGeographicMapExtractedPathCacheFactory__clinit();
    BasicGeographicMapExtractedPathCacheFactory__sv_instance := v;
    RETURN v;
END BasicGeographicMapExtractedPathCacheFactory__sset_instance;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicGeographicMapExtractedPathCacheFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGeographicMapExtractedPathCacheFactory__sinit := 1;
    BaseBasicArrayListCache__clinit();
    BasicGeographicMapExtractedPathCacheFactory__sv_instance := BasicGeographicMapExtractedPathCacheFactory__new_0();
    RETURN 0;
END BasicGeographicMapExtractedPathCacheFactory__clinit;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicGeographicMapExtractedPathCacheFactory__initFields;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BasicGeographicMapExtractedPathCacheFactory__clinit();
    RETURN BasicGeographicMapExtractedPathCacheFactory__sget_instance();
    RETURN 0;
END BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseBasicArrayListCache__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGeographicMapExtractedPathCacheFactory__initFields(this);
    RETURN 0;
END BasicGeographicMapExtractedPathCacheFactory__init_0;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGeographicMapExtractedPathCacheFactory__clinit();
    this := jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory);
    BasicGeographicMapExtractedPathCacheFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGeographicMapExtractedPathCacheFactory__new_0;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII(this : INTEGER64; p_maxConcurrentPaths : INTEGER64; p_maxPaths : INTEGER64) : INTEGER64;
VAR
    l_maxConcurrentPaths : INTEGER64;
    l_maxPaths : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66590 : BOOLEAN;
BEGIN
    l_maxConcurrentPaths := p_maxConcurrentPaths;
    l_maxPaths := p_maxPaths;
    IF jt(jb((l_maxConcurrentPaths # BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this)))) THEN
        l_index := l_maxConcurrentPaths;
        jfirst_N66590 := TRUE;
        LOOP
            IF (NOT jfirst_N66590) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N66590 := FALSE;
            IF (NOT jt(jb((l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this))))) THEN
                BREAK;
            END;
            jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths);
    END;
    BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this, l_maxPaths);
    RETURN 0;
END BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory__m_getPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(this)) > 0))) THEN
        RETURN jm_removeAt_1__hI(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), 0);
    ELSE
        RETURN BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this));
    END;
    RETURN 0;
END BasicGeographicMapExtractedPathCacheFactory__m_getPath_0;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
BEGIN
    l_list := p_list;
    jm_clear_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO;

