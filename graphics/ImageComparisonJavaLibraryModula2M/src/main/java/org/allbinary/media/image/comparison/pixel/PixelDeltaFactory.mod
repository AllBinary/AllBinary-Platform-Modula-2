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
(* jpackage org.allbinary.media.image.comparison.pixel *)
(* jclass PixelDeltaFactory extends Object *)
(* jfield PixelDeltaFactory logUtil *)
VAR PixelDeltaFactory__sinit : INTEGER64 = 0;
VAR PixelDeltaFactory__sv_cacheInterface : INTEGER64 = 0;
PROCEDURE PixelDeltaFactory__sget_cacheInterface() : INTEGER64;
BEGIN
    PixelDeltaFactory__clinit();
    RETURN PixelDeltaFactory__sv_cacheInterface;
END PixelDeltaFactory__sget_cacheInterface;
PROCEDURE PixelDeltaFactory__sset_cacheInterface(v : INTEGER64) : INTEGER64;
BEGIN
    PixelDeltaFactory__clinit();
    PixelDeltaFactory__sv_cacheInterface := v;
    RETURN v;
END PixelDeltaFactory__sset_cacheInterface;
PROCEDURE PixelDeltaFactory__clinit() : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_STATIC_BLOCK : INTEGER64;
    l_instance : INTEGER64;
    l_e : INTEGER64;
BEGIN
    IF (PixelDeltaFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PixelDeltaFactory__sinit := 1;
    Object__clinit();
    PixelDeltaFactory__sv_cacheInterface := 0;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_STATIC_BLOCK := jr_str("Static Block");
    l_instance := jr_str("PixelDeltaFactory");
    LOOP
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
        IF (jexc # 0) THEN
            BREAK;
        END;
        PixelDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PixelDeltaFactory__clinit;
PROCEDURE PixelDeltaFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PixelDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PixelDeltaFactory__initFields;
PROCEDURE PixelDeltaFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PixelDeltaFactory__initFields(this);
    RETURN 0;
END PixelDeltaFactory__init_0;
PROCEDURE PixelDeltaFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PixelDeltaFactory__clinit();
    this := jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory);
    PixelDeltaFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PixelDeltaFactory__new_0;
PROCEDURE PixelDeltaFactory__s_getInstance_4__pIIII(p_x : INTEGER64; p_y : INTEGER64; p_rgb1 : INTEGER64; p_rgb2 : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_rgb1 : INTEGER64;
    l_rgb2 : INTEGER64;
    l_point : INTEGER64;
    l_colorDelta : INTEGER64;
    l_pixelDelta : INTEGER64;
BEGIN
    PixelDeltaFactory__clinit();
    l_x := p_x;
    l_y := p_y;
    l_rgb1 := p_rgb1;
    l_rgb2 := p_rgb2;
    l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_colorDelta := ColorDeltaFactory__s_getInstance_2__hII(l_rgb1, l_rgb2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pixelDelta := jm_get_1__hU(PixelDeltaFactory__sget_cacheInterface(), PixelDelta__s_getKey_2__hOO(l_point, l_colorDelta));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_pixelDelta = 0))) THEN
        l_pixelDelta := PixelDelta__new_2(l_point, l_colorDelta);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_pixelDelta;
    RETURN 0;
END PixelDeltaFactory__s_getInstance_4__pIIII;

