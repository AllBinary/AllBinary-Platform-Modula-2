(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.animation.resource *)
(* jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface *)
(* jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized *)
VAR BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this : INTEGER64; p_name : INTEGER64; p_hashtable : INTEGER64; p_rectangleHashtable : INTEGER64; p_rectangleArrayHashtable : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_hashtable : INTEGER64;
    l_rectangleHashtable : INTEGER64;
    l_rectangleArrayHashtable : INTEGER64;
BEGIN
    l_name := p_name;
    l_hashtable := p_hashtable;
    l_rectangleHashtable := p_rectangleHashtable;
    l_rectangleArrayHashtable := p_rectangleArrayHashtable;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this);
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(this, l_hashtable);
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(this, l_rectangleHashtable);
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(this, l_rectangleArrayHashtable);
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(this, l_name);
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4(p_name : INTEGER64; p_hashtable : INTEGER64; p_rectangleHashtable : INTEGER64; p_rectangleArrayHashtable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    this := jnew(jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory);
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this);
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_level := p_level;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Available List of Animations: ")), jm_toString_0(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this)))), this, jgetf_INIT(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setInitialized_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(this : INTEGER64; p_imageCache : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_imageCache : INTEGER64;
    l_level : INTEGER64;
BEGIN
    l_imageCache := p_imageCache;
    l_level := p_level;
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface(this : INTEGER64; p_resource : INTEGER64; p_animationInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_animationInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface;
    IF jt(jm_containsKey_1__hO__xAny(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource)) THEN
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Already Created: ")), l_resource))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource, l_animationInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_basicAnimationInterfaceFactoryInterfaceCanBeNull : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_basicAnimationInterfaceFactoryInterfaceCanBeNull := jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_basicAnimationInterfaceFactoryInterfaceCanBeNull = 0))) THEN
        RETURN NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY();
    END;
    RETURN l_basicAnimationInterfaceFactoryInterfaceCanBeNull;
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_rectangleCanBeNull : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_rectangleCanBeNull := jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_rectangleCanBeNull = 0))) THEN
        RETURN RectangleFactory__sget_SINGLETON();
    END;
    RETURN l_rectangleCanBeNull;
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle(this : INTEGER64; p_resource : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_rectangle : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_rectangle := p_rectangle;
    jm_put_2__hSO__xString_Rectangle(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource, l_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_valueCanBeNull : INTEGER64;
    l_rectangleArrayOfArrays : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_valueCanBeNull := jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_valueCanBeNull # 0))) THEN
        l_rectangleArrayOfArrays := l_valueCanBeNull;
        RETURN l_rectangleArrayOfArrays;
    ELSE
        RETURN RectangleFactory__sget_ARRAY_OF_ARRAYS();
    END;
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA(this : INTEGER64; p_resource : INTEGER64; p_rectangleArrayOfArrays : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_rectangleArrayOfArrays : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_rectangleArrayOfArrays := p_rectangleArrayOfArrays;
    jm_put_2__hSA__xString_RectangleAA(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource, l_rectangleArrayOfArrays);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
    l_resourceLoadingLevelFactory : INTEGER64;
BEGIN
    l_level := p_level;
    l_resourceLoadingLevelFactory := ResourceLoadingLevelFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jr_classOfObject(this))), jgetf_SEMICOLON(CommonSeps__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this)));
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this);
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this);
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this);
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ(this : INTEGER64; p_initialized : INTEGER64) : INTEGER64;
VAR
    l_initialized : INTEGER64;
BEGIN
    l_initialized := p_initialized;
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(this, l_initialized);
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ;
PROCEDURE BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(this);
    RETURN 0;
END BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0;

