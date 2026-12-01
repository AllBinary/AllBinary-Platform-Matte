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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationData extends Object
J.FtpConfigurationData__sinit = 0;
J.FtpConfigurationData__sv_NAME = 0;
J.FtpConfigurationData__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FtpConfigurationData__clinit();
    return J.FtpConfigurationData__sv_NAME;
    return 0;
};
J.FtpConfigurationData__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FtpConfigurationData__clinit();
    J.FtpConfigurationData__sv_NAME = p1;
    return p1;
    return 0;
};
J.FtpConfigurationData__sv_SERVER = 0;
J.FtpConfigurationData__sget_SERVER = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FtpConfigurationData__clinit();
    return J.FtpConfigurationData__sv_SERVER;
    return 0;
};
J.FtpConfigurationData__sset_SERVER = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FtpConfigurationData__clinit();
    J.FtpConfigurationData__sv_SERVER = p1;
    return p1;
    return 0;
};
J.FtpConfigurationData__sv_PATH = 0;
J.FtpConfigurationData__sget_PATH = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FtpConfigurationData__clinit();
    return J.FtpConfigurationData__sv_PATH;
    return 0;
};
J.FtpConfigurationData__sset_PATH = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FtpConfigurationData__clinit();
    J.FtpConfigurationData__sv_PATH = p1;
    return p1;
    return 0;
};
J.FtpConfigurationData__sv_USERNAME = 0;
J.FtpConfigurationData__sget_USERNAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FtpConfigurationData__clinit();
    return J.FtpConfigurationData__sv_USERNAME;
    return 0;
};
J.FtpConfigurationData__sset_USERNAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FtpConfigurationData__clinit();
    J.FtpConfigurationData__sv_USERNAME = p1;
    return p1;
    return 0;
};
J.FtpConfigurationData__sv_PASSWORD = 0;
J.FtpConfigurationData__sget_PASSWORD = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FtpConfigurationData__clinit();
    return J.FtpConfigurationData__sv_PASSWORD;
    return 0;
};
J.FtpConfigurationData__sset_PASSWORD = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FtpConfigurationData__clinit();
    J.FtpConfigurationData__sv_PASSWORD = p1;
    return p1;
    return 0;
};
J.FtpConfigurationData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FtpConfigurationData__sinit != 0)) 0;
    J.FtpConfigurationData__sinit = 1;
    J.Object__clinit();
    J.FtpConfigurationData__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_bdafec0570da05c4'));
    J.FtpConfigurationData__sv_SERVER = J.jr_str(p1: J.jr_lit(p1: 'jls_84274411c72d203a'));
    J.FtpConfigurationData__sv_PATH = J.jr_str(p1: J.jr_lit(p1: 'jls_3eee1d541ad12131'));
    J.FtpConfigurationData__sv_USERNAME = J.jr_str(p1: J.jr_lit(p1: 'jls_12d58d385268741c'));
    J.FtpConfigurationData__sv_PASSWORD = J.jr_str(p1: J.jr_lit(p1: 'jls_bf95b81f6b6f30f0'));
    return 0;
    return 0;
};
J.FtpConfigurationData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FtpConfigurationData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FtpConfigurationData__initFields(p1: p1);
    return 0;
    return 0;
};
J.FtpConfigurationData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FtpConfigurationData__clinit();
    l_this = J.jnew(p1: J.jcid_FtpConfigurationData, p2: J.jsize_FtpConfigurationData);
    J.FtpConfigurationData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_bdafec0570da05c4 = [70, 84, 80, 95, 78, 65, 77, 69];
J.jlsc.jls_84274411c72d203a = [70, 84, 80, 95, 83, 69, 82, 86, 69, 82];
J.jlsc.jls_3eee1d541ad12131 = [70, 84, 80, 95, 80, 65, 84, 72];
J.jlsc.jls_12d58d385268741c = [70, 84, 80, 95, 85, 83, 69, 82, 78, 65, 77, 69];
J.jlsc.jls_bf95b81f6b6f30f0 = [70, 84, 80, 95, 80, 65, 83, 83, 87, 79, 82, 68];

