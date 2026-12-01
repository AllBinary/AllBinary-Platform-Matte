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
// jpackage org.allbinary.input.automation.module
// jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
// jfield AbstractInputAutomationFactory name jPanel helpSet
J.AbstractInputAutomationFactory__sinit = 0;
J.AbstractInputAutomationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbstractInputAutomationFactory__sinit != 0)) 0;
    J.AbstractInputAutomationFactory__sinit = 1;
    J.InputAutomationModuleFactoryInterface__clinit();
    return 0;
    return 0;
};
J.AbstractInputAutomationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AbstractInputAutomationFactory__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_jPanel = 0; @l_l_helpSet = 0;
    l_l_name = p2;
    l_l_jPanel = p3;
    l_l_helpSet = p4;
    J.InputAutomationModuleFactoryInterface__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbstractInputAutomationFactory__initFields(p1: p1);
    J.AbstractInputAutomationFactory__uset_name(p1: p1, p2: l_l_name);
    J.AbstractInputAutomationFactory__uset_jPanel(p1: p1, p2: l_l_jPanel);
    J.AbstractInputAutomationFactory__uset_helpSet(p1: p1, p2: l_l_helpSet);
    return 0;
    return 0;
};
J.AbstractInputAutomationFactory__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbstractInputAutomationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AbstractInputAutomationFactory, p2: J.jsize_AbstractInputAutomationFactory);
    J.AbstractInputAutomationFactory__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbstractInputAutomationFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_jPanel = 0; @l_l_url = 0;
    l_l_name = p2;
    l_l_jPanel = p3;
    J.InputAutomationModuleFactoryInterface__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbstractInputAutomationFactory__initFields(p1: p1);
    J.AbstractInputAutomationFactory__uset_name(p1: p1, p2: l_l_name);
    J.AbstractInputAutomationFactory__uset_jPanel(p1: p1, p2: l_l_jPanel);
    l_l_url = J.jm_getResource_1__hS(p1: J.jr_classNameOf(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0ae6e144978bf67b')));
    when((J.jexc != 0)) 0;
    J.AbstractInputAutomationFactory__uset_helpSet(p1: p1, p2: J.jm_getHelpSet_1__hO(p1: J.JavaHelpUtil__s_getInstance_0(), p2: l_l_url));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbstractInputAutomationFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbstractInputAutomationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AbstractInputAutomationFactory, p2: J.jsize_AbstractInputAutomationFactory);
    J.AbstractInputAutomationFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbstractInputAutomationFactory__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbstractInputAutomationFactory__uget_name(p1: p1);
    return 0;
    return 0;
};
J.AbstractInputAutomationFactory__m_getConfigurationJPanel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbstractInputAutomationFactory__uget_jPanel(p1: p1);
    return 0;
    return 0;
};
J.AbstractInputAutomationFactory__m_getHelpSet_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbstractInputAutomationFactory__uget_helpSet(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0ae6e144978bf67b = [47, 104, 101, 108, 112, 47, 72, 101, 108, 112, 46, 104, 115];

