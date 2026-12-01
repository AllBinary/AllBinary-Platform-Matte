//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.image.gui
// jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
// jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
J.RotationImageJPanel__sinit = 0;
J.RotationImageJPanel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RotationImageJPanel__sinit != 0)) 0;
    J.RotationImageJPanel__sinit = 1;
    J.JPanel__clinit();
    return 0;
    return 0;
};
J.RotationImageJPanel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RotationImageJPanel__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RotationImageJPanel__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RotationImageJPanel__uset_imageStrings(p1: p1, p2: J.ImageStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RotationImageJPanel__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageProcessorInput = 0;
    l_l_imageProcessorInput = p2;
    J.JPanel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RotationImageJPanel__initFields(p1: p1);
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RotationImageJPanel__uset_imageProcessorInput(p1: p1, p2: l_l_imageProcessorInput);
    return 0;
    return 0;
};
J.RotationImageJPanel__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RotationImageJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_RotationImageJPanel, p2: J.jsize_RotationImageJPanel);
    J.RotationImageJPanel__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RotationImageJPanel__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_start_0(p1: J.RotationImageJPanel_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RotationImageJPanel__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_jPanel1Layout = 0; @l_l_jPanel2Layout = 0; @l_l_jPanel3Layout = 0; @l_l_layout = 0;
    J.RotationImageJPanel__uset_jPanel1(p1: p1, p2: J.RotationImageJPanel_2__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.RotationImageJPanel__uset_jPanel2(p1: p1, p2: J.JPanel__new_0());
    when((J.jexc != 0)) 0;
    J.RotationImageJPanel__uset_jLabel1(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.RotationImageJPanel__uset_generateJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.RotationImageJPanel__uset_totalAngleJComboBox(p1: p1, p2: J.JComboBox__new_0());
    when((J.jexc != 0)) 0;
    J.RotationImageJPanel__uset_jLabel3(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.RotationImageJPanel__uset_writeOverOriginalJCheckBox(p1: p1, p2: J.JCheckBox__new_0());
    when((J.jexc != 0)) 0;
    J.RotationImageJPanel__uset_jPanel3(p1: p1, p2: J.JPanel__new_0());
    when((J.jexc != 0)) 0;
    J.RotationImageJPanel__uset_jLabel2(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    l_l_jPanel1Layout = J.GroupLayout__new_1(p1: J.RotationImageJPanel__uget_jPanel1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.RotationImageJPanel__uget_jPanel1(p1: p1), p2: l_l_jPanel1Layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jm_add_3__hIII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: 0, p3: 436, p4: J.Short__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jm_add_3__hIII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: 0, p3: 227, p4: J.Short__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.RotationImageJPanel__uget_generateJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1bd515f525c215f7')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.RotationImageJPanel__uget_generateJButton(p1: p1), p2: J.RotationImageJPanel_3__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setModel_1__hO(p1: J.RotationImageJPanel__uget_totalAngleJComboBox(p1: p1), p2: J.DefaultComboBoxModel__new_1(p1: J.jr_arrayOfL(p1: [J.jgetf_UP(p1: J.RotationImageJPanel__uget_commonStrings(p1: p1)), J.jgetf_DOWN(p1: J.RotationImageJPanel__uget_commonStrings(p1: p1)), J.jr_str(p1: J.jr_lit(p1: 'jls_a32d9867a24beaac')), J.jr_str(p1: J.jr_lit(p1: 'jls_48420d8254a7fa0d'))])));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.RotationImageJPanel__uget_totalAngleJComboBox(p1: p1), p2: J.RotationImageJPanel_4__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.RotationImageJPanel__uget_jLabel3(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_79eee2c5511c3cd0')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.RotationImageJPanel__uget_writeOverOriginalJCheckBox(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ee6dcd8f7de80ff6')));
    when((J.jexc != 0)) 0;
    l_l_jPanel2Layout = J.GroupLayout__new_1(p1: J.RotationImageJPanel__uget_jPanel2(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.RotationImageJPanel__uget_jPanel2(p1: p1), p2: l_l_jPanel2Layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_jPanel2Layout, p2: J.jm_add_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_jPanel2Layout, p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jm_addContainerGap_2__hUI(p1: J.jm_add_1__hO(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_add_1__hO(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_add_4__hOUUU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_add_1__hO(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_add_1__hO(p1: J.jm_add_3__hIII(p1: J.jm_createSequentialGroup_0(p1: l_l_jPanel2Layout), p2: 8, p3: 8, p4: 8), p2: J.RotationImageJPanel__uget_jLabel1(p1: p1)), p2: J.jgetf_RELATED(p1: J.jgetf_LayoutStyle(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.RotationImageJPanel__uget_jLabel3(p1: p1)), p2: J.jgetf_RELATED(p1: J.jgetf_LayoutStyle(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.RotationImageJPanel__uget_totalAngleJComboBox(p1: p1), p3: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jgetf_RELATED(p1: J.jgetf_LayoutStyle(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.RotationImageJPanel__uget_writeOverOriginalJCheckBox(p1: p1)), p2: J.jgetf_RELATED(p1: J.jgetf_LayoutStyle(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.RotationImageJPanel__uget_generateJButton(p1: p1)), p2: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: J.Short__sget_MAX_VALUE())));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_jPanel2Layout, p2: J.jm_add_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_jPanel2Layout, p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jm_add_1__hO(p1: J.jm_add_1__hO(p1: J.jm_add_4__hOUUU(p1: J.jm_add_1__hO(p1: J.jm_add_1__hO(p1: J.jm_createParallelGroup_1__hI(p1: l_l_jPanel2Layout, p2: J.jgetf_BASELINE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.RotationImageJPanel__uget_jLabel1(p1: p1)), p2: J.RotationImageJPanel__uget_generateJButton(p1: p1)), p2: J.RotationImageJPanel__uget_totalAngleJComboBox(p1: p1), p3: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.RotationImageJPanel__uget_jLabel3(p1: p1)), p2: J.RotationImageJPanel__uget_writeOverOriginalJCheckBox(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.RotationImageJPanel__uget_jLabel2(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_02759d9da9feb5a0')));
    when((J.jexc != 0)) 0;
    l_l_jPanel3Layout = J.GroupLayout__new_1(p1: J.RotationImageJPanel__uget_jPanel3(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.RotationImageJPanel__uget_jPanel3(p1: p1), p2: l_l_jPanel3Layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_jPanel3Layout, p2: J.jm_add_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_jPanel3Layout, p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jm_addContainerGap_2__hII(p1: J.jm_add_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_jPanel3Layout), p2: J.RotationImageJPanel__uget_jLabel2(p1: p1)), p2: 377, p3: J.Short__sget_MAX_VALUE())));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_jPanel3Layout, p2: J.jm_add_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_jPanel3Layout, p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.RotationImageJPanel__uget_jLabel2(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_layout = J.GroupLayout__new_1(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: p1, p2: l_l_layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_layout, p2: J.jm_add_4__hOUUI(p1: J.jm_add_1__hU(p1: J.jm_add_5__hUOUUI(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jgetf_TRAILING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: J.RotationImageJPanel__uget_jPanel2(p1: p1), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p6: J.Short__sget_MAX_VALUE()), p2: J.jm_addContainerGap_0(p1: J.jm_add_4__hOUUI(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_layout)), p2: J.RotationImageJPanel__uget_jPanel3(p1: p1), p3: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: J.Short__sget_MAX_VALUE()))), p2: J.RotationImageJPanel__uget_jPanel1(p1: p1), p3: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: J.Short__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_layout, p2: J.jm_add_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jm_add_4__hOUUI(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_add_4__hOUUU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_add_4__hOUUU(p1: J.jm_createSequentialGroup_0(p1: l_l_layout), p2: J.RotationImageJPanel__uget_jPanel2(p1: p1), p3: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jgetf_UNRELATED(p1: J.jgetf_LayoutStyle(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.RotationImageJPanel__uget_jPanel3(p1: p1), p3: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jgetf_RELATED(p1: J.jgetf_LayoutStyle(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.RotationImageJPanel__uget_jPanel1(p1: p1), p3: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: J.Short__sget_MAX_VALUE())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RotationImageJPanel__m_generateJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_process_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.RotationImageJPanel__m_getImageProcessorInput_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RotationImageJPanel__uget_imageProcessorInput(p1: p1);
    return 0;
    return 0;
};
J.RotationImageJPanel__m_setImageProcessorInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageProcessorInput = 0;
    l_l_imageProcessorInput = p2;
    J.RotationImageJPanel__uset_imageProcessorInput(p1: p1, p2: l_l_imageProcessorInput);
    return 0;
    return 0;
};
J.RotationImageJPanel__m_visit_3__pOSI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_generatedBufferedImage = 0; @l_l_name = 0; @l_l_index = 0; @l_l_file = 0; @l_l_filePath = 0; @l_l_extensionIndex = 0; @l_l_isWritten = 0;
    l_l_generatedBufferedImage = p2;
    l_l_name = p3;
    l_l_index = p4;
    J.RotationImageJPanel__uset_result(p1: p1, p2: l_l_generatedBufferedImage);
    J.jm_repaint_0(p1: J.jm_getParent_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_file = J.jr_aget(p1: J.jm_getFiles_0(p1: J.RotationImageJPanel__uget_imageProcessorInput(p1: p1)), p2: l_l_index);
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isSelected_0(p1: J.RotationImageJPanel__uget_writeOverOriginalJCheckBox(p1: p1))) != 0)) ::<={
        l_l_filePath = J.jm_getAbsolutePath_0(p1: l_l_file);
        when((J.jexc != 0)) (jrf = 3);
        l_l_extensionIndex = J.jm_indexOf_1__hS(p1: l_l_filePath, p2: J.jgetf_PNG_EXTENSION(p1: J.RotationImageJPanel__uget_imageStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        l_l_filePath = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_substring_2__hII(p1: l_l_filePath, p2: 0, p3: l_l_extensionIndex)), p2: J.jgetf_UNDERSCORE(p1: J.CommonSeps__s_getInstance_0())), p2: l_l_name), p2: J.jgetf_PNG_EXTENSION(p1: J.RotationImageJPanel__uget_imageStrings(p1: p1))));
        when((J.jexc != 0)) (jrf = 3);
        l_l_file = J.File__new_1(p1: l_l_filePath);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_isWritten = J.ImageIO__s_write_3__hOSO(p1: J.RotationImageJPanel__uget_result(p1: p1), p2: J.jgetf_PNG(p1: J.RotationImageJPanel__uget_imageStrings(p1: p1)), p3: l_l_file);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.RotationImageJPanel__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f7140518dbd0003e')), p2: J.jr_strOf(p1: l_l_file)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_921d6e3407d2d836'))), p2: J.jr_strOfBool(p1: l_l_isWritten)), p3: p1, p4: J.jgetf_RUN(p1: J.RotationImageJPanel__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass RotationImageJPanel_1 extends Thread
// jfield RotationImageJPanel_1 jouter
// jouter RotationImageJPanel_1 RotationImageJPanel
J.RotationImageJPanel_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotationImageJPanel_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotationImageJPanel_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_RotationImageJPanel_1, p2: J.jsize_RotationImageJPanel_1);
    J.RotationImageJPanel_1__uset_jouter(p1: l_this, p2: p1);
    J.Thread__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.RotationImageJPanel_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RotationImageJPanel_1__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_angleAsString = 0; @l_l_e = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_angleAsString = J.jm_getSelectedItem_0(p1: J.RotationImageJPanel_1__uget_totalAngleJComboBox(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_process_3__hUSO(p1: J.ImageArrayRotationUtil__s_getInstance_0(), p2: J.jm_getImageProcessorInput_0(p1: J.RotationImageJPanel_1__uget_jouter(p1: p1)), p3: l_l_angleAsString, p4: J.RotationImageJPanel_1__uget_jouter(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: J.RotationImageJPanel_1__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.RotationImageJPanel_1__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass RotationImageJPanel_2 extends JPanel
// jfield RotationImageJPanel_2 jouter
// jouter RotationImageJPanel_2 RotationImageJPanel
J.RotationImageJPanel_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotationImageJPanel_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotationImageJPanel_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_RotationImageJPanel_2, p2: J.jsize_RotationImageJPanel_2);
    J.RotationImageJPanel_2__uset_jouter(p1: l_this, p2: p1);
    J.JPanel__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.RotationImageJPanel_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RotationImageJPanel_2__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    jc = if (((if ((J.RotationImageJPanel_2__uget_result(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jm_drawImage_6__hUIIUUN(p1: l_l_graphics, p2: J.RotationImageJPanel_2__uget_result(p1: p1), p3: 0, p4: 0, p5: J.jm_getWidth_1__hN(p1: J.RotationImageJPanel_2__uget_result(p1: p1), p2: 0), p6: J.jm_getHeight_1__hN(p1: J.RotationImageJPanel_2__uget_result(p1: p1), p2: 0), p7: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// jclass RotationImageJPanel_3 extends ActionListener
// jfield RotationImageJPanel_3 jouter
// jouter RotationImageJPanel_3 RotationImageJPanel
J.RotationImageJPanel_3__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotationImageJPanel_3__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotationImageJPanel_3__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_RotationImageJPanel_3, p2: J.jsize_RotationImageJPanel_3);
    J.RotationImageJPanel_3__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.RotationImageJPanel_3__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RotationImageJPanel_3__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass RotationImageJPanel_4 extends ActionListener
// jfield RotationImageJPanel_4 jouter
// jouter RotationImageJPanel_4 RotationImageJPanel
J.RotationImageJPanel_4__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotationImageJPanel_4__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotationImageJPanel_4__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_RotationImageJPanel_4, p2: J.jsize_RotationImageJPanel_4);
    J.RotationImageJPanel_4__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.RotationImageJPanel_4__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RotationImageJPanel_4__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1bd515f525c215f7 = [71, 101, 110, 101, 114, 97, 116, 101];
J.jlsc.jls_a32d9867a24beaac = [45, 57, 48];
J.jlsc.jls_48420d8254a7fa0d = [57, 48];
J.jlsc.jls_79eee2c5511c3cd0 = [84, 111, 116, 97, 108, 32, 65, 110, 103, 108, 101, 58];
J.jlsc.jls_ee6dcd8f7de80ff6 = [87, 114, 105, 116, 101, 32, 79, 118, 101, 114, 32, 79, 114, 105, 103, 105, 110, 97, 108];
J.jlsc.jls_02759d9da9feb5a0 = [82, 101, 115, 117, 108, 116, 115, 58];
J.jlsc.jls_f7140518dbd0003e = [70, 105, 108, 101, 58, 32];
J.jlsc.jls_921d6e3407d2d836 = [32, 87, 114, 111, 116, 101, 58, 32];

