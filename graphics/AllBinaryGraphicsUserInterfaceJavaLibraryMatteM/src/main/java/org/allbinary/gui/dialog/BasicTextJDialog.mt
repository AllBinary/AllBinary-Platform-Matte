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
// jpackage org.allbinary.gui.dialog
// jclass BasicTextJDialog extends JDialog
// jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
J.BasicTextJDialog__sinit = 0;
J.BasicTextJDialog__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicTextJDialog__sinit != 0)) 0;
    J.BasicTextJDialog__sinit = 1;
    J.JDialog__clinit();
    return 0;
    return 0;
};
J.BasicTextJDialog__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicTextJDialog__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parent = 0; @l_l_modal = 0; @l_l_text = 0;
    l_l_parent = p2;
    l_l_modal = p3;
    l_l_text = p4;
    J.JDialog__init_2(p1: p1, p2: l_l_parent, p3: l_l_modal);
    when((J.jexc != 0)) 0;
    J.BasicTextJDialog__initFields(p1: p1);
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: p1, p2: l_l_text);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTextJDialog__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicTextJDialog__clinit();
    l_this = J.jnew(p1: J.jcid_BasicTextJDialog, p2: J.jsize_BasicTextJDialog);
    J.BasicTextJDialog__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicTextJDialog__m_setText_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0;
    l_l_text = p2;
    J.jm_setText_1__hS(p1: J.BasicTextJDialog__uget_textJLabel(p1: p1), p2: l_l_text);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTextJDialog__m_addCloseListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_closeListenerInterface = 0;
    l_l_closeListenerInterface = p2;
    J.BasicTextJDialog__uset_closeListenerInterface(p1: p1, p2: l_l_closeListenerInterface);
    return 0;
    return 0;
};
J.BasicTextJDialog__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0;
    l_l_text = p2;
    J.JDialog__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicTextJDialog__initFields(p1: p1);
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.BasicTextJDialog__uget_textJLabel(p1: p1), p2: l_l_text);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTextJDialog__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicTextJDialog__clinit();
    l_this = J.jnew(p1: J.jcid_BasicTextJDialog, p2: J.jsize_BasicTextJDialog);
    J.BasicTextJDialog__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicTextJDialog__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layout = 0;
    J.BasicTextJDialog__uset_jButton1(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.BasicTextJDialog__uset_textJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.BasicTextJDialog__u_setDefaultCloseOperation_1__hU(p1: p1, p2: J.WindowConstants__sget_DISPOSE_ON_CLOSE());
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.BasicTextJDialog__uget_jButton1(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_96a8ad6328eb7070')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.BasicTextJDialog__uget_jButton1(p1: p1), p2: J.BasicTextJDialog_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.BasicTextJDialog__uget_textJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a63f61920c49eeef')));
    when((J.jexc != 0)) 0;
    l_l_layout = J.GroupLayout__new_1(p1: J.BasicTextJDialog__u_getContentPane_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.BasicTextJDialog__u_getContentPane_0(p1: p1), p2: l_l_layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_0(p1: J.jm_addGroup_1__hU(p1: J.jm_createSequentialGroup_0(p1: l_l_layout), p2: J.jm_addGroup_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addComponent_1__hO(p1: J.jm_addGap_3__hIII(p1: J.jm_createSequentialGroup_0(p1: l_l_layout), p2: 80, p3: 80, p4: 80), p2: J.BasicTextJDialog__uget_jButton1(p1: p1))), p2: J.jm_addComponent_4__hOUII(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_layout)), p2: J.BasicTextJDialog__uget_textJLabel(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 184, p5: J.Short__sget_MAX_VALUE()))))));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addComponent_1__hO(p1: J.jm_addGap_3__hIII(p1: J.jm_addComponent_4__hOUIU(p1: J.jm_addGap_3__hIII(p1: J.jm_createSequentialGroup_0(p1: l_l_layout), p2: 20, p3: 20, p4: 20), p2: J.BasicTextJDialog__uget_textJLabel(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: 20, p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: 30, p3: 30, p4: 30), p2: J.BasicTextJDialog__uget_jButton1(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicTextJDialog__u_pack_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTextJDialog__m_jButton1ActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_setVisible_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.BasicTextJDialog__uget_closeListenerInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jm_onClose_0(p1: J.BasicTextJDialog__uget_closeListenerInterface(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicTextJDialog__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0;
    J.BasicTextJDialog__clinit();
    l_l_args = p1;
    J.EventQueue__s_invokeLater_1__hO(p1: J.BasicTextJDialog_2__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass BasicTextJDialog_1 extends ActionListener
// jfield BasicTextJDialog_1 jouter
// jouter BasicTextJDialog_1 BasicTextJDialog
J.BasicTextJDialog_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicTextJDialog_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicTextJDialog_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_BasicTextJDialog_1, p2: J.jsize_BasicTextJDialog_1);
    J.BasicTextJDialog_1__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.BasicTextJDialog_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicTextJDialog_1__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass BasicTextJDialog_2 extends ARunnable
// jfield BasicTextJDialog_2 jouter
// jouter BasicTextJDialog_2 BasicTextJDialog
J.BasicTextJDialog_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicTextJDialog_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicTextJDialog_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_BasicTextJDialog_2, p2: J.jsize_BasicTextJDialog_2);
    J.BasicTextJDialog_2__uset_jouter(p1: l_this, p2: p1);
    J.ARunnable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.BasicTextJDialog_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicTextJDialog_2__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setVisible_1__hZ(p1: J.BasicTextJDialog__new_3(p1: J.JFrame__new_0(), p2: 1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_e70d5571fe3ff326'))), p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_96a8ad6328eb7070 = [79, 75];
J.jlsc.jls_a63f61920c49eeef = [78, 111, 32, 84, 101, 120, 116, 32, 83, 101, 116];
J.jlsc.jls_e70d5571fe3ff326 = [84, 101, 115, 116];

