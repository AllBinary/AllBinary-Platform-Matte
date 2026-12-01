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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptConditionJPanel extends JPanel
// jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel
J.AlwaysActionScriptConditionJPanel__sinit = 0;
J.AlwaysActionScriptConditionJPanel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AlwaysActionScriptConditionJPanel__sinit != 0)) 0;
    J.AlwaysActionScriptConditionJPanel__sinit = 1;
    J.JPanel__clinit();
    return 0;
    return 0;
};
J.AlwaysActionScriptConditionJPanel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AlwaysActionScriptConditionJPanel__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AlwaysActionScriptConditionJPanel__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AlwaysActionScriptConditionJPanel__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alwaysActionScriptConditionInterface = 0;
    l_l_alwaysActionScriptConditionInterface = p2;
    J.JPanel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AlwaysActionScriptConditionJPanel__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.AlwaysActionScriptConditionJPanel__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AlwaysActionScriptConditionJPanel__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.AlwaysActionScriptConditionJPanel__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface(p1: p1, p2: l_l_alwaysActionScriptConditionInterface);
    J.jm_set_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AlwaysActionScriptConditionJPanel__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AlwaysActionScriptConditionJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_AlwaysActionScriptConditionJPanel, p2: J.jsize_AlwaysActionScriptConditionJPanel);
    J.AlwaysActionScriptConditionJPanel__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AlwaysActionScriptConditionJPanel__m_set_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isIsOn_0(p1: J.AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(p1: p1)) != 0)) ::<={
        J.jm_setSelectedIndex_1__hI(p1: J.AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(p1: p1), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setSelectedIndex_1__hI(p1: J.AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(p1: p1), p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_log_0(p1: J.AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AlwaysActionScriptConditionJPanel__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getSelectedIndex_0(p1: J.AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
        J.jm_setIsOn_1__hZ(p1: J.AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(p1: p1), p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setIsOn_1__hZ(p1: J.AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(p1: p1), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_log_0(p1: J.AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(p1: p1);
    return 0;
    return 0;
};
J.AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alwaysActionJDialog = 0;
    l_l_alwaysActionJDialog = p2;
    J.AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(p1: p1, p2: l_l_alwaysActionJDialog);
    return 0;
    return 0;
};
J.AlwaysActionScriptConditionJPanel__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alwaysActionJDialogLayout = 0; @l_l_layout = 0;
    J.AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(p1: p1, p2: J.JDialog__new_0());
    when((J.jexc != 0)) 0;
    J.AlwaysActionScriptConditionJPanel__uset_titleJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.AlwaysActionScriptConditionJPanel__uset_okJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.AlwaysActionScriptConditionJPanel__uset_jLabel2(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox(p1: p1, p2: J.JComboBox__new_0());
    when((J.jexc != 0)) 0;
    J.AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.AlwaysActionScriptConditionJPanel__uset_jLabel1(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setMinimumSize_1__hO(p1: J.AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(p1: p1), p2: J.Dimension__new_2(p1: 250, p2: 150));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.AlwaysActionScriptConditionJPanel__uget_titleJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0a095a27b035a8d7')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.AlwaysActionScriptConditionJPanel__uget_okJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_96a8ad6328eb7070')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.AlwaysActionScriptConditionJPanel__uget_okJButton(p1: p1), p2: J.AlwaysActionScriptConditionJPanel_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.AlwaysActionScriptConditionJPanel__uget_jLabel2(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a9597b6f2c3de54c')));
    when((J.jexc != 0)) 0;
    J.jm_setModel_1__hO(p1: J.AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(p1: p1), p2: J.DefaultComboBoxModel__new_1(p1: J.jr_arrayOfL(p1: [J.jr_str(p1: J.jr_lit(p1: 'jls_9ca960a7ebf9165b')), J.jr_str(p1: J.jr_lit(p1: 'jls_b755affa9cf68e2a'))])));
    when((J.jexc != 0)) 0;
    l_l_alwaysActionJDialogLayout = J.GroupLayout__new_1(p1: J.jm_getContentPane_0(p1: J.AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.jm_getContentPane_0(p1: J.AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(p1: p1)), p2: l_l_alwaysActionJDialogLayout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_alwaysActionJDialogLayout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_alwaysActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_2__hII(p1: J.jm_addGroup_1__hU(p1: J.jm_createSequentialGroup_0(p1: l_l_alwaysActionJDialogLayout), p2: J.jm_addGroup_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_alwaysActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addGroup_1__hU(p1: J.jm_addGap_3__hIII(p1: J.jm_createSequentialGroup_0(p1: l_l_alwaysActionJDialogLayout), p2: 47, p3: 47, p4: 47), p2: J.jm_addComponent_1__hO(p1: J.jm_addGroup_2__hUU(p1: J.jm_createParallelGroup_2__hUZ(p1: l_l_alwaysActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p3: 0), p2: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p3: J.jm_addComponent_4__hOUUU(p1: J.jm_addPreferredGap_3__hUUI(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_alwaysActionJDialogLayout), p2: J.AlwaysActionScriptConditionJPanel__uget_jLabel2(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement()), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: J.Short__sget_MAX_VALUE()), p2: J.AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.AlwaysActionScriptConditionJPanel__uget_titleJLabel(p1: p1)))), p2: J.jm_addComponent_1__hO(p1: J.jm_addGap_3__hIII(p1: J.jm_createSequentialGroup_0(p1: l_l_alwaysActionJDialogLayout), p2: 79, p3: 79, p4: 79), p2: J.AlwaysActionScriptConditionJPanel__uget_okJButton(p1: p1)))), p2: 45, p3: J.Short__sget_MAX_VALUE())));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_alwaysActionJDialogLayout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_alwaysActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_0(p1: J.jm_addComponent_1__hO(p1: J.jm_addGap_3__hIII(p1: J.jm_addGroup_1__hU(p1: J.jm_addGap_3__hIII(p1: J.jm_addComponent_1__hO(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_alwaysActionJDialogLayout)), p2: J.AlwaysActionScriptConditionJPanel__uget_titleJLabel(p1: p1)), p2: 20, p3: 20, p4: 20), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_alwaysActionJDialogLayout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.AlwaysActionScriptConditionJPanel__uget_jLabel2(p1: p1))), p2: 15, p3: 15, p4: 15), p2: J.AlwaysActionScriptConditionJPanel__uget_okJButton(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO(p1: p1, p2: J.Dimension__new_2(p1: 100, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f525d889371896f4')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(p1: p1), p2: J.AlwaysActionScriptConditionJPanel_2__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.AlwaysActionScriptConditionJPanel__uget_jLabel1(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_84783952345a79a6')));
    when((J.jexc != 0)) 0;
    l_l_layout = J.GroupLayout__new_1(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: p1, p2: l_l_layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_3__hUII(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_layout), p2: J.AlwaysActionScriptConditionJPanel__uget_jLabel1(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement()), p3: 33, p4: J.Short__sget_MAX_VALUE()), p2: J.AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.AlwaysActionScriptConditionJPanel__uget_jLabel1(p1: p1)), p2: J.AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setVisible_1__hZ(p1: J.jm_getAlwaysActionJDialog_0(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_setVisible_1__hZ(p1: J.jm_getAlwaysActionJDialog_0(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener
// jfield AlwaysActionScriptConditionJPanel_1 jouter
// jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel
J.AlwaysActionScriptConditionJPanel_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AlwaysActionScriptConditionJPanel_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AlwaysActionScriptConditionJPanel_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_AlwaysActionScriptConditionJPanel_1, p2: J.jsize_AlwaysActionScriptConditionJPanel_1);
    J.AlwaysActionScriptConditionJPanel_1__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.AlwaysActionScriptConditionJPanel_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener
// jfield AlwaysActionScriptConditionJPanel_2 jouter
// jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel
J.AlwaysActionScriptConditionJPanel_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AlwaysActionScriptConditionJPanel_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AlwaysActionScriptConditionJPanel_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_AlwaysActionScriptConditionJPanel_2, p2: J.jsize_AlwaysActionScriptConditionJPanel_2);
    J.AlwaysActionScriptConditionJPanel_2__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.AlwaysActionScriptConditionJPanel_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0a095a27b035a8d7 = [65, 108, 119, 97, 121, 115, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 79, 112, 116, 105, 111, 110, 115];
J.jlsc.jls_96a8ad6328eb7070 = [79, 75];
J.jlsc.jls_a9597b6f2c3de54c = [79, 110, 58];
J.jlsc.jls_9ca960a7ebf9165b = [116, 114, 117, 101];
J.jlsc.jls_b755affa9cf68e2a = [102, 97, 108, 115, 101];
J.jlsc.jls_f525d889371896f4 = [69, 100, 105, 116];
J.jlsc.jls_84783952345a79a6 = [65, 108, 119, 97, 121, 115, 58];

