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
(* jpackage org.allbinary.graphics.form *)
(* jclass VerticalFormProcessor extends Processor *)
(* jfield VerticalFormProcessor scrollCurrentSelectionForm *)
VAR VerticalFormProcessor__sinit : INTEGER64 = 0;
PROCEDURE VerticalFormProcessor__clinit() : INTEGER64;
BEGIN
    IF (VerticalFormProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    VerticalFormProcessor__sinit := 1;
    Processor__clinit();
    RETURN 0;
END VerticalFormProcessor__clinit;
PROCEDURE VerticalFormProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VerticalFormProcessor__initFields;
PROCEDURE VerticalFormProcessor__init_1(this : INTEGER64; p_scrollCurrentSelectionForm : INTEGER64) : INTEGER64;
VAR
    l_scrollCurrentSelectionForm : INTEGER64;
BEGIN
    l_scrollCurrentSelectionForm := p_scrollCurrentSelectionForm;
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VerticalFormProcessor__initFields(this);
    VerticalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
    RETURN 0;
END VerticalFormProcessor__init_1;
PROCEDURE VerticalFormProcessor__new_1(p_scrollCurrentSelectionForm : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VerticalFormProcessor__clinit();
    this := jnew(jcid_VerticalFormProcessor, jsize_VerticalFormProcessor);
    VerticalFormProcessor__init_1(this, p_scrollCurrentSelectionForm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VerticalFormProcessor__new_1;
PROCEDURE VerticalFormProcessor__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_processVerticalForm_0(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_processor(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VerticalFormProcessor__m_process_0;

