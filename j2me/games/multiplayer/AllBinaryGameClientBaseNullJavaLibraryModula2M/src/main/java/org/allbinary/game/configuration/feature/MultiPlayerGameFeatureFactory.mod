(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass MultiPlayerGameFeatureFactory extends Object *)
VAR MultiPlayerGameFeatureFactory__sinit : INTEGER64 = 0;
VAR MultiPlayerGameFeatureFactory__sv_instance : INTEGER64 = 0;
PROCEDURE MultiPlayerGameFeatureFactory__sget_instance() : INTEGER64;
BEGIN
    MultiPlayerGameFeatureFactory__clinit();
    RETURN MultiPlayerGameFeatureFactory__sv_instance;
END MultiPlayerGameFeatureFactory__sget_instance;
PROCEDURE MultiPlayerGameFeatureFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MultiPlayerGameFeatureFactory__clinit();
    MultiPlayerGameFeatureFactory__sv_instance := v;
    RETURN v;
END MultiPlayerGameFeatureFactory__sset_instance;
PROCEDURE MultiPlayerGameFeatureFactory__clinit() : INTEGER64;
BEGIN
    IF (MultiPlayerGameFeatureFactory__sinit # 0) THEN
        RETURN 0;
    END;
    MultiPlayerGameFeatureFactory__sinit := 1;
    Object__clinit();
    MultiPlayerGameFeatureFactory__sv_instance := MultiPlayerGameFeatureFactory__new_0();
    RETURN 0;
END MultiPlayerGameFeatureFactory__clinit;
PROCEDURE MultiPlayerGameFeatureFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MultiPlayerGameFeatureFactory__initFields;
PROCEDURE MultiPlayerGameFeatureFactory__s_getInstance_0() : INTEGER64;
BEGIN
    MultiPlayerGameFeatureFactory__clinit();
    RETURN MultiPlayerGameFeatureFactory__sget_instance();
    RETURN 0;
END MultiPlayerGameFeatureFactory__s_getInstance_0;
PROCEDURE MultiPlayerGameFeatureFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultiPlayerGameFeatureFactory__initFields(this);
    RETURN 0;
END MultiPlayerGameFeatureFactory__init_0;
PROCEDURE MultiPlayerGameFeatureFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultiPlayerGameFeatureFactory__clinit();
    this := jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory);
    MultiPlayerGameFeatureFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultiPlayerGameFeatureFactory__new_0;
PROCEDURE MultiPlayerGameFeatureFactory__m_addCommands_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_gameCommandsFactory : INTEGER64;
    l_canvas : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_canvas := l_anyType;
    jm_addCommand_1__hU(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultiPlayerGameFeatureFactory__m_addCommands_1__pO;

