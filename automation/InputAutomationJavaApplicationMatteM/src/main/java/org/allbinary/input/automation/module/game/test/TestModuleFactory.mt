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
// jpackage org.allbinary.input.automation.module.game.test
// jclass TestModuleFactory extends AbstractInputAutomationFactory
// jfield TestModuleFactory blankModuleConfigurationJPanel
J.TestModuleFactory__sinit = 0;
J.TestModuleFactory__sv_NAME = 0;
J.TestModuleFactory__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TestModuleFactory__clinit();
    return J.TestModuleFactory__sv_NAME;
    return 0;
};
J.TestModuleFactory__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TestModuleFactory__clinit();
    J.TestModuleFactory__sv_NAME = p1;
    return p1;
    return 0;
};
J.TestModuleFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TestModuleFactory__sinit != 0)) 0;
    J.TestModuleFactory__sinit = 1;
    J.AbstractInputAutomationFactory__clinit();
    J.TestModuleFactory__sv_NAME = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_41e2be2294fb59a2')), p2: J.InputAutomationModuleData__sget_MODULE_NAME_END());
    return 0;
    return 0;
};
J.TestModuleFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TestModuleFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbstractInputAutomationFactory__init_2(p1: p1, p2: J.TestModuleFactory__uget_NAME(p1: p1), p3: J.BlankModuleConfigurationJPanel__new_0());
    when((J.jexc != 0)) 0;
    J.TestModuleFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.TestModuleFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TestModuleFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TestModuleFactory, p2: J.jsize_TestModuleFactory);
    J.TestModuleFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TestModuleFactory__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TestModuleFactory__sget_NAME();
    return 0;
    return 0;
};
J.TestModuleFactory__m_getConfigurationJPanel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TestModuleFactory__uget_blankModuleConfigurationJPanel(p1: p1);
    return 0;
    return 0;
};
J.TestModuleFactory__m_getInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_41e2be2294fb59a2 = [84, 101, 115, 116, 32, 78, 101, 119, 32, 71, 97, 109, 101];

