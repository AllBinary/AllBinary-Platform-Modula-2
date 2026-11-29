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
(* jclass MirrorImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface *)
(* jfield MirrorImageJPanel logUtil commonStrings imageStrings imageProcessorInput result buttonGroup generateJButton horizontalJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 renameJRadioButton verticleJCheckBox writeOverOriginalJRadioButton *)
VAR MirrorImageJPanel__sinit : INTEGER64 = 0;
PROCEDURE MirrorImageJPanel__clinit() : INTEGER64;
BEGIN
    IF (MirrorImageJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END MirrorImageJPanel__clinit;
PROCEDURE MirrorImageJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MirrorImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MirrorImageJPanel__initFields;
PROCEDURE MirrorImageJPanel__init_1(this : INTEGER64; p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
BEGIN
    l_imageProcessorInput := p_imageProcessorInput;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel__initFields(this);
    jm_putF_3__hSOS(MirrorImageJPanel__uget_logUtil(this), jr_str("Starting"), this, jgetf_CONSTRUCTOR(MirrorImageJPanel__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
    RETURN 0;
END MirrorImageJPanel__init_1;
PROCEDURE MirrorImageJPanel__new_1(p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MirrorImageJPanel__clinit();
    this := jnew(jcid_MirrorImageJPanel, jsize_MirrorImageJPanel);
    MirrorImageJPanel__init_1(this, p_imageProcessorInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MirrorImageJPanel__new_1;
PROCEDURE MirrorImageJPanel__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_start_0(MirrorImageJPanel_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MirrorImageJPanel__m_process_0;
PROCEDURE MirrorImageJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_jPanel1Layout : INTEGER64;
    l_jPanel2Layout : INTEGER64;
    l_jPanel3Layout : INTEGER64;
    l_layout : INTEGER64;
BEGIN
    MirrorImageJPanel__uset_jLayeredPane1(this, JLayeredPane__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel__uset_buttonGroup(this, ButtonGroup__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel__uset_jPanel1(this, MirrorImageJPanel_2__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel__uset_jPanel2(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel__uset_horizontalJCheckBox(this, JCheckBox__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel__uset_verticleJCheckBox(this, JCheckBox__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel__uset_generateJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel__uset_renameJRadioButton(this, JRadioButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel__uset_writeOverOriginalJRadioButton(this, JRadioButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel__uset_jPanel3(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel__uset_jLabel2(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jPanel1Layout := GroupLayout__new_1(MirrorImageJPanel__uget_jPanel1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(MirrorImageJPanel__uget_jPanel1(this), l_jPanel1Layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 522, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 230, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSelected_1__hZ(MirrorImageJPanel__uget_horizontalJCheckBox(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MirrorImageJPanel__uget_horizontalJCheckBox(this), jr_str("Horizontal"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEnabled_1__hZ(MirrorImageJPanel__uget_horizontalJCheckBox(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MirrorImageJPanel__uget_verticleJCheckBox(this), jr_str("Verticle"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEnabled_1__hZ(MirrorImageJPanel__uget_verticleJCheckBox(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MirrorImageJPanel__uget_generateJButton(this), jr_str("Generate"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(MirrorImageJPanel__uget_generateJButton(this), MirrorImageJPanel_3__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MirrorImageJPanel__uget_renameJRadioButton(this), jr_str("Save As filename_mirror"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(MirrorImageJPanel__uget_renameJRadioButton(this), MirrorImageJPanel_4__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this), jr_str("Write Over Original"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jPanel2Layout := GroupLayout__new_1(MirrorImageJPanel__uget_jPanel2(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(MirrorImageJPanel__uget_jPanel2(this), l_jPanel2Layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_3__hIII(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_jPanel2Layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), MirrorImageJPanel__uget_verticleJCheckBox(this)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_horizontalJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_renameJRadioButton(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_generateJButton(this)), 37, 37, 37)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_createSequentialGroup_0(l_jPanel2Layout), jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_horizontalJCheckBox(this)), MirrorImageJPanel__uget_verticleJCheckBox(this)), MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this)), MirrorImageJPanel__uget_renameJRadioButton(this)), MirrorImageJPanel__uget_generateJButton(this))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(MirrorImageJPanel__uget_jLabel2(this), jr_str("Results:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jPanel3Layout := GroupLayout__new_1(MirrorImageJPanel__uget_jPanel3(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(MirrorImageJPanel__uget_jPanel3(this), l_jPanel3Layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO(jm_createSequentialGroup_0(l_jPanel3Layout), MirrorImageJPanel__uget_jLabel2(this)), 433, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jLabel2(this)));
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_add_1__hU(jm_add_4__hOUUI(jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), MirrorImageJPanel__uget_jPanel3(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), MirrorImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_2__hUI(jm_add_4__hOUUI(jm_createSequentialGroup_0(l_layout), MirrorImageJPanel__uget_jPanel2(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUIU(jm_createSequentialGroup_0(l_layout), MirrorImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jPanel3(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MirrorImageJPanel__m_initComponents_0;
PROCEDURE MirrorImageJPanel__m_generateJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_process_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MirrorImageJPanel__m_generateJButtonActionPerformed_1__pO;
PROCEDURE MirrorImageJPanel__m_renameJRadioButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END MirrorImageJPanel__m_renameJRadioButtonActionPerformed_1__pO;
PROCEDURE MirrorImageJPanel__m_getImageProcessorInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MirrorImageJPanel__uget_imageProcessorInput(this);
    RETURN 0;
END MirrorImageJPanel__m_getImageProcessorInput_0;
PROCEDURE MirrorImageJPanel__m_setImageProcessorInput_1__pO(this : INTEGER64; p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
BEGIN
    l_imageProcessorInput := p_imageProcessorInput;
    MirrorImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
    RETURN 0;
END MirrorImageJPanel__m_setImageProcessorInput_1__pO;
(* jclass MirrorImageJPanel_1 extends Thread *)
(* jfield MirrorImageJPanel_1 jouter *)
(* jouter MirrorImageJPanel_1 MirrorImageJPanel *)
PROCEDURE MirrorImageJPanel_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END MirrorImageJPanel_1__clinit;
PROCEDURE MirrorImageJPanel_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MirrorImageJPanel_1__initFields;
PROCEDURE MirrorImageJPanel_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_MirrorImageJPanel_1, jsize_MirrorImageJPanel_1);
    MirrorImageJPanel_1__uset_jouter(this, p_jouter);
    Thread__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MirrorImageJPanel_1__new_1;
PROCEDURE MirrorImageJPanel_1__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_imageProcessorInput : INTEGER64;
    l_bufferedImageArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71588 : BOOLEAN;
    l_file : INTEGER64;
    l_filePath : INTEGER64;
    l_extensionIndex : INTEGER64;
    l_isWritten : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_imageProcessorInput := jm_getImageProcessorInput_0(MirrorImageJPanel_1__uget_jouter(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N71588 := TRUE;
        LOOP
            IF (NOT jfirst_N71588) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71588 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_bufferedImageArray))))) THEN
                BREAK;
            END;
            MirrorImageJPanel_1__uset_result(this, jm_getImage_3__hOUU(MirrorImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_isSelected_0(MirrorImageJPanel_1__uget_verticleJCheckBox(this)), jm_isSelected_0(MirrorImageJPanel_1__uget_horizontalJCheckBox(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_file := jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_isSelected_0(MirrorImageJPanel_1__uget_writeOverOriginalJRadioButton(this))) THEN
            ELSIF jt(jm_isSelected_0(MirrorImageJPanel_1__uget_renameJRadioButton(this))) THEN
                l_filePath := jm_getAbsolutePath_0(l_file);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_extensionIndex := jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(MirrorImageJPanel_1__uget_imageStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_filePath := jr_concat(jr_concat(jm_substring_2__hII(l_filePath, 0, l_extensionIndex), jr_str("_mirror")), jgetf_PNG_EXTENSION(MirrorImageJPanel_1__uget_imageStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str("Renamed File: "), l_filePath), this, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_file := File__new_1(l_filePath);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_isWritten := ImageIO__s_write_3__hOSO(MirrorImageJPanel_1__uget_result(this), jgetf_PNG(MirrorImageJPanel_1__uget_imageStrings(this)), l_file);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str("File: "), jr_strOf(l_file)), jr_str(" Wrote: ")), jr_strOfBool(l_isWritten)), this, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_repaint_0(jm_getParent_0(MirrorImageJPanel_1__uget_jouter(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(MirrorImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MirrorImageJPanel_1__m_run_0;
(* jclass MirrorImageJPanel_2 extends JPanel *)
(* jfield MirrorImageJPanel_2 jouter *)
(* jouter MirrorImageJPanel_2 MirrorImageJPanel *)
PROCEDURE MirrorImageJPanel_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END MirrorImageJPanel_2__clinit;
PROCEDURE MirrorImageJPanel_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MirrorImageJPanel_2__initFields;
PROCEDURE MirrorImageJPanel_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_MirrorImageJPanel_2, jsize_MirrorImageJPanel_2);
    MirrorImageJPanel_2__uset_jouter(this, p_jouter);
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MirrorImageJPanel_2__new_1;
PROCEDURE MirrorImageJPanel_2__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    IF jt(jb((MirrorImageJPanel_2__uget_result(this) # 0))) THEN
        jm_drawImage_6__hUIIUUN(l_graphics, MirrorImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(MirrorImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(MirrorImageJPanel_2__uget_result(this), 0), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MirrorImageJPanel_2__m_paint_1__pO;
(* jclass MirrorImageJPanel_3 extends ActionListener *)
(* jfield MirrorImageJPanel_3 jouter *)
(* jouter MirrorImageJPanel_3 MirrorImageJPanel *)
PROCEDURE MirrorImageJPanel_3__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END MirrorImageJPanel_3__clinit;
PROCEDURE MirrorImageJPanel_3__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MirrorImageJPanel_3__initFields;
PROCEDURE MirrorImageJPanel_3__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_MirrorImageJPanel_3, jsize_MirrorImageJPanel_3);
    MirrorImageJPanel_3__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel_3__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MirrorImageJPanel_3__new_1;
PROCEDURE MirrorImageJPanel_3__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    MirrorImageJPanel_3__u_generateJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MirrorImageJPanel_3__m_actionPerformed_1__pO;
(* jclass MirrorImageJPanel_4 extends ActionListener *)
(* jfield MirrorImageJPanel_4 jouter *)
(* jouter MirrorImageJPanel_4 MirrorImageJPanel *)
PROCEDURE MirrorImageJPanel_4__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END MirrorImageJPanel_4__clinit;
PROCEDURE MirrorImageJPanel_4__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MirrorImageJPanel_4__initFields;
PROCEDURE MirrorImageJPanel_4__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_MirrorImageJPanel_4, jsize_MirrorImageJPanel_4);
    MirrorImageJPanel_4__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MirrorImageJPanel_4__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MirrorImageJPanel_4__new_1;
PROCEDURE MirrorImageJPanel_4__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    MirrorImageJPanel_4__u_renameJRadioButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MirrorImageJPanel_4__m_actionPerformed_1__pO;

