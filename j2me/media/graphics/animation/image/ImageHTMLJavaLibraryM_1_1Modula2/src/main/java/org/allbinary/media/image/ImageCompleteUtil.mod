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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass ImageCompleteUtil extends Object *)
(* jfield ImageCompleteUtil ISREADY COMPLETE *)
VAR ImageCompleteUtil__sinit : INTEGER64 = 0;
VAR ImageCompleteUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageCompleteUtil__sget_instance() : INTEGER64;
BEGIN
    ImageCompleteUtil__clinit();
    RETURN ImageCompleteUtil__sv_instance;
END ImageCompleteUtil__sget_instance;
PROCEDURE ImageCompleteUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageCompleteUtil__clinit();
    ImageCompleteUtil__sv_instance := v;
    RETURN v;
END ImageCompleteUtil__sset_instance;
PROCEDURE ImageCompleteUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageCompleteUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageCompleteUtil__sinit := 1;
    Object__clinit();
    ImageCompleteUtil__sv_instance := ImageCompleteUtil__new_0();
    RETURN 0;
END ImageCompleteUtil__clinit;
PROCEDURE ImageCompleteUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageCompleteUtil__uset_ISREADY(this, jr_str("isReady"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCompleteUtil__uset_COMPLETE(this, jr_str("Image loading complete for: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCompleteUtil__initFields;
PROCEDURE ImageCompleteUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ImageCompleteUtil__initFields(this);
END ImageCompleteUtil__init_0;
PROCEDURE ImageCompleteUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageCompleteUtil__clinit();
    this := jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
    ImageCompleteUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageCompleteUtil__new_0;
PROCEDURE ImageCompleteUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageCompleteUtil__clinit();
    RETURN ImageCompleteUtil__sget_instance();
    RETURN 0;
END ImageCompleteUtil__s_getInstance_0;
PROCEDURE ImageCompleteUtil__m_waitForImage_2__pOS(this : INTEGER64; p_image : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_name : INTEGER64;
BEGIN
    l_image := p_image;
    l_name := p_name;
    RETURN 0;
END ImageCompleteUtil__m_waitForImage_2__pOS;
PROCEDURE ImageCompleteUtil__m_isReady_3__pOSO(this : INTEGER64; p_image : INTEGER64; p_name : INTEGER64; p_timeDelayHelper : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_name : INTEGER64;
    l_timeDelayHelper : INTEGER64;
    l_playnImage : INTEGER64;
    l_playnCoreImage : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_image := p_image;
    l_name := p_name;
    l_timeDelayHelper := p_timeDelayHelper;
    l_playnImage := l_image;
    l_playnCoreImage := jm_getImage_0(l_playnImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jnot(jm_isReady_0(l_playnCoreImage))) OR jt(jb((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0)))))) THEN
        jm_handleTimeout_1__hS(this, l_name);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF jt(jnot(jm_isReady_0(l_image))) THEN
        jm_init_1__hU(l_image, jm_getImage_0(l_image));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_isReady_0(l_image))) THEN
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Waiting for Not Ready Image: "), jm_getName_0(l_image)), this, ImageCompleteUtil__uget_ISREADY(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreLogUtil__s_put_3__hSOS(jr_concat(ImageCompleteUtil__uget_COMPLETE(this), jm_getName_0(l_image)), this, jgetf_SUCCESS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END ImageCompleteUtil__m_isReady_3__pOSO;
PROCEDURE ImageCompleteUtil__m_handleTimeout_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    RETURN 0;
END ImageCompleteUtil__m_handleTimeout_1__pS;
PROCEDURE ImageCompleteUtil__m_waitForAll_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageCompleteUtil__m_waitForAll_0;

