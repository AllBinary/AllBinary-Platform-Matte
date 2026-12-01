//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.system.hardware.components.interfaces
// jclass NoHardwareComponent extends Object implements HardwareComponentInterface
J.NoHardwareComponent__sinit = 0;
J.NoHardwareComponent__sv_instance = 0;
J.NoHardwareComponent__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoHardwareComponent__clinit();
    return J.NoHardwareComponent__sv_instance;
    return 0;
};
J.NoHardwareComponent__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoHardwareComponent__clinit();
    J.NoHardwareComponent__sv_instance = p1;
    return p1;
    return 0;
};
J.NoHardwareComponent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoHardwareComponent__sinit != 0)) 0;
    J.NoHardwareComponent__sinit = 1;
    J.Object__clinit();
    J.NoHardwareComponent__sv_instance = J.NoHardwareComponent__new_0();
    return 0;
    return 0;
};
J.NoHardwareComponent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoHardwareComponent__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NoHardwareComponent__initFields(p1: p1);
    return 0;
};
J.NoHardwareComponent__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoHardwareComponent__clinit();
    l_this = J.jnew(p1: J.jcid_NoHardwareComponent, p2: J.jsize_NoHardwareComponent);
    J.NoHardwareComponent__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoHardwareComponent__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoHardwareComponent__clinit();
    return J.NoHardwareComponent__sget_instance();
    return 0;
    return 0;
};
J.NoHardwareComponent__m_compareTo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_componentInterface = 0;
    l_l_componentInterface = p2;
    when(((if ((p1 == l_l_componentInterface)) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.NoHardwareComponent__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_NULL_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};

