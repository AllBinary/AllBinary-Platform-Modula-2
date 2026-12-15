(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.drop *)
(* jclass PlacedLayerFactory extends Object *)
(* jfield PlacedLayerFactory list basicArrayListUtil *)
VAR PlacedLayerFactory__sinit : INTEGER64 = 0;
VAR PlacedLayerFactory__sv_instance : INTEGER64 = 0;
PROCEDURE PlacedLayerFactory__sget_instance() : INTEGER64;
BEGIN
    PlacedLayerFactory__clinit();
    RETURN PlacedLayerFactory__sv_instance;
END PlacedLayerFactory__sget_instance;
PROCEDURE PlacedLayerFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PlacedLayerFactory__clinit();
    PlacedLayerFactory__sv_instance := v;
    RETURN v;
END PlacedLayerFactory__sset_instance;
PROCEDURE PlacedLayerFactory__clinit() : INTEGER64;
BEGIN
    IF (PlacedLayerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PlacedLayerFactory__sinit := 1;
    Object__clinit();
    PlacedLayerFactory__sv_instance := PlacedLayerFactory__new_0();
    RETURN 0;
END PlacedLayerFactory__clinit;
PROCEDURE PlacedLayerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PlacedLayerFactory__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlacedLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlacedLayerFactory__initFields;
PROCEDURE PlacedLayerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlacedLayerFactory__initFields(this);
    RETURN 0;
END PlacedLayerFactory__init_0;
PROCEDURE PlacedLayerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlacedLayerFactory__clinit();
    this := jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory);
    PlacedLayerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlacedLayerFactory__new_0;
PROCEDURE PlacedLayerFactory__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(PlacedLayerFactory__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlacedLayerFactory__m_clear_0;
PROCEDURE PlacedLayerFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PlacedLayerFactory__clinit();
    RETURN PlacedLayerFactory__sget_instance();
    RETURN 0;
END PlacedLayerFactory__s_getInstance_0;
PROCEDURE PlacedLayerFactory__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(PlacedLayerFactory__uget_list(this));
    RETURN 0;
END PlacedLayerFactory__m_getSize_0;
PROCEDURE PlacedLayerFactory__m_getRandomInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil(this), PlacedLayerFactory__uget_list(this));
    RETURN 0;
END PlacedLayerFactory__m_getRandomInstance_0;
PROCEDURE PlacedLayerFactory__m_add_1__pO(this : INTEGER64; p_layerInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
    jm_add_1__hO__xAllBinaryLayerFactoryInterface(PlacedLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlacedLayerFactory__m_add_1__pO;

