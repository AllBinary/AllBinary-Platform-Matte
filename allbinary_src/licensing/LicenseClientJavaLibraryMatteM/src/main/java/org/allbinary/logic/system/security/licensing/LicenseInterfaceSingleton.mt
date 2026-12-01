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
// jclass LicenseInterfaceSingleton extends Object
J.LicenseInterfaceSingleton__sinit = 0;
J.LicenseInterfaceSingleton__sv_licenseInterface = 0;
J.LicenseInterfaceSingleton__sget_licenseInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseInterfaceSingleton__clinit();
    return J.LicenseInterfaceSingleton__sv_licenseInterface;
    return 0;
};
J.LicenseInterfaceSingleton__sset_licenseInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseInterfaceSingleton__clinit();
    J.LicenseInterfaceSingleton__sv_licenseInterface = p1;
    return p1;
    return 0;
};
J.LicenseInterfaceSingleton__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LicenseInterfaceSingleton__sinit != 0)) 0;
    J.LicenseInterfaceSingleton__sinit = 1;
    J.Object__clinit();
    J.LicenseInterfaceSingleton__sv_licenseInterface = J.AbeNoLicense__s_getInstance_0();
    return 0;
    return 0;
};
J.LicenseInterfaceSingleton__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LicenseInterfaceSingleton__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LicenseInterfaceSingleton__initFields(p1: p1);
    return 0;
};
J.LicenseInterfaceSingleton__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LicenseInterfaceSingleton__clinit();
    l_this = J.jnew(p1: J.jcid_LicenseInterfaceSingleton, p2: J.jsize_LicenseInterfaceSingleton);
    J.LicenseInterfaceSingleton__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LicenseInterfaceSingleton__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseInterfaceSingleton__clinit();
    return J.LicenseInterfaceSingleton__sget_licenseInterface();
    return 0;
    return 0;
};
J.LicenseInterfaceSingleton__s_init_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_licenseInterface = 0;
    J.LicenseInterfaceSingleton__clinit();
    l_l_licenseInterface = p1;
    if (((if ((l_l_licenseInterface != 0)) 1 else 0) != 0)) ::<={
        J.LicenseInterfaceSingleton__sset_licenseInterface(p1: l_l_licenseInterface);
    };
    return 0;
    return 0;
};

