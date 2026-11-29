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
(* jpackage org.allbinary.input.media.image *)
(* jclass InputImageIOInterfaceFactory extends Object *)
VAR InputImageIOInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE InputImageIOInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (InputImageIOInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InputImageIOInterfaceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputImageIOInterfaceFactory__clinit;
PROCEDURE InputImageIOInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputImageIOInterfaceFactory__initFields;
PROCEDURE InputImageIOInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputImageIOInterfaceFactory__initFields(this);
    RETURN 0;
END InputImageIOInterfaceFactory__init_0;
PROCEDURE InputImageIOInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputImageIOInterfaceFactory__clinit();
    this := jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory);
    InputImageIOInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputImageIOInterfaceFactory__new_0;
PROCEDURE InputImageIOInterfaceFactory__s_getInstance_1__pO(p_imageType : INTEGER64) : INTEGER64;
VAR
    l_imageType : INTEGER64;
BEGIN
    InputImageIOInterfaceFactory__clinit();
    l_imageType := p_imageType;
    IF jt(jb((l_imageType = InputImageType__sget_CAPTURE()))) THEN
        RETURN CapturedImageInputOutput__new_0();
    ELSIF jt(jb((l_imageType = InputImageType__sget_COMPARISON()))) THEN
        RETURN ComparisonImageInputOutput__new_0();
    ELSIF jt(jb((l_imageType = InputImageType__sget_MOTION()))) THEN
        RETURN MotionRectanglesImageInputOutput__new_0();
    ELSE
        jthrow(Exception__new_1(jr_concat(jr_str("No ImageIOInterface for: "), jm_toString_0(l_imageType))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InputImageIOInterfaceFactory__s_getInstance_1__pO;

