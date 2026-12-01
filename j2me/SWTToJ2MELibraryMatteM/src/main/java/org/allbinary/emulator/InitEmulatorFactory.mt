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
// jpackage org.allbinary.emulator
// jclass InitEmulatorFactory extends Object
// jfield InitEmulatorFactory initEmulator
J.InitEmulatorFactory__sinit = 0;
J.InitEmulatorFactory__sv_instance = 0;
J.InitEmulatorFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitEmulatorFactory__clinit();
    return J.InitEmulatorFactory__sv_instance;
    return 0;
};
J.InitEmulatorFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitEmulatorFactory__clinit();
    J.InitEmulatorFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.InitEmulatorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InitEmulatorFactory__sinit != 0)) 0;
    J.InitEmulatorFactory__sinit = 1;
    J.Object__clinit();
    J.InitEmulatorFactory__sv_instance = J.InitEmulatorFactory__new_0();
    return 0;
    return 0;
};
J.InitEmulatorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitEmulatorFactory__uset_initEmulator(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitEmulatorFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.InitEmulatorFactory__initFields(p1: p1);
    return 0;
};
J.InitEmulatorFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InitEmulatorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_InitEmulatorFactory, p2: J.jsize_InitEmulatorFactory);
    J.InitEmulatorFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InitEmulatorFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitEmulatorFactory__clinit();
    return J.InitEmulatorFactory__sget_instance();
    return 0;
    return 0;
};
J.InitEmulatorFactory__m_setInitEmulator_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initEmulator = 0;
    l_l_initEmulator = p2;
    J.InitEmulatorFactory__uset_initEmulator(p1: p1, p2: l_l_initEmulator);
    return 0;
    return 0;
};
J.InitEmulatorFactory__m_isInitEmulator_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InitEmulatorFactory__uget_initEmulator(p1: p1);
    return 0;
    return 0;
};

