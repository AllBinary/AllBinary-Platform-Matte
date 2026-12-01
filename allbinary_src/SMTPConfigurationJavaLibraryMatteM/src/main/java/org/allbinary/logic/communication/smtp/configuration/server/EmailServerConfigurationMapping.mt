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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
// jfield EmailServerConfigurationMapping emailServerConfigurationInterface
J.EmailServerConfigurationMapping__sinit = 0;
J.EmailServerConfigurationMapping__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EmailServerConfigurationMapping__sinit != 0)) 0;
    J.EmailServerConfigurationMapping__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.EmailServerConfigurationMapping__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.EmailServerConfigurationMapping__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_emailServerConfigurationInterface = 0;
    l_l_emailServerConfigurationInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.EmailServerConfigurationMapping__initFields(p1: p1);
    J.EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(p1: p1, p2: l_l_emailServerConfigurationInterface);
    return 0;
    return 0;
};
J.EmailServerConfigurationMapping__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EmailServerConfigurationMapping__clinit();
    l_this = J.jnew(p1: J.jcid_EmailServerConfigurationMapping, p2: J.jsize_EmailServerConfigurationMapping);
    J.EmailServerConfigurationMapping__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EmailServerConfigurationMapping__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.EmailServerConfigurationData__sget_SERVER(), p3: J.jm_getSmtpServer_0(p1: J.EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.EmailServerConfigurationData__sget_ACCOUNT(), p3: J.jm_getAccountName_0(p1: J.EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.EmailServerConfigurationData__sget_PASSWORD(), p3: J.jm_getPassword_0(p1: J.EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.EmailServerConfigurationMapping__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.EmailServerConfigurationData__sget_NAME();
    return 0;
    return 0;
};
J.EmailServerConfigurationMapping__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.jm_getSmtpServer_0(p1: J.EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_vector;
    return 0;
    return 0;
};

