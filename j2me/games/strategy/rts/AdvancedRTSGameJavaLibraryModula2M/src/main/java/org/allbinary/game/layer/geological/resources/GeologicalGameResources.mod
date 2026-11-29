(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.geological.resources *)
(* jclass GeologicalGameResources extends BasicGameResources *)
VAR GeologicalGameResources__sinit : INTEGER64 = 0;
VAR GeologicalGameResources__sv_instance : INTEGER64 = 0;
PROCEDURE GeologicalGameResources__sget_instance() : INTEGER64;
BEGIN
    GeologicalGameResources__clinit();
    RETURN GeologicalGameResources__sv_instance;
END GeologicalGameResources__sget_instance;
PROCEDURE GeologicalGameResources__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GeologicalGameResources__clinit();
    GeologicalGameResources__sv_instance := v;
    RETURN v;
END GeologicalGameResources__sset_instance;
PROCEDURE GeologicalGameResources__clinit() : INTEGER64;
BEGIN
    IF (GeologicalGameResources__sinit # 0) THEN
        RETURN 0;
    END;
    GeologicalGameResources__sinit := 1;
    BasicGameResources__clinit();
    GeologicalGameResources__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END GeologicalGameResources__clinit;
PROCEDURE GeologicalGameResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GeologicalGameResources__initFields;
PROCEDURE GeologicalGameResources__s_getInstance_0() : INTEGER64;
BEGIN
    GeologicalGameResources__clinit();
    IF jt(jb((GeologicalGameResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        GeologicalGameResources__sset_instance(GeologicalGameResources__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN GeologicalGameResources__sget_instance();
    RETURN 0;
END GeologicalGameResources__s_getInstance_0;
PROCEDURE GeologicalGameResources__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_ROOT : INTEGER64;
    l_SMALL : INTEGER64;
    l_MEDIUM : INTEGER64;
    l_SIZE_FOUR : INTEGER64;
    l_SIZE_FIVE : INTEGER64;
    l_SIZE_SIX : INTEGER64;
    l_SIZE : INTEGER64;
BEGIN
    BasicGameResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeologicalGameResources__initFields(this);
    l_ROOT := jr_str("/resource");
    l_SMALL := jr_str("_20_by_20.png");
    l_MEDIUM := l_SMALL;
    l_SIZE_FOUR := l_SMALL;
    l_SIZE_FIVE := l_SMALL;
    l_SIZE_SIX := l_SMALL;
    l_SIZE := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5), 0, l_SMALL), 1, l_MEDIUM), 2, l_SIZE_FOUR), 3, l_SIZE_FIVE), 4, l_SIZE_SIX);
    BasicGameResources__m_init_2__hSA(this, l_ROOT, l_SIZE);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeologicalGameResources__init_0;
PROCEDURE GeologicalGameResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeologicalGameResources__clinit();
    this := jnew(jcid_GeologicalGameResources, jsize_GeologicalGameResources);
    GeologicalGameResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeologicalGameResources__new_0;
PROCEDURE GeologicalGameResources__m_append_2__pSS(this : INTEGER64; p_ROOT : INTEGER64; p_sizeString : INTEGER64) : INTEGER64;
VAR
    l_ROOT : INTEGER64;
    l_sizeString : INTEGER64;
BEGIN
    l_ROOT := p_ROOT;
    l_sizeString := p_sizeString;
    BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeologicalGameResources__m_append_2__pSS;
PROCEDURE GeologicalGameResources__m_getString_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(AndroidUtil__s_isAndroid_0()) THEN
        RETURN jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()));
    ELSE
        RETURN BasicGameResources__m_getString_0(this);
    END;
    RETURN 0;
END GeologicalGameResources__m_getString_0;

