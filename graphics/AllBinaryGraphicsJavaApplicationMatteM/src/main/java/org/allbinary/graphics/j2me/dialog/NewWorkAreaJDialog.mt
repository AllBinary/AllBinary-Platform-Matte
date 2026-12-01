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
// jpackage org.allbinary.graphics.j2me.dialog
// jclass NewWorkAreaJDialog extends JDialog
// jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
J.NewWorkAreaJDialog__sinit = 0;
J.NewWorkAreaJDialog__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NewWorkAreaJDialog__sinit != 0)) 0;
    J.NewWorkAreaJDialog__sinit = 1;
    J.JDialog__clinit();
    return 0;
    return 0;
};
J.NewWorkAreaJDialog__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NewWorkAreaJDialog__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parent = 0; @l_l_modal = 0; @l_l_dimension = 0; @l_l_newName = 0; @l_l_submitButton = 0; @l_l_e = 0;
    l_l_parent = p2;
    l_l_modal = p3;
    l_l_dimension = p4;
    l_l_newName = p5;
    J.JDialog__init_2(p1: p1, p2: l_l_parent, p3: l_l_modal);
    when((J.jexc != 0)) 0;
    J.NewWorkAreaJDialog__initFields(p1: p1);
    for(0, 1) ::{
        J.jm_initComponents_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.NewWorkAreaJDialog__uset_parent(p1: p1, p2: l_l_parent);
        J.NewWorkAreaJDialog__uset_xSizeJTextField(p1: p1, p2: J.JTextField__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7459b7f2198c9982'))));
        when((J.jexc != 0)) 1;
        J.NewWorkAreaJDialog__uset_ySizeJTextField(p1: p1, p2: J.JTextField__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7459b7f2198c9982'))));
        when((J.jexc != 0)) 1;
        J.NewWorkAreaJDialog__uset_nameJTextField(p1: p1, p2: J.JTextField__new_1(p1: l_l_newName));
        when((J.jexc != 0)) 1;
        J.NewWorkAreaJDialog__uset_dimension(p1: p1, p2: l_l_dimension);
        l_l_submitButton = J.JButton__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a36a293235e44e22')));
        when((J.jexc != 0)) 1;
        J.jm_addActionListener_1__hO(p1: l_l_submitButton, p2: J.NewWorkAreaJDialog_1__new_1(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setSize_2__hII(p1: p1, p2: 150, p3: 100);
        when((J.jexc != 0)) 1;
        J.jm_setLayout_1__hO(p1: J.jm_getContentPane_0(p1: p1), p2: J.GridLayout__new_2(p1: 5, p2: 2));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.jm_getContentPane_0(p1: p1), p2: J.JLabel__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8e61fe090df5fb3c'))));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.jm_getContentPane_0(p1: p1), p2: J.JLabel__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4fd2605ab4febfae'))));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.jm_getContentPane_0(p1: p1), p2: J.JLabel__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d9aceb7d02a14b61'))));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.jm_getContentPane_0(p1: p1), p2: J.NewWorkAreaJDialog__uget_nameJTextField(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.jm_getContentPane_0(p1: p1), p2: J.JLabel__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_48e1207d20ba9317'))));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.jm_getContentPane_0(p1: p1), p2: J.NewWorkAreaJDialog__uget_xSizeJTextField(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.jm_getContentPane_0(p1: p1), p2: J.JLabel__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_dd5a19c51bdd02fd'))));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.jm_getContentPane_0(p1: p1), p2: J.NewWorkAreaJDialog__uget_ySizeJTextField(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.jm_getContentPane_0(p1: p1), p2: l_l_submitButton);
        when((J.jexc != 0)) 1;
        J.jm_show_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NewWorkAreaJDialog__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NewWorkAreaJDialog__clinit();
    l_this = J.jnew(p1: J.jcid_NewWorkAreaJDialog, p2: J.jsize_NewWorkAreaJDialog);
    J.NewWorkAreaJDialog__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NewWorkAreaJDialog__m_disposeNewDialog_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvasWidth = 0; @l_l_canvasHeight = 0; @l_l_newName = 0; @l_l_workAreaJPanel = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_canvasWidth = J.Integer__new_1(p1: J.jm_getText_0(p1: J.NewWorkAreaJDialog__uget_xSizeJTextField(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_canvasHeight = J.Integer__new_1(p1: J.jm_getText_0(p1: J.NewWorkAreaJDialog__uget_ySizeJTextField(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_newName = J.jm_getText_0(p1: J.NewWorkAreaJDialog__uget_nameJTextField(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_newName == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.GraphicsException__new_3(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fe02ec9ab637b75d')), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_3465b7b4c68eb93e'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_workAreaJPanel = J.WorkAreaJPanel__new_4(p1: l_l_newName, p2: J.NewWorkAreaJDialog__uget_dimension(p1: p1), p3: J.jm_intValue_0(p1: l_l_canvasWidth), p4: J.jm_intValue_0(p1: l_l_canvasHeight));
        when((J.jexc != 0)) 1;
        J.jm_setLayout_1__hO(p1: l_l_workAreaJPanel, p2: J.GridLayout__new_2(p1: 1, p2: 1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.NewWorkAreaJDialog__uget_parent(p1: p1), p2: l_l_workAreaJPanel);
        when((J.jexc != 0)) 1;
        J.jm_dispose_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NewWorkAreaJDialog__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NewWorkAreaJDialog__u_addWindowListener_1__hO(p1: p1, p2: J.NewWorkAreaJDialog_2__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.NewWorkAreaJDialog__u_pack_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NewWorkAreaJDialog__m_closeDialog_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.NewWorkAreaJDialog__u_setVisible_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.NewWorkAreaJDialog__u_dispose_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NewWorkAreaJDialog__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0; @l_l_e = 0;
    J.NewWorkAreaJDialog__clinit();
    l_l_args = p1;
    for(0, 1) ::{
        J.jm_show_0(p1: J.NewWorkAreaJDialog__new_4(p1: J.MyFrame__new_0(), p2: 1, p3: J.Dimension__new_2(p1: 100, p2: 100), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_16e9cb671c9c0ce9'))));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass NewWorkAreaJDialog_1 extends ActionListener
// jfield NewWorkAreaJDialog_1 jouter
// jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
J.NewWorkAreaJDialog_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NewWorkAreaJDialog_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NewWorkAreaJDialog_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_NewWorkAreaJDialog_1, p2: J.jsize_NewWorkAreaJDialog_1);
    J.NewWorkAreaJDialog_1__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.NewWorkAreaJDialog_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NewWorkAreaJDialog_1__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.NewWorkAreaJDialog_1__u_disposeNewDialog_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass NewWorkAreaJDialog_2 extends WindowAdapter
// jfield NewWorkAreaJDialog_2 jouter
// jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
J.NewWorkAreaJDialog_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NewWorkAreaJDialog_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NewWorkAreaJDialog_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_NewWorkAreaJDialog_2, p2: J.jsize_NewWorkAreaJDialog_2);
    J.NewWorkAreaJDialog_2__uset_jouter(p1: l_this, p2: p1);
    J.WindowAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.NewWorkAreaJDialog_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NewWorkAreaJDialog_2__m_windowClosing_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.NewWorkAreaJDialog_2__u_closeDialog_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7459b7f2198c9982 = [49, 50];
J.jlsc.jls_a36a293235e44e22 = [79, 107];
J.jlsc.jls_8e61fe090df5fb3c = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114];
J.jlsc.jls_4fd2605ab4febfae = [32, 116, 104, 101, 32, 115, 105, 122, 101, 46];
J.jlsc.jls_d9aceb7d02a14b61 = [78, 97, 109, 101, 58];
J.jlsc.jls_48e1207d20ba9317 = [88, 58, 32];
J.jlsc.jls_dd5a19c51bdd02fd = [89, 58, 32];
J.jlsc.jls_fe02ec9ab637b75d = [78, 111, 32, 78, 97, 109, 101];
J.jlsc.jls_3465b7b4c68eb93e = [100, 105, 115, 112, 111, 115, 101, 78, 101, 119, 68, 105, 97, 108, 111, 103];
J.jlsc.jls_16e9cb671c9c0ce9 = [116, 101, 115, 116, 105, 110, 103];

