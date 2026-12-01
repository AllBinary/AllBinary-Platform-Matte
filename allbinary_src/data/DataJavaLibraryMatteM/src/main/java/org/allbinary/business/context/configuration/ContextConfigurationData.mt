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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationData extends Object
// jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
J.ContextConfigurationData__sinit = 0;
J.ContextConfigurationData__sv_instance = 0;
J.ContextConfigurationData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ContextConfigurationData__clinit();
    return J.ContextConfigurationData__sv_instance;
    return 0;
};
J.ContextConfigurationData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ContextConfigurationData__clinit();
    J.ContextConfigurationData__sv_instance = p1;
    return p1;
    return 0;
};
J.ContextConfigurationData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ContextConfigurationData__sinit != 0)) 0;
    J.ContextConfigurationData__sinit = 1;
    J.Object__clinit();
    J.ContextConfigurationData__sv_instance = J.ContextConfigurationData__new_0();
    return 0;
    return 0;
};
J.ContextConfigurationData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ContextConfigurationData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7102672703b4d094')));
    when((J.jexc != 0)) 0;
    J.ContextConfigurationData__uset_UNCRYPTED_EXTENSION(p1: p1, p2: J.jgetf_UNCRYPTED_EXTENSION(p1: J.CommonDataFileStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.ContextConfigurationData__uset_ENCRYPTED_EXTENSION(p1: p1, p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.CommonDataFileStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ContextConfigurationData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ContextConfigurationData__clinit();
    return J.ContextConfigurationData__sget_instance();
    return 0;
    return 0;
};
J.ContextConfigurationData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ContextConfigurationData__initFields(p1: p1);
    return 0;
    return 0;
};
J.ContextConfigurationData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ContextConfigurationData__clinit();
    l_this = J.jnew(p1: J.jcid_ContextConfigurationData, p2: J.jsize_ContextConfigurationData);
    J.ContextConfigurationData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7102672703b4d094 = [67, 79, 78, 84, 69, 88, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69];

