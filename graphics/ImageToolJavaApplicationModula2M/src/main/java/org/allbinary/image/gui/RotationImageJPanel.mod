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
(* jpackage org.allbinary.image.gui *)
(* jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor *)
(* jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox *)
VAR RotationImageJPanel__sinit : INTEGER64 = 0;
PROCEDURE RotationImageJPanel__clinit() : INTEGER64;
BEGIN
    IF (RotationImageJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END RotationImageJPanel__clinit;
PROCEDURE RotationImageJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RotationImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotationImageJPanel__initFields;
PROCEDURE RotationImageJPanel__init_1(this : INTEGER64; p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
BEGIN
    l_imageProcessorInput := p_imageProcessorInput;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
    RETURN 0;
END RotationImageJPanel__init_1;
PROCEDURE RotationImageJPanel__new_1(p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RotationImageJPanel__clinit();
    this := jnew(jcid_RotationImageJPanel, jsize_RotationImageJPanel);
    RotationImageJPanel__init_1(this, p_imageProcessorInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RotationImageJPanel__new_1;
PROCEDURE RotationImageJPanel__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_start_0(RotationImageJPanel_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotationImageJPanel__m_process_0;
PROCEDURE RotationImageJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_jPanel1Layout : INTEGER64;
    l_jPanel2Layout : INTEGER64;
    l_jPanel3Layout : INTEGER64;
    l_layout : INTEGER64;
BEGIN
    RotationImageJPanel__uset_jPanel1(this, RotationImageJPanel_2__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel__uset_jPanel2(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel__uset_jLabel1(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel__uset_generateJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel__uset_totalAngleJComboBox(this, JComboBox__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel__uset_jLabel3(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel__uset_jPanel3(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel__uset_jLabel2(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jPanel1Layout := GroupLayout__new_1(RotationImageJPanel__uget_jPanel1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel1(this), l_jPanel1Layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 436, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 227, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(RotationImageJPanel__uget_generateJButton(this), jr_str("Generate"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(RotationImageJPanel__uget_generateJButton(this), RotationImageJPanel_3__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setModel_1__hO(RotationImageJPanel__uget_totalAngleJComboBox(this), DefaultComboBoxModel__new_1(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, jgetf_UP(RotationImageJPanel__uget_commonStrings(this))), 1, jgetf_DOWN(RotationImageJPanel__uget_commonStrings(this))), 2, jr_str("-90")), 3, jr_str("90"))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(RotationImageJPanel__uget_totalAngleJComboBox(this), RotationImageJPanel_4__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(RotationImageJPanel__uget_jLabel3(this), jr_str("Total Angle:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(RotationImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str("Write Over Original"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jPanel2Layout := GroupLayout__new_1(RotationImageJPanel__uget_jPanel2(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel2(this), l_jPanel2Layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_add_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 8, 8, 8), RotationImageJPanel__uget_jLabel1(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_totalAngleJComboBox(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_generateJButton(this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO(jm_add_1__hO(jm_add_4__hOUUU(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel1(this)), RotationImageJPanel__uget_generateJButton(this)), RotationImageJPanel__uget_totalAngleJComboBox(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(this)), RotationImageJPanel__uget_writeOverOriginalJCheckBox(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(RotationImageJPanel__uget_jLabel2(this), jr_str("Results:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jPanel3Layout := GroupLayout__new_1(RotationImageJPanel__uget_jPanel3(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel3(this), l_jPanel3Layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO(jm_createSequentialGroup_0(l_jPanel3Layout), RotationImageJPanel__uget_jLabel2(this)), 377, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel2(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layout := GroupLayout__new_1(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(this, l_layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_layout, jm_add_4__hOUUI(jm_add_1__hU(jm_add_5__hUOUUI(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), RotationImageJPanel__uget_jPanel2(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), RotationImageJPanel__uget_jPanel3(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), RotationImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), RotationImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jPanel3(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotationImageJPanel__m_initComponents_0;
PROCEDURE RotationImageJPanel__m_generateJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_process_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotationImageJPanel__m_generateJButtonActionPerformed_1__pO;
PROCEDURE RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO;
PROCEDURE RotationImageJPanel__m_getImageProcessorInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RotationImageJPanel__uget_imageProcessorInput(this);
    RETURN 0;
END RotationImageJPanel__m_getImageProcessorInput_0;
PROCEDURE RotationImageJPanel__m_setImageProcessorInput_1__pO(this : INTEGER64; p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
BEGIN
    l_imageProcessorInput := p_imageProcessorInput;
    RotationImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
    RETURN 0;
END RotationImageJPanel__m_setImageProcessorInput_1__pO;
PROCEDURE RotationImageJPanel__m_visit_3__pOSI(this : INTEGER64; p_generatedBufferedImage : INTEGER64; p_name : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_generatedBufferedImage : INTEGER64;
    l_name : INTEGER64;
    l_index : INTEGER64;
    l_file : INTEGER64;
    l_filePath : INTEGER64;
    l_extensionIndex : INTEGER64;
    l_isWritten : INTEGER64;
BEGIN
    l_generatedBufferedImage := p_generatedBufferedImage;
    l_name := p_name;
    l_index := p_index;
    RotationImageJPanel__uset_result(this, l_generatedBufferedImage);
    jm_repaint_0(jm_getParent_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_file := jr_aget(jm_getFiles_0(RotationImageJPanel__uget_imageProcessorInput(this)), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isSelected_0(RotationImageJPanel__uget_writeOverOriginalJCheckBox(this)))) THEN
        l_filePath := jm_getAbsolutePath_0(l_file);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_extensionIndex := jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_filePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_name), jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_file := File__new_1(l_filePath);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_isWritten := ImageIO__s_write_3__hOSO(RotationImageJPanel__uget_result(this), jgetf_PNG(RotationImageJPanel__uget_imageStrings(this)), l_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(RotationImageJPanel__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("File: "), jr_strOf(l_file)), jr_str(" Wrote: ")), jr_strOfBool(l_isWritten)), this, jgetf_RUN(RotationImageJPanel__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotationImageJPanel__m_visit_3__pOSI;
(* jclass RotationImageJPanel_1 extends Thread *)
(* jfield RotationImageJPanel_1 jouter *)
(* jouter RotationImageJPanel_1 RotationImageJPanel *)
PROCEDURE RotationImageJPanel_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END RotationImageJPanel_1__clinit;
PROCEDURE RotationImageJPanel_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RotationImageJPanel_1__initFields;
PROCEDURE RotationImageJPanel_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_RotationImageJPanel_1, jsize_RotationImageJPanel_1);
    RotationImageJPanel_1__uset_jouter(this, p_jouter);
    Thread__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RotationImageJPanel_1__new_1;
PROCEDURE RotationImageJPanel_1__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_angleAsString : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_angleAsString := jm_getSelectedItem_0(RotationImageJPanel_1__uget_totalAngleJComboBox(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_process_3__hUSO(ImageArrayRotationUtil__s_getInstance_0(), jm_getImageProcessorInput_0(RotationImageJPanel_1__uget_jouter(this)), l_angleAsString, RotationImageJPanel_1__uget_jouter(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(RotationImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(RotationImageJPanel_1__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotationImageJPanel_1__m_run_0;
(* jclass RotationImageJPanel_2 extends JPanel *)
(* jfield RotationImageJPanel_2 jouter *)
(* jouter RotationImageJPanel_2 RotationImageJPanel *)
PROCEDURE RotationImageJPanel_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END RotationImageJPanel_2__clinit;
PROCEDURE RotationImageJPanel_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RotationImageJPanel_2__initFields;
PROCEDURE RotationImageJPanel_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_RotationImageJPanel_2, jsize_RotationImageJPanel_2);
    RotationImageJPanel_2__uset_jouter(this, p_jouter);
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RotationImageJPanel_2__new_1;
PROCEDURE RotationImageJPanel_2__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    IF jt(jb((RotationImageJPanel_2__uget_result(this) # 0))) THEN
        jm_drawImage_6__hUIIUUN(l_graphics, RotationImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(RotationImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(RotationImageJPanel_2__uget_result(this), 0), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RotationImageJPanel_2__m_paint_1__pO;
(* jclass RotationImageJPanel_3 extends ActionListener *)
(* jfield RotationImageJPanel_3 jouter *)
(* jouter RotationImageJPanel_3 RotationImageJPanel *)
PROCEDURE RotationImageJPanel_3__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END RotationImageJPanel_3__clinit;
PROCEDURE RotationImageJPanel_3__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RotationImageJPanel_3__initFields;
PROCEDURE RotationImageJPanel_3__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_RotationImageJPanel_3, jsize_RotationImageJPanel_3);
    RotationImageJPanel_3__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel_3__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RotationImageJPanel_3__new_1;
PROCEDURE RotationImageJPanel_3__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotationImageJPanel_3__m_actionPerformed_1__pO;
(* jclass RotationImageJPanel_4 extends ActionListener *)
(* jfield RotationImageJPanel_4 jouter *)
(* jouter RotationImageJPanel_4 RotationImageJPanel *)
PROCEDURE RotationImageJPanel_4__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END RotationImageJPanel_4__clinit;
PROCEDURE RotationImageJPanel_4__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RotationImageJPanel_4__initFields;
PROCEDURE RotationImageJPanel_4__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_RotationImageJPanel_4, jsize_RotationImageJPanel_4);
    RotationImageJPanel_4__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationImageJPanel_4__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RotationImageJPanel_4__new_1;
PROCEDURE RotationImageJPanel_4__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RotationImageJPanel_4__m_actionPerformed_1__pO;

