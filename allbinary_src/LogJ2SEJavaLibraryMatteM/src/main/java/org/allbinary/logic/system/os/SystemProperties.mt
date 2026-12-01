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
// jpackage org.allbinary.logic.system.os
// jclass SystemProperties extends Object
// jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
J.SystemProperties__sinit = 0;
J.SystemProperties__sv_instance = 0;
J.SystemProperties__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SystemProperties__clinit();
    return J.SystemProperties__sv_instance;
    return 0;
};
J.SystemProperties__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SystemProperties__clinit();
    J.SystemProperties__sv_instance = p1;
    return p1;
    return 0;
};
J.SystemProperties__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SystemProperties__sinit != 0)) 0;
    J.SystemProperties__sinit = 1;
    J.Object__clinit();
    J.SystemProperties__sv_instance = J.SystemProperties__new_0();
    return 0;
    return 0;
};
J.SystemProperties__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SystemProperties__uset_OS_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_71d31dcc00f7cd14')));
    when((J.jexc != 0)) 0;
    J.SystemProperties__uset_OS_ARCH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7acfe2e43e01e5e8')));
    when((J.jexc != 0)) 0;
    J.SystemProperties__uset_OS_VERSION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b24c424a87e72abe')));
    when((J.jexc != 0)) 0;
    J.SystemProperties__uset_USER_HOME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_923f9a8f5ca31c75')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SystemProperties__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SystemProperties__clinit();
    return J.SystemProperties__sget_instance();
    return 0;
    return 0;
};
J.SystemProperties__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SystemProperties__initFields(p1: p1);
    return 0;
    return 0;
};
J.SystemProperties__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SystemProperties__clinit();
    l_this = J.jnew(p1: J.jcid_SystemProperties, p2: J.jsize_SystemProperties);
    J.SystemProperties__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SystemProperties__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.System__s_getProperty_1__hS(p1: J.SystemProperties__uget_OS_NAME(p1: p1));
    return 0;
    return 0;
};
J.SystemProperties__m_getArch_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.System__s_getProperty_1__hS(p1: J.SystemProperties__uget_OS_ARCH(p1: p1));
    return 0;
    return 0;
};
J.SystemProperties__m_getVersion_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.System__s_getProperty_1__hS(p1: J.SystemProperties__uget_OS_VERSION(p1: p1));
    return 0;
    return 0;
};
J.SystemProperties__m_getUserHomePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.System__s_getProperty_1__hS(p1: J.SystemProperties__uget_USER_HOME(p1: p1));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_71d31dcc00f7cd14 = [111, 115, 46, 110, 97, 109, 101];
J.jlsc.jls_7acfe2e43e01e5e8 = [111, 115, 46, 97, 114, 99, 104];
J.jlsc.jls_b24c424a87e72abe = [111, 115, 46, 118, 101, 114, 115, 105, 111, 110];
J.jlsc.jls_923f9a8f5ca31c75 = [117, 115, 101, 114, 46, 104, 111, 109, 101];

