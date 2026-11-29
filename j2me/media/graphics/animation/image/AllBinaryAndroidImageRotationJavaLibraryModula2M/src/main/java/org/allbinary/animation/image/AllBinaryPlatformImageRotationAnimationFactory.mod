(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.animation.image *)
(* jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory *)
VAR AllBinaryPlatformImageRotationAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryPlatformImageRotationAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryPlatformImageRotationAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryPlatformImageRotationAnimationFactory__sinit := 1;
    AllBinaryAndroidImageRotationAnimationFactory__clinit();
    RETURN 0;
END AllBinaryPlatformImageRotationAnimationFactory__clinit;
PROCEDURE AllBinaryPlatformImageRotationAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryPlatformImageRotationAnimationFactory__initFields;
PROCEDURE AllBinaryPlatformImageRotationAnimationFactory__init_6(this : INTEGER64; p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64; p_resizeCanvasForRotation : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_angleIncrement : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
    l_resizeCanvasForRotation : INTEGER64;
BEGIN
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    l_resizeCanvasForRotation := p_resizeCanvasForRotation;
    AllBinaryAndroidImageRotationAnimationFactory__init_6(this, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryPlatformImageRotationAnimationFactory__initFields(this);
    RETURN 0;
END AllBinaryPlatformImageRotationAnimationFactory__init_6;
PROCEDURE AllBinaryPlatformImageRotationAnimationFactory__new_6(p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64; p_resizeCanvasForRotation : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryPlatformImageRotationAnimationFactory__clinit();
    this := jnew(jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory);
    AllBinaryPlatformImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryPlatformImageRotationAnimationFactory__new_6;

