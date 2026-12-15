(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface *)
(* jfield CollidableCompositeLayer collidableInferface *)
VAR CollidableCompositeLayer__sinit : INTEGER64 = 0;
VAR CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER : INTEGER64 = 0;
PROCEDURE CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() : INTEGER64;
BEGIN
    CollidableCompositeLayer__clinit();
    RETURN CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER;
END CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER;
PROCEDURE CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(v : INTEGER64) : INTEGER64;
BEGIN
    CollidableCompositeLayer__clinit();
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER := v;
    RETURN v;
END CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER;
PROCEDURE CollidableCompositeLayer__clinit() : INTEGER64;
BEGIN
    IF (CollidableCompositeLayer__sinit # 0) THEN
        RETURN 0;
    END;
    CollidableCompositeLayer__sinit := 1;
    AllBinaryGameLayer__clinit();
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END CollidableCompositeLayer__clinit;
PROCEDURE CollidableCompositeLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CollidableCompositeLayer__uset_collidableInferface(this, jm_createBehavior_0(CollidableNeverCollideBehaviorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableCompositeLayer__initFields;
PROCEDURE CollidableCompositeLayer__s_getNullInstance_0() : INTEGER64;
BEGIN
    CollidableCompositeLayer__clinit();
    IF jt(jb((CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(CollidableCompositeLayer__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION(), CollidableNeverCollideBehaviorFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER();
    RETURN 0;
END CollidableCompositeLayer__s_getNullInstance_0;
PROCEDURE CollidableCompositeLayer__init_4(this : INTEGER64; p_name : INTEGER64; p_layerInfo : INTEGER64; p_viewPosition : INTEGER64; p_collidableBaseBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_layerInfo : INTEGER64;
    l_viewPosition : INTEGER64;
    l_collidableBaseBehaviorFactory : INTEGER64;
BEGIN
    l_name := p_name;
    l_layerInfo := p_layerInfo;
    l_viewPosition := p_viewPosition;
    l_collidableBaseBehaviorFactory := p_collidableBaseBehaviorFactory;
    AllBinaryGameLayer__init_3(this, l_name, l_layerInfo, l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CollidableCompositeLayer__initFields(this);
    IF jt(jb((l_collidableBaseBehaviorFactory # CollidableNeverCollideBehaviorFactory__s_getInstance_0()))) THEN
        jm_setCollidableInferface_1__hU(this, jm_createBehavior_0(l_collidableBaseBehaviorFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CollidableCompositeLayer__init_4;
PROCEDURE CollidableCompositeLayer__new_4(p_name : INTEGER64; p_layerInfo : INTEGER64; p_viewPosition : INTEGER64; p_collidableBaseBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollidableCompositeLayer__clinit();
    this := jnew(jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer);
    CollidableCompositeLayer__init_4(this, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollidableCompositeLayer__new_4;
PROCEDURE CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCompositeLayer__uget_commonStrings(this)), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ArtificialIntelligence__s_getInstance_0();
    RETURN 0;
END CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0;
PROCEDURE CollidableCompositeLayer__m_getCollidableInferface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CollidableCompositeLayer__uget_collidableInferface(this);
    RETURN 0;
END CollidableCompositeLayer__m_getCollidableInferface_0;
PROCEDURE CollidableCompositeLayer__m_setCollidableInferface_1__pO(this : INTEGER64; p_collidableInferface : INTEGER64) : INTEGER64;
VAR
    l_collidableInferface : INTEGER64;
BEGIN
    l_collidableInferface := p_collidableInferface;
    CollidableCompositeLayer__uset_collidableInferface(this, l_collidableInferface);
    RETURN 0;
END CollidableCompositeLayer__m_setCollidableInferface_1__pO;
PROCEDURE CollidableCompositeLayer__m_implmentsCollidableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END CollidableCompositeLayer__m_implmentsCollidableInterface_0;
PROCEDURE CollidableCompositeLayer__m_toStringAppend_1__pO(this : INTEGER64; p_stringBuffer : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_commonSeps : INTEGER64;
BEGIN
    l_stringBuffer := p_stringBuffer;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getCollidableInferface_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CollidableCompositeLayer__m_toStringAppend_1__pO;
PROCEDURE CollidableCompositeLayer__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END CollidableCompositeLayer__m_toString_0;

