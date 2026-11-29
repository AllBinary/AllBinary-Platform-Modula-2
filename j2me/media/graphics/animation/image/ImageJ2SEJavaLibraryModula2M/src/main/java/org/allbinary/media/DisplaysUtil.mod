(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.media *)
(* jclass DisplaysUtil extends Object *)
VAR DisplaysUtil__sinit : INTEGER64 = 0;
VAR DisplaysUtil__sv_instance : INTEGER64 = 0;
PROCEDURE DisplaysUtil__sget_instance() : INTEGER64;
BEGIN
    DisplaysUtil__clinit();
    RETURN DisplaysUtil__sv_instance;
END DisplaysUtil__sget_instance;
PROCEDURE DisplaysUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DisplaysUtil__clinit();
    DisplaysUtil__sv_instance := v;
    RETURN v;
END DisplaysUtil__sset_instance;
PROCEDURE DisplaysUtil__clinit() : INTEGER64;
BEGIN
    IF (DisplaysUtil__sinit # 0) THEN
        RETURN 0;
    END;
    DisplaysUtil__sinit := 1;
    Object__clinit();
    DisplaysUtil__sv_instance := DisplaysUtil__new_0();
    RETURN 0;
END DisplaysUtil__clinit;
PROCEDURE DisplaysUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DisplaysUtil__initFields;
PROCEDURE DisplaysUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DisplaysUtil__initFields(this);
END DisplaysUtil__init_0;
PROCEDURE DisplaysUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DisplaysUtil__clinit();
    this := jnew(jcid_DisplaysUtil, jsize_DisplaysUtil);
    DisplaysUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DisplaysUtil__new_0;
PROCEDURE DisplaysUtil__s_getInstance_0() : INTEGER64;
BEGIN
    DisplaysUtil__clinit();
    RETURN DisplaysUtil__sget_instance();
    RETURN 0;
END DisplaysUtil__s_getInstance_0;
PROCEDURE DisplaysUtil__m_getPrimaryScreenSize_0(this : INTEGER64) : INTEGER64;
VAR
    l_dimension : INTEGER64;
BEGIN
    l_dimension := jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jgetf_width(l_dimension), jgetf_height(l_dimension));
    RETURN 0;
END DisplaysUtil__m_getPrimaryScreenSize_0;
PROCEDURE DisplaysUtil__m_getScreenSizesAsRectangleArray_0(this : INTEGER64) : INTEGER64;
VAR
    l_graphicsEnvironment : INTEGER64;
    l_graphicsDeviceArray : INTEGER64;
    l_graphicsDevice : INTEGER64;
    l_displayMode : INTEGER64;
    l_rectangle : INTEGER64;
    l_size : INTEGER64;
    l_rectangleArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67116 : BOOLEAN;
BEGIN
    l_graphicsEnvironment := GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicsDeviceArray := jm_getScreenDevices_0(l_graphicsEnvironment);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicsDevice := 0;
    l_displayMode := 0;
    l_rectangle := 0;
    l_size := jr_alen(l_graphicsDeviceArray);
    l_rectangleArray := jr_newArray(l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67116 := TRUE;
    LOOP
        IF (NOT jfirst_N67116) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67116 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_graphicsDevice := jr_aget(l_graphicsDeviceArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_displayMode := jm_getDisplayMode_0(l_graphicsDevice);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rectangle := Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getWidth_0(l_displayMode), jm_getHeight_0(l_displayMode));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_rectangleArray, l_index, l_rectangle);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_rectangleArray;
    RETURN 0;
END DisplaysUtil__m_getScreenSizesAsRectangleArray_0;

