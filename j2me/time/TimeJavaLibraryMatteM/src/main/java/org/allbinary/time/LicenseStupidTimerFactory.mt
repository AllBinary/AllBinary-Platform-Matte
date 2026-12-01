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
// jpackage org.allbinary.time
// jclass LicenseStupidTimerFactory extends Object
J.LicenseStupidTimerFactory__sinit = 0;
J.LicenseStupidTimerFactory__sv_instance = 0;
J.LicenseStupidTimerFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseStupidTimerFactory__clinit();
    return J.LicenseStupidTimerFactory__sv_instance;
    return 0;
};
J.LicenseStupidTimerFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseStupidTimerFactory__clinit();
    J.LicenseStupidTimerFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.LicenseStupidTimerFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LicenseStupidTimerFactory__sinit != 0)) 0;
    J.LicenseStupidTimerFactory__sinit = 1;
    J.Object__clinit();
    J.LicenseStupidTimerFactory__sv_instance = J.StupidTimer__new_0();
    return 0;
    return 0;
};
J.LicenseStupidTimerFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LicenseStupidTimerFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LicenseStupidTimerFactory__initFields(p1: p1);
    return 0;
};
J.LicenseStupidTimerFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LicenseStupidTimerFactory__clinit();
    l_this = J.jnew(p1: J.jcid_LicenseStupidTimerFactory, p2: J.jsize_LicenseStupidTimerFactory);
    J.LicenseStupidTimerFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LicenseStupidTimerFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseStupidTimerFactory__clinit();
    return J.LicenseStupidTimerFactory__sget_instance();
    return 0;
    return 0;
};

