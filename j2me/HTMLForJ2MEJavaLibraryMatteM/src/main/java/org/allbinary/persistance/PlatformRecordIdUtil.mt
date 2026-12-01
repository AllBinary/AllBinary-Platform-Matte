//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.persistance
// jclass PlatformRecordIdUtil extends Object
// jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
J.PlatformRecordIdUtil__sinit = 0;
J.PlatformRecordIdUtil__sv_instance = 0;
J.PlatformRecordIdUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlatformRecordIdUtil__clinit();
    return J.PlatformRecordIdUtil__sv_instance;
    return 0;
};
J.PlatformRecordIdUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlatformRecordIdUtil__clinit();
    J.PlatformRecordIdUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.PlatformRecordIdUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PlatformRecordIdUtil__sinit != 0)) 0;
    J.PlatformRecordIdUtil__sinit = 1;
    J.Object__clinit();
    J.PlatformRecordIdUtil__sv_instance = J.PlatformRecordIdUtil__new_0();
    return 0;
    return 0;
};
J.PlatformRecordIdUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cef66026ac6a040a')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlatformRecordIdUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PlatformRecordIdUtil__initFields(p1: p1);
    return 0;
};
J.PlatformRecordIdUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PlatformRecordIdUtil__clinit();
    l_this = J.jnew(p1: J.jcid_PlatformRecordIdUtil, p2: J.jsize_PlatformRecordIdUtil);
    J.PlatformRecordIdUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PlatformRecordIdUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlatformRecordIdUtil__clinit();
    return J.PlatformRecordIdUtil__sget_instance();
    return 0;
    return 0;
};
J.PlatformRecordIdUtil__m_getRecordId_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_baseRecordId = 0;
    l_l_abeClientInformation = p2;
    l_l_baseRecordId = p3;
    return J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_toShortString_0(p1: l_l_abeClientInformation)), p2: J.jgetf_UNDERSCORE(p1: J.CommonSeps__s_getInstance_0())), p2: J.PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(p1: p1)), p2: l_l_baseRecordId));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cef66026ac6a040a = [72, 84, 77, 76];

