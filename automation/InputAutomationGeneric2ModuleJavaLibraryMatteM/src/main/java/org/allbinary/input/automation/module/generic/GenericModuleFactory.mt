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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericModuleFactory extends AbstractInputAutomationFactory
J.GenericModuleFactory__sinit = 0;
J.GenericModuleFactory__sv_NAME = 0;
J.GenericModuleFactory__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericModuleFactory__clinit();
    return J.GenericModuleFactory__sv_NAME;
    return 0;
};
J.GenericModuleFactory__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericModuleFactory__clinit();
    J.GenericModuleFactory__sv_NAME = p1;
    return p1;
    return 0;
};
J.GenericModuleFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GenericModuleFactory__sinit != 0)) 0;
    J.GenericModuleFactory__sinit = 1;
    J.AbstractInputAutomationFactory__clinit();
    J.GenericModuleFactory__sv_NAME = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d66959f867f37e7f')), p2: J.InputAutomationModuleData__sget_MODULE_NAME_END());
    return 0;
    return 0;
};
J.GenericModuleFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GenericModuleFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbstractInputAutomationFactory__init_2(p1: p1, p2: J.GenericModuleFactory__uget_NAME(p1: p1), p3: J.GenericModuleConfigurationJPanel__new_0());
    when((J.jexc != 0)) 0;
    J.GenericModuleFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.GenericModuleFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GenericModuleFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GenericModuleFactory, p2: J.jsize_GenericModuleFactory);
    J.GenericModuleFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericModuleFactory__m_getInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_genericProfile = 0; @l_l_inputAutomationActionInterface = 0;
    l_l_genericProfile = J.jm_getSelectedGenericProfile_0(p1: J.jm_getConfigurationJPanel_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_inputAutomationActionInterface = J.GenericInputAutomationAction__new_0();
    when((J.jexc != 0)) 0;
    return J.GenericInputAutomationWorker__new_4(p1: l_l_inputAutomationActionInterface, p2: l_l_genericProfile, p3: J.NoMotionRectangleConstraints__new_0(), p4: J.NoImageComparatorConstraints__new_0());
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d66959f867f37e7f = [71, 101, 110, 101, 114, 105, 99];

