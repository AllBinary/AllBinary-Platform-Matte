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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationData extends Object
J.UserConfigurationData__sinit = 0;
J.UserConfigurationData__sv_NAME = 0;
J.UserConfigurationData__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserConfigurationData__clinit();
    return J.UserConfigurationData__sv_NAME;
    return 0;
};
J.UserConfigurationData__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserConfigurationData__clinit();
    J.UserConfigurationData__sv_NAME = p1;
    return p1;
    return 0;
};
J.UserConfigurationData__sv_UNCRYPTED_EXTENSION = 0;
J.UserConfigurationData__sget_UNCRYPTED_EXTENSION = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserConfigurationData__clinit();
    return J.UserConfigurationData__sv_UNCRYPTED_EXTENSION;
    return 0;
};
J.UserConfigurationData__sset_UNCRYPTED_EXTENSION = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserConfigurationData__clinit();
    J.UserConfigurationData__sv_UNCRYPTED_EXTENSION = p1;
    return p1;
    return 0;
};
J.UserConfigurationData__sv_ENCRYPTED_EXTENSION = 0;
J.UserConfigurationData__sget_ENCRYPTED_EXTENSION = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserConfigurationData__clinit();
    return J.UserConfigurationData__sv_ENCRYPTED_EXTENSION;
    return 0;
};
J.UserConfigurationData__sset_ENCRYPTED_EXTENSION = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserConfigurationData__clinit();
    J.UserConfigurationData__sv_ENCRYPTED_EXTENSION = p1;
    return p1;
    return 0;
};
J.UserConfigurationData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserConfigurationData__sinit != 0)) 0;
    J.UserConfigurationData__sinit = 1;
    J.Object__clinit();
    J.UserConfigurationData__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_b50193c356b42886'));
    J.UserConfigurationData__sv_UNCRYPTED_EXTENSION = J.jgetf_UNCRYPTED_EXTENSION(p1: J.CommonDataFileStrings__s_getInstance_0());
    J.UserConfigurationData__sv_ENCRYPTED_EXTENSION = J.jgetf_ENCRYPTED_EXTENSION(p1: J.CommonDataFileStrings__s_getInstance_0());
    return 0;
    return 0;
};
J.UserConfigurationData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UserConfigurationData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserConfigurationData__initFields(p1: p1);
    return 0;
    return 0;
};
J.UserConfigurationData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserConfigurationData__clinit();
    l_this = J.jnew(p1: J.jcid_UserConfigurationData, p2: J.jsize_UserConfigurationData);
    J.UserConfigurationData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b50193c356b42886 = [85, 83, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69];

