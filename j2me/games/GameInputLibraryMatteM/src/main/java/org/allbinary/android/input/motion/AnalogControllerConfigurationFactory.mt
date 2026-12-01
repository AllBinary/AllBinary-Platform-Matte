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
// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerConfigurationFactory extends Object
// jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
J.AnalogControllerConfigurationFactory__sinit = 0;
J.AnalogControllerConfigurationFactory__sv_instance = 0;
J.AnalogControllerConfigurationFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnalogControllerConfigurationFactory__clinit();
    return J.AnalogControllerConfigurationFactory__sv_instance;
    return 0;
};
J.AnalogControllerConfigurationFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnalogControllerConfigurationFactory__clinit();
    J.AnalogControllerConfigurationFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.AnalogControllerConfigurationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AnalogControllerConfigurationFactory__sinit != 0)) 0;
    J.AnalogControllerConfigurationFactory__sinit = 1;
    J.Object__clinit();
    J.AnalogControllerConfigurationFactory__sv_instance = J.AnalogControllerConfigurationFactory__new_0();
    return 0;
    return 0;
};
J.AnalogControllerConfigurationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(p1: p1, p2: J.jgetf_DEFAULT_SCALE_FACTOR(p1: J.ScaleFactorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.AnalogControllerConfigurationFactory__uset_SCALE_VALUE(p1: p1, p2: J.jgetf_DEFAULT_SCALE_VALUE(p1: J.ScaleFactorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(p1: p1, p2: J.AnalogControllerConfigurationEvent__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AnalogControllerConfigurationFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnalogControllerConfigurationFactory__clinit();
    return J.AnalogControllerConfigurationFactory__sget_instance();
    return 0;
    return 0;
};
J.AnalogControllerConfigurationFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AnalogControllerConfigurationFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.AnalogControllerConfigurationFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AnalogControllerConfigurationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AnalogControllerConfigurationFactory, p2: J.jsize_AnalogControllerConfigurationFactory);
    J.AnalogControllerConfigurationFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AnalogControllerConfigurationFactory__m_isAvailable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AnalogControllerConfigurationFactory__uget_available(p1: p1);
    return 0;
    return 0;
};
J.AnalogControllerConfigurationFactory__m_setAvailable_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_available = 0;
    l_l_available = p2;
    J.AnalogControllerConfigurationFactory__uset_available(p1: p1, p2: l_l_available);
    J.jm_fireEvent_1__hO(p1: J.AnalogControllerConfigurationEventHandler__s_getInstance_0(), p2: J.AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

