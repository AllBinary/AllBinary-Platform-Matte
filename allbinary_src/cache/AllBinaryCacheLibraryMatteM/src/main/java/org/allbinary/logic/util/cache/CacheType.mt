//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.logic.util.cache
// jclass CacheType extends Object
// jfield CacheType vendor type
J.CacheType__sinit = 0;
J.CacheType__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CacheType__sinit != 0)) 0;
    J.CacheType__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CacheType__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CacheType__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vendor = 0; @l_l_type = 0;
    l_l_vendor = p2;
    l_l_type = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CacheType__initFields(p1: p1);
    J.CacheType__uset_vendor(p1: p1, p2: l_l_vendor);
    J.CacheType__uset_type(p1: p1, p2: l_l_type);
    return 0;
    return 0;
};
J.CacheType__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CacheType__clinit();
    l_this = J.jnew(p1: J.jcid_CacheType, p2: J.jsize_CacheType);
    J.CacheType__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CacheType__m_getVendor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CacheType__uget_vendor(p1: p1);
    return 0;
    return 0;
};
J.CacheType__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CacheType__uget_type(p1: p1);
    return 0;
    return 0;
};
J.CacheType__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fd3a0b9b387cdf1c')));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getVendor_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0af29f8e15d2fad5')));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getType_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fd3a0b9b387cdf1c = [67, 97, 99, 104, 101, 84, 121, 112, 101, 58, 32, 86, 101, 110, 100, 111, 114, 58, 32];
J.jlsc.jls_0af29f8e15d2fad5 = [32, 84, 121, 112, 101, 58, 32];

