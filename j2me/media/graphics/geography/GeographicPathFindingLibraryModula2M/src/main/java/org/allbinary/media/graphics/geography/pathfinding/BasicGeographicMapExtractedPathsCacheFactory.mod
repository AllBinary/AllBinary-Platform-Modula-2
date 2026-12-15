(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache *)
(* jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths *)
VAR BasicGeographicMapExtractedPathsCacheFactory__sinit : INTEGER64 = 0;
VAR BasicGeographicMapExtractedPathsCacheFactory__sv_instance : INTEGER64 = 0;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory__sget_instance() : INTEGER64;
BEGIN
    BasicGeographicMapExtractedPathsCacheFactory__clinit();
    RETURN BasicGeographicMapExtractedPathsCacheFactory__sv_instance;
END BasicGeographicMapExtractedPathsCacheFactory__sget_instance;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGeographicMapExtractedPathsCacheFactory__clinit();
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance := v;
    RETURN v;
END BasicGeographicMapExtractedPathsCacheFactory__sset_instance;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicGeographicMapExtractedPathsCacheFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGeographicMapExtractedPathsCacheFactory__sinit := 1;
    BaseBasicArrayListCache__clinit();
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance := BasicGeographicMapExtractedPathsCacheFactory__new_0();
    RETURN 0;
END BasicGeographicMapExtractedPathsCacheFactory__clinit;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicGeographicMapExtractedPathsCacheFactory__initFields;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BasicGeographicMapExtractedPathsCacheFactory__clinit();
    RETURN BasicGeographicMapExtractedPathsCacheFactory__sget_instance();
    RETURN 0;
END BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseBasicArrayListCache__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGeographicMapExtractedPathsCacheFactory__initFields(this);
    RETURN 0;
END BasicGeographicMapExtractedPathsCacheFactory__init_0;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGeographicMapExtractedPathsCacheFactory__clinit();
    this := jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory);
    BasicGeographicMapExtractedPathsCacheFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGeographicMapExtractedPathsCacheFactory__new_0;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(this : INTEGER64; p_maxConcurrentPaths : INTEGER64; p_maxPaths : INTEGER64) : INTEGER64;
VAR
    l_maxConcurrentPaths : INTEGER64;
    l_maxPaths : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66640 : BOOLEAN;
BEGIN
    l_maxConcurrentPaths := p_maxConcurrentPaths;
    l_maxPaths := p_maxPaths;
    IF jt(jb((l_maxConcurrentPaths # BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this)))) THEN
        l_index := l_maxConcurrentPaths;
        jfirst_N66640 := TRUE;
        LOOP
            IF (NOT jfirst_N66640) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N66640 := FALSE;
            IF (NOT jt(jb((l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this))))) THEN
                BREAK;
            END;
            jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths);
    END;
    BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this, l_maxPaths);
    RETURN 0;
END BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this)) > 0))) THEN
        RETURN jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), 0);
    ELSE
        RETURN BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this));
    END;
    RETURN 0;
END BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67035 : BOOLEAN;
BEGIN
    l_list := p_list;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N67035 := TRUE;
    LOOP
        IF (NOT jfirst_N67035) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67035 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO;

