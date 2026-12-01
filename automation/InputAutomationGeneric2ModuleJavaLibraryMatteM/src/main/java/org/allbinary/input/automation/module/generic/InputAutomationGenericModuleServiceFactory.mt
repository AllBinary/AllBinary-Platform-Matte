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
// jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
// jfield InputAutomationGenericModuleServiceFactory logUtil
J.InputAutomationGenericModuleServiceFactory__sinit = 0;
J.InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = 0;
J.InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationGenericModuleServiceFactory__clinit();
    return J.InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory;
    return 0;
};
J.InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationGenericModuleServiceFactory__clinit();
    J.InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = p1;
    return p1;
    return 0;
};
J.InputAutomationGenericModuleServiceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputAutomationGenericModuleServiceFactory__sinit != 0)) 0;
    J.InputAutomationGenericModuleServiceFactory__sinit = 1;
    J.InputAutomationModuleServiceFactory__clinit();
    J.InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = J.InputAutomationGenericModuleServiceFactory__new_0();
    return 0;
    return 0;
};
J.InputAutomationGenericModuleServiceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationGenericModuleServiceFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationGenericModuleServiceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationModuleInterfaceArray = 0; @l_l_e = 0;
    J.InputAutomationModuleServiceFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputAutomationGenericModuleServiceFactory__initFields(p1: p1);
    for(0, 1) ::{
        l_l_inputAutomationModuleInterfaceArray = J.jr_newArray(p1: 1);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_inputAutomationModuleInterfaceArray, p2: 0, p3: J.GenericModuleFactory__new_0());
        when((J.jexc != 0)) 1;
        J.jm_setInputAutomationModuleInterfaceArray_1__hA(p1: p1, p2: l_l_inputAutomationModuleInterfaceArray);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InputAutomationGenericModuleServiceFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationGenericModuleServiceFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.InputAutomationGenericModuleServiceFactory__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationGenericModuleServiceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputAutomationGenericModuleServiceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_InputAutomationGenericModuleServiceFactory, p2: J.jsize_InputAutomationGenericModuleServiceFactory);
    J.InputAutomationGenericModuleServiceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationGenericModuleServiceFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationGenericModuleServiceFactory__clinit();
    return J.InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory();
    return 0;
    return 0;
};

