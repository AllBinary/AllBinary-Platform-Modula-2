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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass CanvasUtil extends Object *)
VAR CanvasUtil__sinit : INTEGER64 = 0;
PROCEDURE CanvasUtil__clinit() : INTEGER64;
BEGIN
    IF (CanvasUtil__sinit # 0) THEN
        RETURN 0;
    END;
    CanvasUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END CanvasUtil__clinit;
PROCEDURE CanvasUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CanvasUtil__initFields;
PROCEDURE CanvasUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasUtil__initFields(this);
    RETURN 0;
END CanvasUtil__init_0;
PROCEDURE CanvasUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CanvasUtil__clinit();
    this := jnew(jcid_CanvasUtil, jsize_CanvasUtil);
    CanvasUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasUtil__new_0;
PROCEDURE CanvasUtil__s_getKeyName_1__pI(p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_commonPhoneStrings : INTEGER64;
BEGIN
    CanvasUtil__clinit();
    l_key := p_key;
    l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_key = Canvas__sget_UP()))) THEN
        RETURN jgetf_UP(l_commonPhoneStrings);
    ELSIF jt(jb((l_key = Canvas__sget_DOWN()))) THEN
        RETURN jgetf_DOWN(l_commonPhoneStrings);
    ELSIF jt(jb((l_key = Canvas__sget_RIGHT()))) THEN
        RETURN jgetf_RIGHT(l_commonPhoneStrings);
    ELSIF jt(jb((l_key = Canvas__sget_LEFT()))) THEN
        RETURN jgetf_LEFT(l_commonPhoneStrings);
    ELSIF jt(jb((l_key = Canvas__sget_FIRE()))) THEN
        RETURN jgetf_FIRE(l_commonPhoneStrings);
    END;
    RETURN jr_str("UNKNOWN KEY");
    RETURN 0;
END CanvasUtil__s_getKeyName_1__pI;

