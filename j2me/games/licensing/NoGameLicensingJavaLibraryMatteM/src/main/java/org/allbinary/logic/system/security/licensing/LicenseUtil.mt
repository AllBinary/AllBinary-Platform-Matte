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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseUtil extends Object
J.LicenseUtil__sinit = 0;
J.LicenseUtil__sv_instance = 0;
J.LicenseUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseUtil__clinit();
    return J.LicenseUtil__sv_instance;
    return 0;
};
J.LicenseUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseUtil__clinit();
    J.LicenseUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.LicenseUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LicenseUtil__sinit != 0)) 0;
    J.LicenseUtil__sinit = 1;
    J.Object__clinit();
    J.LicenseUtil__sv_instance = J.LicenseUtil__new_0();
    return 0;
    return 0;
};
J.LicenseUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LicenseUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LicenseUtil__initFields(p1: p1);
    return 0;
};
J.LicenseUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LicenseUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LicenseUtil, p2: J.jsize_LicenseUtil);
    J.LicenseUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LicenseUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseUtil__clinit();
    return J.LicenseUtil__sget_instance();
    return 0;
    return 0;
};
J.LicenseUtil__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LicenseUtil__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.LicenseUtil__m_setRunning_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_running = 0;
    l_l_running = p2;
    return 0;
    return 0;
};
J.LicenseUtil__m_shouldWait_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandListener = 0;
    l_l_commandListener = p2;
    return J.jm_isRunning_0(p1: p1);
    return 0;
    return 0;
};

