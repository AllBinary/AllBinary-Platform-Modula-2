(* Generated Code Do Not Modify *)
(* jpackage org.platform *)
(* jclass OpenGLResources extends Object *)
VAR OpenGLResources__sinit : INTEGER64 = 0;
VAR OpenGLResources__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLResources__sget_instance() : INTEGER64;
BEGIN
    OpenGLResources__clinit();
    RETURN OpenGLResources__sv_instance;
END OpenGLResources__sget_instance;
PROCEDURE OpenGLResources__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLResources__clinit();
    OpenGLResources__sv_instance := v;
    RETURN v;
END OpenGLResources__sset_instance;
PROCEDURE OpenGLResources__clinit() : INTEGER64;
BEGIN
    IF (OpenGLResources__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLResources__sinit := 1;
    Object__clinit();
    OpenGLResources__sv_instance := OpenGLResources__new_0();
    RETURN 0;
END OpenGLResources__clinit;
PROCEDURE OpenGLResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLResources__initFields;
PROCEDURE OpenGLResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLResources__initFields(this);
END OpenGLResources__init_0;
PROCEDURE OpenGLResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLResources__clinit();
    this := jnew(jcid_OpenGLResources, jsize_OpenGLResources);
    OpenGLResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLResources__new_0;
PROCEDURE OpenGLResources__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLResources__clinit();
    RETURN OpenGLResources__sget_instance();
    RETURN 0;
END OpenGLResources__s_getInstance_0;
PROCEDURE OpenGLResources__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLResources__m_init_0;
PROCEDURE OpenGLResources__m_isExcluded_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLResources__m_isExcluded_1__pS;
PROCEDURE OpenGLResources__m_getIdentifier_3__pSSS(this : INTEGER64; p_name : INTEGER64; p_defType : INTEGER64; p_defPackage : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_defType : INTEGER64;
    l_defPackage : INTEGER64;
BEGIN
    l_name := p_name;
    l_defType := p_defType;
    l_defPackage := p_defPackage;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLResources__m_getIdentifier_3__pSSS;
PROCEDURE OpenGLResources__m_openRawResource_1__pI(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
BEGIN
    l_id := p_id;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLResources__m_openRawResource_1__pI;
PROCEDURE OpenGLResources__m_openRawResourceFromName_1__pS(this : INTEGER64; p_resourceName : INTEGER64) : INTEGER64;
VAR
    l_resourceName : INTEGER64;
BEGIN
    l_resourceName := p_resourceName;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLResources__m_openRawResourceFromName_1__pS;
PROCEDURE OpenGLResources__m_getResourceAsStream_1__pS(this : INTEGER64; p_resourceName : INTEGER64) : INTEGER64;
VAR
    l_resourceName : INTEGER64;
BEGIN
    l_resourceName := p_resourceName;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLResources__m_getResourceAsStream_1__pS;
PROCEDURE OpenGLResources__m_getPackageName_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLResources__m_getPackageName_0;

