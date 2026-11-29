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
(* jpackage org.allbinary.graphics.j2me.workarea.color *)
(* jclass ColorChooser extends JPanel *)
(* jfield ColorChooser jColorChooser1 *)
VAR ColorChooser__sinit : INTEGER64 = 0;
PROCEDURE ColorChooser__clinit() : INTEGER64;
BEGIN
    IF (ColorChooser__sinit # 0) THEN
        RETURN 0;
    END;
    ColorChooser__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END ColorChooser__clinit;
PROCEDURE ColorChooser__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorChooser__initFields;
PROCEDURE ColorChooser__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorChooser__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorChooser__init_0;
PROCEDURE ColorChooser__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorChooser__clinit();
    this := jnew(jcid_ColorChooser, jsize_ColorChooser);
    ColorChooser__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorChooser__new_0;
PROCEDURE ColorChooser__m_initComponents_0(this : INTEGER64) : INTEGER64;
BEGIN
    ColorChooser__uset_jColorChooser1(this, JColorChooser__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorChooser__u_setLayout_1__hO(this, BorderLayout__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorChooser__u_add_2__hOU(this, ColorChooser__uget_jColorChooser1(this), BorderLayout__sget_CENTER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorChooser__m_initComponents_0;

