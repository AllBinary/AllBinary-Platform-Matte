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
// jclass ImageAnalysisResultsJPanel extends JPanel
// jfield ImageAnalysisResultsJPanel avgBlueJTextField avgGreenJTextField avgRedJTextField jComboBox1 jLabel1 jLabel10 jLabel11 jLabel12 jLabel13 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jLabel9 matchingPixelsJTextField maxBlueJTextField maxGreenJTextField maxRedJTextField minBlueJTextField minGreenJTextField minRedJTextField percentMatchingJTextField totalPixelsJTextField
J.ImageAnalysisResultsJPanel__sinit = 0;
J.ImageAnalysisResultsJPanel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageAnalysisResultsJPanel__sinit != 0)) 0;
    J.ImageAnalysisResultsJPanel__sinit = 1;
    J.JPanel__clinit();
    return 0;
    return 0;
};
J.ImageAnalysisResultsJPanel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageAnalysisResultsJPanel__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageAnalysisResultsArray = 0; @l_l_imageAnalysisResults = 0;
    l_l_imageAnalysisResultsArray = p2;
    J.JPanel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__initFields(p1: p1);
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_imageAnalysisResults = J.jr_aget(p1: l_l_imageAnalysisResultsArray, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_updateImageColorRangeResults_1__hO(p1: p1, p2: l_l_imageAnalysisResults);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageAnalysisResultsJPanel__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageAnalysisResultsJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_ImageAnalysisResultsJPanel, p2: J.jsize_ImageAnalysisResultsJPanel);
    J.ImageAnalysisResultsJPanel__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageAnalysisResultsJPanel__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layout = 0;
    J.ImageAnalysisResultsJPanel__uset_jLabel1(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_jLabel2(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_jLabel3(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_percentMatchingJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_totalPixelsJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_matchingPixelsJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_jComboBox1(p1: p1, p2: J.JComboBox__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_jLabel4(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_jLabel5(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_jLabel6(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_jLabel7(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_avgRedJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_avgGreenJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_avgBlueJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_minGreenJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_jLabel8(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_jLabel9(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_jLabel10(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_minRedJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_minBlueJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_jLabel11(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_jLabel12(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_jLabel13(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_maxRedJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_maxGreenJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageAnalysisResultsJPanel__uset_maxBlueJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_jLabel1(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39e53d6ae27e3005')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_jLabel2(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c9792a8ea404014e')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_jLabel3(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ec84a3856a4928c8')));
    when((J.jexc != 0)) 0;
    J.jm_setEditable_1__hZ(p1: J.ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setEditable_1__hZ(p1: J.ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setEditable_1__hZ(p1: J.ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setModel_1__hO(p1: J.ImageAnalysisResultsJPanel__uget_jComboBox1(p1: p1), p2: J.DefaultComboBoxModel__new_1(p1: J.jr_arrayOfL(p1: [J.jgetf_ONE(p1: J.CommonPhoneStrings__s_getInstance_0())])));
    when((J.jexc != 0)) 0;
    J.jm_setEnabled_1__hZ(p1: J.ImageAnalysisResultsJPanel__uget_jComboBox1(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_jLabel4(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c8aa11ddb4484b93')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_jLabel5(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1da0e83e2ae63b27')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_jLabel6(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5c886533048dfdd7')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_jLabel7(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4632cd631e4cb62e')));
    when((J.jexc != 0)) 0;
    J.jm_setEditable_1__hZ(p1: J.ImageAnalysisResultsJPanel__uget_avgRedJTextField(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setEditable_1__hZ(p1: J.ImageAnalysisResultsJPanel__uget_avgGreenJTextField(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setEditable_1__hZ(p1: J.ImageAnalysisResultsJPanel__uget_avgBlueJTextField(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setEditable_1__hZ(p1: J.ImageAnalysisResultsJPanel__uget_minGreenJTextField(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_jLabel8(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7709f73009113563')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_jLabel9(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0229ce08600a0944')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_jLabel10(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d48c2742854f121e')));
    when((J.jexc != 0)) 0;
    J.jm_setEditable_1__hZ(p1: J.ImageAnalysisResultsJPanel__uget_minRedJTextField(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setEditable_1__hZ(p1: J.ImageAnalysisResultsJPanel__uget_minBlueJTextField(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_jLabel11(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9fdba319dbee003b')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_jLabel12(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3e79467b5789c7c0')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_jLabel13(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_152e39b38c300ba1')));
    when((J.jexc != 0)) 0;
    J.jm_setEditable_1__hZ(p1: J.ImageAnalysisResultsJPanel__uget_maxRedJTextField(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setEditable_1__hZ(p1: J.ImageAnalysisResultsJPanel__uget_maxGreenJTextField(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setEditable_1__hZ(p1: J.ImageAnalysisResultsJPanel__uget_maxBlueJTextField(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_layout = J.GroupLayout__new_1(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: p1, p2: l_l_layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_2__hII(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_layout)), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageAnalysisResultsJPanel__uget_jLabel3(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_jLabel2(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_jLabel1(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_jLabel5(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_jLabel6(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_jLabel7(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_jLabel4(p1: p1))), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_4__hOUII(p1: J.jm_addComponent_4__hOUII(p1: J.jm_addComponent_4__hOUII(p1: J.jm_addComponent_4__hOUII(p1: J.jm_addComponent_4__hOUII(p1: J.jm_addComponent_4__hOUII(p1: J.jm_addComponent_4__hOUIU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageAnalysisResultsJPanel__uget_jComboBox1(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: 81, p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ImageAnalysisResultsJPanel__uget_avgBlueJTextField(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 81, p5: J.Short__sget_MAX_VALUE()), p2: J.ImageAnalysisResultsJPanel__uget_avgGreenJTextField(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 81, p5: J.Short__sget_MAX_VALUE()), p2: J.ImageAnalysisResultsJPanel__uget_avgRedJTextField(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 81, p5: J.Short__sget_MAX_VALUE()), p2: J.ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 81, p5: J.Short__sget_MAX_VALUE()), p2: J.ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 81, p5: J.Short__sget_MAX_VALUE()), p2: J.ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 81, p5: J.Short__sget_MAX_VALUE())), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageAnalysisResultsJPanel__uget_jLabel12(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_jLabel13(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_jLabel8(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_jLabel9(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_jLabel10(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_jLabel11(p1: p1))), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_4__hOUIU(p1: J.jm_addComponent_4__hOUIU(p1: J.jm_addComponent_4__hOUIU(p1: J.jm_addComponent_4__hOUIU(p1: J.jm_addComponent_4__hOUIU(p1: J.jm_addComponent_4__hOUIU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageAnalysisResultsJPanel__uget_minRedJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: 82, p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ImageAnalysisResultsJPanel__uget_maxGreenJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: 82, p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ImageAnalysisResultsJPanel__uget_minGreenJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: 82, p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ImageAnalysisResultsJPanel__uget_minBlueJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: 82, p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ImageAnalysisResultsJPanel__uget_maxRedJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: 82, p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ImageAnalysisResultsJPanel__uget_maxBlueJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: 82, p5: J.GroupLayout__sget_PREFERRED_SIZE())), p2: 18, p3: J.Short__sget_MAX_VALUE())));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_createSequentialGroup_0(p1: l_l_layout), p2: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageAnalysisResultsJPanel__uget_jLabel4(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_jComboBox1(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageAnalysisResultsJPanel__uget_jLabel1(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ImageAnalysisResultsJPanel__uget_jLabel8(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_minRedJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageAnalysisResultsJPanel__uget_jLabel2(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ImageAnalysisResultsJPanel__uget_jLabel9(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_minGreenJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageAnalysisResultsJPanel__uget_jLabel3(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ImageAnalysisResultsJPanel__uget_jLabel10(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_minBlueJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageAnalysisResultsJPanel__uget_jLabel5(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_avgRedJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ImageAnalysisResultsJPanel__uget_jLabel11(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_maxRedJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageAnalysisResultsJPanel__uget_jLabel6(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_avgGreenJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ImageAnalysisResultsJPanel__uget_maxGreenJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ImageAnalysisResultsJPanel__uget_jLabel12(p1: p1))), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageAnalysisResultsJPanel__uget_jLabel7(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_avgBlueJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ImageAnalysisResultsJPanel__uget_jLabel13(p1: p1)), p2: J.ImageAnalysisResultsJPanel__uget_maxBlueJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageAnalysisResults = 0; @l_l_imageColorRangeResults = 0; @l_l_imageColorResults = 0;
    l_l_imageAnalysisResults = p2;
    l_l_imageColorRangeResults = J.jm_getImageColorRangeResults_0(p1: l_l_imageAnalysisResults);
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(p1: p1), p2: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getMatchingPixelsChecked_0(p1: l_l_imageColorRangeResults))));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(p1: p1), p2: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTotalPixelsChecked_0(p1: l_l_imageColorRangeResults))));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(p1: p1), p2: J.jm_toString_0(p1: J.Float__new_1(p1: J.jm_getPercent_0(p1: l_l_imageColorRangeResults))));
    when((J.jexc != 0)) 0;
    l_l_imageColorResults = J.jm_getImageColorResults_0(p1: l_l_imageAnalysisResults);
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_avgRedJTextField(p1: p1), p2: J.jm_toString_0(p1: J.Float__new_1(p1: J.jm_getAvgRed_0(p1: J.jm_getColorAverage_0(p1: l_l_imageColorResults)))));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_avgGreenJTextField(p1: p1), p2: J.jm_toString_0(p1: J.Float__new_1(p1: J.jm_getAvgGreen_0(p1: J.jm_getColorAverage_0(p1: l_l_imageColorResults)))));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_avgBlueJTextField(p1: p1), p2: J.jm_toString_0(p1: J.Float__new_1(p1: J.jm_getAvgBlue_0(p1: J.jm_getColorAverage_0(p1: l_l_imageColorResults)))));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_minRedJTextField(p1: p1), p2: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getMinRed_0(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults)))));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_minGreenJTextField(p1: p1), p2: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getMinGreen_0(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults)))));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_minBlueJTextField(p1: p1), p2: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getMinBlue_0(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults)))));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_maxRedJTextField(p1: p1), p2: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getMaxRed_0(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults)))));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_maxGreenJTextField(p1: p1), p2: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getMaxGreen_0(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults)))));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageAnalysisResultsJPanel__uget_maxBlueJTextField(p1: p1), p2: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getMaxBlue_0(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_39e53d6ae27e3005 = [77, 97, 116, 99, 104, 105, 110, 103, 32, 80, 105, 120, 101, 108, 115, 58];
J.jlsc.jls_c9792a8ea404014e = [84, 111, 116, 97, 108, 32, 80, 105, 120, 101, 108, 115, 58];
J.jlsc.jls_ec84a3856a4928c8 = [80, 101, 114, 99, 101, 110, 116, 32, 77, 97, 116, 99, 104, 105, 110, 103, 58];
J.jlsc.jls_c8aa11ddb4484b93 = [73, 109, 97, 103, 101, 58];
J.jlsc.jls_1da0e83e2ae63b27 = [65, 118, 101, 114, 97, 103, 101, 32, 82, 101, 100, 58];
J.jlsc.jls_5c886533048dfdd7 = [65, 118, 101, 114, 97, 103, 101, 32, 71, 114, 101, 101, 110, 58];
J.jlsc.jls_4632cd631e4cb62e = [65, 118, 101, 114, 97, 103, 101, 32, 66, 108, 117, 101, 58];
J.jlsc.jls_7709f73009113563 = [77, 105, 110, 32, 82, 101, 100, 58];
J.jlsc.jls_0229ce08600a0944 = [77, 105, 110, 32, 71, 114, 101, 101, 110, 58];
J.jlsc.jls_d48c2742854f121e = [77, 105, 110, 32, 66, 108, 117, 101, 58];
J.jlsc.jls_9fdba319dbee003b = [77, 97, 120, 32, 82, 101, 100, 58];
J.jlsc.jls_3e79467b5789c7c0 = [77, 97, 120, 32, 71, 114, 101, 101, 110, 58];
J.jlsc.jls_152e39b38c300ba1 = [77, 97, 120, 32, 66, 108, 117, 101, 58];

