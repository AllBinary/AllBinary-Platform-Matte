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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass RemoveActionScriptItemJPanel extends Panel
// jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
J.RemoveActionScriptItemJPanel__sinit = 0;
J.RemoveActionScriptItemJPanel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RemoveActionScriptItemJPanel__sinit != 0)) 0;
    J.RemoveActionScriptItemJPanel__sinit = 1;
    J.Panel__clinit();
    return 0;
    return 0;
};
J.RemoveActionScriptItemJPanel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RemoveActionScriptItemJPanel__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RemoveActionScriptItemJPanel__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_genericProfileActionJPanel = 0; @l_l_profileActionScriptConditionInterface = 0;
    l_l_genericProfileActionJPanel = p2;
    l_l_profileActionScriptConditionInterface = p3;
    J.Panel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RemoveActionScriptItemJPanel__initFields(p1: p1);
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(p1: p1, p2: l_l_genericProfileActionJPanel);
    J.RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(p1: p1, p2: l_l_profileActionScriptConditionInterface);
    return 0;
    return 0;
};
J.RemoveActionScriptItemJPanel__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RemoveActionScriptItemJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_RemoveActionScriptItemJPanel, p2: J.jsize_RemoveActionScriptItemJPanel);
    J.RemoveActionScriptItemJPanel__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RemoveActionScriptItemJPanel__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RemoveActionScriptItemJPanel__uset_removeJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.RemoveActionScriptItemJPanel__u_setLayout_1__hO(p1: p1, p2: J.GridLayout__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.RemoveActionScriptItemJPanel__uget_removeJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e9a4157a6256a29e')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.RemoveActionScriptItemJPanel__uget_removeJButton(p1: p1), p2: J.RemoveActionScriptItemJPanel_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.RemoveActionScriptItemJPanel__u_add_1__hO(p1: p1, p2: J.RemoveActionScriptItemJPanel__uget_removeJButton(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_genericProfileAction = 0;
    l_l_evt = p2;
    l_l_genericProfileAction = J.jm_getGenericProfileAction_0(p1: J.RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_genericProfileAction == 0)) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.RemoveActionScriptItemJPanel__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0d55421521acc18b')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_592386a8cd757bd9')));
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_removeCondition_1__hO(p1: J.jm_getGenericProfileActionScript_0(p1: l_l_genericProfileAction), p2: J.RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_updateProfileActionUI_0(p1: J.RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass RemoveActionScriptItemJPanel_1 extends ActionListener
// jfield RemoveActionScriptItemJPanel_1 jouter
// jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
J.RemoveActionScriptItemJPanel_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RemoveActionScriptItemJPanel_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RemoveActionScriptItemJPanel_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_RemoveActionScriptItemJPanel_1, p2: J.jsize_RemoveActionScriptItemJPanel_1);
    J.RemoveActionScriptItemJPanel_1__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.RemoveActionScriptItemJPanel_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e9a4157a6256a29e = [82, 101, 109, 111, 118, 101];
J.jlsc.jls_0d55421521acc18b = [71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 65, 99, 116, 105, 111, 110, 32, 119, 97, 115, 32, 110, 117, 108, 108];
J.jlsc.jls_592386a8cd757bd9 = [114, 101, 109, 111, 118, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];

