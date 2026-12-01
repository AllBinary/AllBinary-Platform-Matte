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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration registrationCode NAME
J.RegistrationConfiguration__sinit = 0;
J.RegistrationConfiguration__sv_SINGLETON = 0;
J.RegistrationConfiguration__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RegistrationConfiguration__clinit();
    return J.RegistrationConfiguration__sv_SINGLETON;
    return 0;
};
J.RegistrationConfiguration__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RegistrationConfiguration__clinit();
    J.RegistrationConfiguration__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.RegistrationConfiguration__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RegistrationConfiguration__sinit != 0)) 0;
    J.RegistrationConfiguration__sinit = 1;
    J.Object__clinit();
    J.RegistrationConfiguration__sv_SINGLETON = J.RegistrationConfiguration__new_0();
    return 0;
    return 0;
};
J.RegistrationConfiguration__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RegistrationConfiguration__uset_registrationCode(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e3d0619ab103ed40')));
    when((J.jexc != 0)) 0;
    J.RegistrationConfiguration__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_48e3c415f337daf3')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RegistrationConfiguration__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RegistrationConfiguration__initFields(p1: p1);
    return 0;
    return 0;
};
J.RegistrationConfiguration__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RegistrationConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_RegistrationConfiguration, p2: J.jsize_RegistrationConfiguration);
    J.RegistrationConfiguration__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RegistrationConfiguration__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RegistrationConfiguration__clinit();
    return J.RegistrationConfiguration__sget_SINGLETON();
    return 0;
    return 0;
};
J.RegistrationConfiguration__m_read_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RegistrationConfiguration__m_write_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RegistrationConfiguration__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_append_1(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3b63dd50e795ef73'))), p2: J.jr_strOf(p1: J.jm_getRegistrationCode_0(p1: p1))));
    return 0;
    return 0;
};
J.RegistrationConfiguration__m_setRegistrationCode_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_registrationCode = 0;
    l_l_registrationCode = p2;
    J.RegistrationConfiguration__uset_registrationCode(p1: p1, p2: l_l_registrationCode);
    return 0;
    return 0;
};
J.RegistrationConfiguration__m_getRegistrationCode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RegistrationConfiguration__uget_registrationCode(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e3d0619ab103ed40 = [78, 111, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101];
J.jlsc.jls_48e3c415f337daf3 = [114, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 105, 100];
J.jlsc.jls_3b63dd50e795ef73 = [82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58, 32];

