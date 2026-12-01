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
// jpackage org.allbinary.logic.system.hardware
// jclass NoHardware extends Object implements HardwareInterface
J.NoHardware__sinit = 0;
J.NoHardware__sv_instance = 0;
J.NoHardware__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoHardware__clinit();
    return J.NoHardware__sv_instance;
    return 0;
};
J.NoHardware__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoHardware__clinit();
    J.NoHardware__sv_instance = p1;
    return p1;
    return 0;
};
J.NoHardware__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoHardware__sinit != 0)) 0;
    J.NoHardware__sinit = 1;
    J.Object__clinit();
    J.NoHardware__sv_instance = J.NoHardware__new_0();
    return 0;
    return 0;
};
J.NoHardware__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoHardware__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NoHardware__initFields(p1: p1);
    return 0;
};
J.NoHardware__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoHardware__clinit();
    l_this = J.jnew(p1: J.jcid_NoHardware, p2: J.jsize_NoHardware);
    J.NoHardware__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoHardware__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoHardware__clinit();
    return J.NoHardware__sget_instance();
    return 0;
    return 0;
};
J.NoHardware__m_getComponent_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.NoHardwareComponent__s_getInstance_0();
    return 0;
    return 0;
};
J.NoHardware__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_str(p1: J.jr_lit(p1: 'jls_fec765d995532428'));
    return 0;
    return 0;
};
J.NoHardware__m_compareTo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hardwareInterface = 0;
    l_l_hardwareInterface = p2;
    return 1;
    return 0;
    return 0;
};
J.NoHardware__m_difference_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hardwareInterface = 0;
    l_l_hardwareInterface = p2;
    return J.jgetf_NULL_TABLE(p1: J.StdUtil__s_getInstance_0());
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fec765d995532428 = [78, 111, 32, 72, 97, 114, 100, 119, 97, 114, 101];

