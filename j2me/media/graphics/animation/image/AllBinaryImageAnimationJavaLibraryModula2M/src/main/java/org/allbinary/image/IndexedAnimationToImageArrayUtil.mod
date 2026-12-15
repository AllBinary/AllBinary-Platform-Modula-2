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
(* jpackage org.allbinary.image *)
(* jclass IndexedAnimationToImageArrayUtil extends Object *)
VAR IndexedAnimationToImageArrayUtil__sinit : INTEGER64 = 0;
PROCEDURE IndexedAnimationToImageArrayUtil__clinit() : INTEGER64;
BEGIN
    IF (IndexedAnimationToImageArrayUtil__sinit # 0) THEN
        RETURN 0;
    END;
    IndexedAnimationToImageArrayUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END IndexedAnimationToImageArrayUtil__clinit;
PROCEDURE IndexedAnimationToImageArrayUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END IndexedAnimationToImageArrayUtil__initFields;
PROCEDURE IndexedAnimationToImageArrayUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN IndexedAnimationToImageArrayUtil__initFields(this);
END IndexedAnimationToImageArrayUtil__init_0;
PROCEDURE IndexedAnimationToImageArrayUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IndexedAnimationToImageArrayUtil__clinit();
    this := jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil);
    IndexedAnimationToImageArrayUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IndexedAnimationToImageArrayUtil__new_0;
PROCEDURE IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO(p_width : INTEGER64; p_height : INTEGER64; p_sequentialAnimationInterface : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_sequentialAnimationInterface : INTEGER64;
    l_size : INTEGER64;
    l_imageArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71261 : BOOLEAN;
BEGIN
    IndexedAnimationToImageArrayUtil__clinit();
    l_width := p_width;
    l_height := p_height;
    l_sequentialAnimationInterface := p_sequentialAnimationInterface;
    l_size := jm_getAnimationSize_0(l_sequentialAnimationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageArray := jr_newArray(l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71261 := TRUE;
    LOOP
        IF (NOT jfirst_N71261) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71261 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_setFrame_1__hI(l_sequentialAnimationInterface, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_imageArray, l_index, jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_sequentialAnimationInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_imageArray;
    RETURN 0;
END IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO;

