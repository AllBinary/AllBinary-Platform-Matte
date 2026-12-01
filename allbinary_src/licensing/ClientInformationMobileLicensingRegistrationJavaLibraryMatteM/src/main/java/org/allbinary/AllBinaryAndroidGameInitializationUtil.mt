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
// jpackage org.allbinary
// jclass AllBinaryAndroidGameInitializationUtil extends Object
J.AllBinaryAndroidGameInitializationUtil__sinit = 0;
J.AllBinaryAndroidGameInitializationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryAndroidGameInitializationUtil__sinit != 0)) 0;
    J.AllBinaryAndroidGameInitializationUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AllBinaryAndroidGameInitializationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryAndroidGameInitializationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AllBinaryAndroidGameInitializationUtil__initFields(p1: p1);
    return 0;
};
J.AllBinaryAndroidGameInitializationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryAndroidGameInitializationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryAndroidGameInitializationUtil, p2: J.jsize_AllBinaryAndroidGameInitializationUtil);
    J.AllBinaryAndroidGameInitializationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryAndroidGameInitializationUtil__s_init_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resourceUtil = 0; @l_l_androidResources = 0; @l_l_licenseInitInfoUtil = 0;
    J.AllBinaryAndroidGameInitializationUtil__clinit();
    l_l_resourceUtil = J.ResourceUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_androidResources = J.AndroidResources__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_licenseInitInfoUtil = J.LicenseInitInfoUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_addResource_2__hSU(p1: l_l_resourceUtil, p2: J.jgetf_INITFILENAME(p1: l_l_licenseInitInfoUtil), p3: J.Integer__s_valueOf_1__hI(p1: J.jgetf_licenseinitdata(p1: J.jgetf_raw(p1: l_l_androidResources))));
    when((J.jexc != 0)) 0;
    J.jm_addResource_2__hSU(p1: l_l_resourceUtil, p2: J.jgetf_FILE_NAME(p1: J.PartnerIdentifierFileUtil__s_getInstance_0()), p3: J.Integer__s_valueOf_1__hI(p1: J.jgetf_partner(p1: J.jgetf_raw(p1: l_l_androidResources))));
    when((J.jexc != 0)) 0;
    J.jm_addResource_2__hSU(p1: l_l_resourceUtil, p2: J.jgetf_ABOUT(p1: l_l_licenseInitInfoUtil), p3: J.Integer__s_valueOf_1__hI(p1: J.jgetf_about(p1: J.jgetf_raw(p1: l_l_androidResources))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

