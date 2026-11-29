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
(* jpackage org.allbinary.image.gui *)
(* jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor *)
(* jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox *)
VAR CanvasImageJPanel__sinit : INTEGER64 = 0;
PROCEDURE CanvasImageJPanel__clinit() : INTEGER64;
BEGIN
    IF (CanvasImageJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END CanvasImageJPanel__clinit;
PROCEDURE CanvasImageJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CanvasImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasImageJPanel__initFields;
PROCEDURE CanvasImageJPanel__init_1(this : INTEGER64; p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
BEGIN
    l_imageProcessorInput := p_imageProcessorInput;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__initFields(this);
    CanvasImageJPanel__u_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
    RETURN 0;
END CanvasImageJPanel__init_1;
PROCEDURE CanvasImageJPanel__new_1(p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CanvasImageJPanel__clinit();
    this := jnew(jcid_CanvasImageJPanel, jsize_CanvasImageJPanel);
    CanvasImageJPanel__init_1(this, p_imageProcessorInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasImageJPanel__new_1;
PROCEDURE CanvasImageJPanel__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_start_0(CanvasImageJPanel_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasImageJPanel__m_process_0;
PROCEDURE CanvasImageJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_jPanel1Layout : INTEGER64;
    l_jPanel2Layout : INTEGER64;
    l_layout : INTEGER64;
BEGIN
    CanvasImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_jPanel1(this, CanvasImageJPanel_2__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_generateJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_jLabel4(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_jPanel2(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_jLabel5(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_widthReductionTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_jLabel6(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_heightReductionTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_widthReductionTextField1(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_jLabel7(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_jLabel8(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_heightReductionTextField1(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelected_1__hZ(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str("Write Over Original"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this), CanvasImageJPanel_3__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jPanel1Layout := GroupLayout__new_1(CanvasImageJPanel__uget_jPanel1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(CanvasImageJPanel__uget_jPanel1(this), l_jPanel1Layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 0, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 196, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(CanvasImageJPanel__uget_generateJButton(this), jr_str("Generate"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(CanvasImageJPanel__uget_generateJButton(this), CanvasImageJPanel_4__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(CanvasImageJPanel__uget_jLabel4(this), jr_str("Results:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(CanvasImageJPanel__uget_jLabel5(this), jr_str("Right:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(CanvasImageJPanel__uget_widthReductionTextField(this), CanvasImageJPanel_5__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(CanvasImageJPanel__uget_jLabel6(this), jr_str("Bottom"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField1(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(CanvasImageJPanel__uget_widthReductionTextField1(this), CanvasImageJPanel_6__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(CanvasImageJPanel__uget_jLabel7(this), jr_str("Top"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(CanvasImageJPanel__uget_jLabel8(this), jr_str("Left:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField1(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jPanel2Layout := GroupLayout__new_1(CanvasImageJPanel__uget_jPanel2(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(CanvasImageJPanel__uget_jPanel2(this), l_jPanel2Layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel2Layout)), CanvasImageJPanel__uget_jLabel8(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_widthReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_widthReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel7(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_heightReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel6(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_heightReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), 140, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 0, 16, Short__sget_MAX_VALUE()), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel6(this)), CanvasImageJPanel__uget_heightReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUIU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel8(this)), CanvasImageJPanel__uget_widthReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()), CanvasImageJPanel__uget_jLabel7(this)), CanvasImageJPanel__uget_heightReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUIU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel5(this)), CanvasImageJPanel__uget_widthReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE())))));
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUUI(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_jPanel2(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), 78, 78, 78)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CanvasImageJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addGroup_1__hU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel4(this)), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_generateJButton(this)))), 0, 0, Short__sget_MAX_VALUE()))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_jPanel2(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_generateJButton(this)), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasImageJPanel__m_initComponents_0;
PROCEDURE CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO;
PROCEDURE CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_process_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO;
PROCEDURE CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO;
PROCEDURE CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO;
PROCEDURE CanvasImageJPanel__m_getImageProcessorInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CanvasImageJPanel__uget_imageProcessorInput(this);
    RETURN 0;
END CanvasImageJPanel__m_getImageProcessorInput_0;
PROCEDURE CanvasImageJPanel__m_setImageProcessorInput_1__pO(this : INTEGER64; p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
BEGIN
    l_imageProcessorInput := p_imageProcessorInput;
    CanvasImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
    RETURN 0;
END CanvasImageJPanel__m_setImageProcessorInput_1__pO;
PROCEDURE CanvasImageJPanel__m_visit_3__pOSI(this : INTEGER64; p_generatedBufferedImage : INTEGER64; p_name : INTEGER64; p_index : INTEGER64) : INTEGER64;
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
    jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil(this), jgetf_VISIT(CanvasImageJPanel__uget_commonStrings(this)), this, jgetf_VISIT(CanvasImageJPanel__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel__uset_result(this, l_generatedBufferedImage);
    jm_repaint_0(jm_getParent_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_file := jr_aget(jm_getFiles_0(CanvasImageJPanel__uget_imageProcessorInput(this)), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isSelected_0(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this)))) THEN
        l_filePath := jm_getAbsolutePath_0(l_file);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_extensionIndex := jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_filePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CanvasImageJPanel__uget_commonSeps(this))), l_name), jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_file := File__new_1(l_filePath);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_isWritten := ImageIO__s_write_3__hOSO(CanvasImageJPanel__uget_result(this), jgetf_PNG(CanvasImageJPanel__uget_imageStrings(this)), l_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("File: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_file)), jr_str(" Wrote: ")), l_isWritten)), this, jgetf_RUN(CanvasImageJPanel__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasImageJPanel__m_visit_3__pOSI;
(* jclass CanvasImageJPanel_1 extends Thread *)
(* jfield CanvasImageJPanel_1 jouter *)
(* jouter CanvasImageJPanel_1 CanvasImageJPanel *)
PROCEDURE CanvasImageJPanel_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END CanvasImageJPanel_1__clinit;
PROCEDURE CanvasImageJPanel_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CanvasImageJPanel_1__initFields;
PROCEDURE CanvasImageJPanel_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_CanvasImageJPanel_1, jsize_CanvasImageJPanel_1);
    CanvasImageJPanel_1__uset_jouter(this, p_jouter);
    Thread__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasImageJPanel_1__new_1;
PROCEDURE CanvasImageJPanel_1__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_canvasTrimUtil : INTEGER64;
    l_canvasExpandUtil : INTEGER64;
    l_leftReduction : INTEGER64;
    l_topReduction : INTEGER64;
    l_widthReduction : INTEGER64;
    l_heightReduction : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_canvasTrimUtil := CanvasTrimUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_canvasExpandUtil := CanvasExpandUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_leftReduction := Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField1(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_topReduction := Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField1(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_widthReduction := Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_heightReduction := Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jt(jb((jt(jb((l_leftReduction <= 0))) OR jt(jb((l_topReduction <= 0)))))) OR jt(jb((l_widthReduction <= 0)))))) OR jt(jb((l_heightReduction <= 0)))))) THEN
            jm_process_6__hUIIIIO(l_canvasTrimUtil, jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter(this)), ji((0 - l_leftReduction)), ji((0 - l_topReduction)), ji((0 - l_widthReduction)), ji((0 - l_heightReduction)), CanvasImageJPanel_1__uget_jouter(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_process_4__hUIIO(l_canvasExpandUtil, jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter(this)), l_leftReduction, l_topReduction, CanvasImageJPanel_1__uget_jouter(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(CanvasImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(CanvasImageJPanel_1__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasImageJPanel_1__m_run_0;
(* jclass CanvasImageJPanel_2 extends JPanel *)
(* jfield CanvasImageJPanel_2 jouter *)
(* jouter CanvasImageJPanel_2 CanvasImageJPanel *)
PROCEDURE CanvasImageJPanel_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END CanvasImageJPanel_2__clinit;
PROCEDURE CanvasImageJPanel_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CanvasImageJPanel_2__initFields;
PROCEDURE CanvasImageJPanel_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_CanvasImageJPanel_2, jsize_CanvasImageJPanel_2);
    CanvasImageJPanel_2__uset_jouter(this, p_jouter);
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasImageJPanel_2__new_1;
PROCEDURE CanvasImageJPanel_2__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    IF jt(jb((CanvasImageJPanel_2__uget_result(this) # 0))) THEN
        jm_drawImage_6__hUIIUUN(l_graphics, CanvasImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(CanvasImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(CanvasImageJPanel_2__uget_result(this), 0), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CanvasImageJPanel_2__m_paint_1__pO;
(* jclass CanvasImageJPanel_3 extends ActionListener *)
(* jfield CanvasImageJPanel_3 jouter *)
(* jouter CanvasImageJPanel_3 CanvasImageJPanel *)
PROCEDURE CanvasImageJPanel_3__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END CanvasImageJPanel_3__clinit;
PROCEDURE CanvasImageJPanel_3__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CanvasImageJPanel_3__initFields;
PROCEDURE CanvasImageJPanel_3__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_CanvasImageJPanel_3, jsize_CanvasImageJPanel_3);
    CanvasImageJPanel_3__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel_3__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasImageJPanel_3__new_1;
PROCEDURE CanvasImageJPanel_3__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasImageJPanel_3__m_actionPerformed_1__pO;
(* jclass CanvasImageJPanel_4 extends ActionListener *)
(* jfield CanvasImageJPanel_4 jouter *)
(* jouter CanvasImageJPanel_4 CanvasImageJPanel *)
PROCEDURE CanvasImageJPanel_4__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END CanvasImageJPanel_4__clinit;
PROCEDURE CanvasImageJPanel_4__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CanvasImageJPanel_4__initFields;
PROCEDURE CanvasImageJPanel_4__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_CanvasImageJPanel_4, jsize_CanvasImageJPanel_4);
    CanvasImageJPanel_4__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel_4__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasImageJPanel_4__new_1;
PROCEDURE CanvasImageJPanel_4__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasImageJPanel_4__m_actionPerformed_1__pO;
(* jclass CanvasImageJPanel_5 extends ActionListener *)
(* jfield CanvasImageJPanel_5 jouter *)
(* jouter CanvasImageJPanel_5 CanvasImageJPanel *)
PROCEDURE CanvasImageJPanel_5__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END CanvasImageJPanel_5__clinit;
PROCEDURE CanvasImageJPanel_5__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CanvasImageJPanel_5__initFields;
PROCEDURE CanvasImageJPanel_5__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_CanvasImageJPanel_5, jsize_CanvasImageJPanel_5);
    CanvasImageJPanel_5__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel_5__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasImageJPanel_5__new_1;
PROCEDURE CanvasImageJPanel_5__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasImageJPanel_5__m_actionPerformed_1__pO;
(* jclass CanvasImageJPanel_6 extends ActionListener *)
(* jfield CanvasImageJPanel_6 jouter *)
(* jouter CanvasImageJPanel_6 CanvasImageJPanel *)
PROCEDURE CanvasImageJPanel_6__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END CanvasImageJPanel_6__clinit;
PROCEDURE CanvasImageJPanel_6__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CanvasImageJPanel_6__initFields;
PROCEDURE CanvasImageJPanel_6__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_CanvasImageJPanel_6, jsize_CanvasImageJPanel_6);
    CanvasImageJPanel_6__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasImageJPanel_6__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasImageJPanel_6__new_1;
PROCEDURE CanvasImageJPanel_6__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasImageJPanel_6__m_actionPerformed_1__pO;

