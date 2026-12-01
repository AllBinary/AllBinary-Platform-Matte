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
// jpackage org.allbinary.logic.system.security
// jclass AbKeys extends Object
// jfield AbKeys logUtil
J.AbKeys__sinit = 0;
J.AbKeys__sv_instance = 0;
J.AbKeys__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbKeys__clinit();
    return J.AbKeys__sv_instance;
    return 0;
};
J.AbKeys__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbKeys__clinit();
    J.AbKeys__sv_instance = p1;
    return p1;
    return 0;
};
J.AbKeys__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbKeys__sinit != 0)) 0;
    J.AbKeys__sinit = 1;
    J.Object__clinit();
    J.AbKeys__sv_instance = J.AbKeys__new_0();
    return 0;
    return 0;
};
J.AbKeys__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbKeys__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbKeys__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbKeys__clinit();
    return J.AbKeys__sget_instance();
    return 0;
    return 0;
};
J.AbKeys__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbKeys__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbKeys__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbKeys__clinit();
    l_this = J.jnew(p1: J.jcid_AbKeys, p2: J.jsize_AbKeys);
    J.AbKeys__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbKeys__m_getKey_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_keyName = 0; @l_l_e = 0;
    l_l_abeClientInformation = p2;
    l_l_keyName = p3;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.AbKeys__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c8510090e47d761a')), p2: l_l_keyName), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_22c95e1dbe3c4274')));
        when((J.jexc != 0)) 1;
        when(((if ((((if ((((if ((((if ((J.jm_compareTo_1__hS(p1: l_l_keyName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a404d7356eec8c9b'))) == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: l_l_keyName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5dacd3db68402318'))) == 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: l_l_keyName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d0979f1b942dfa0'))) == 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: l_l_keyName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fb3fc766ae3f89f2'))) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={ jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_9bf0386ba0bcc269')); return (jrf = 1); };
        jrv = J.jm_getKey_1__hS(p1: J.jm_getLicenseInstance_1__hO(p1: J.AbeLicenseInterfaceFactory__s_getInstance_0(), p2: l_l_abeClientInformation), p2: l_l_keyName); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.AbKeys__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ee605c086e144a60')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b97f07d0f90c6f0b')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            J.jthrow(p1: J.LicensingException__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_342c0dbc84443f94'))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c8510090e47d761a = [71, 101, 116, 116, 105, 110, 103, 32, 75, 101, 121, 58, 32];
J.jlsc.jls_22c95e1dbe3c4274 = [103, 101, 116, 75, 101, 121];
J.jlsc.jls_a404d7356eec8c9b = [68, 105, 114, 101, 99, 116, 88, 32, 56];
J.jlsc.jls_5dacd3db68402318 = [68, 105, 114, 101, 99, 116, 88];
J.jlsc.jls_3d0979f1b942dfa0 = [76, 111, 119, 32, 76, 101, 118, 101, 108];
J.jlsc.jls_fb3fc766ae3f89f2 = [83, 121, 115, 116, 101, 109, 32, 68, 114, 105, 118, 101, 114, 115];
J.jlsc.jls_9bf0386ba0bcc269 = [84, 101, 109, 112, 32, 70, 111, 114, 32, 73, 110, 112, 117, 116, 32, 76, 105, 98, 114, 97, 114, 121];
J.jlsc.jls_ee605c086e144a60 = [76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 70, 97, 105, 108, 117, 114, 101];
J.jlsc.jls_b97f07d0f90c6f0b = [103, 101, 116, 75, 101, 121, 40, 41];
J.jlsc.jls_342c0dbc84443f94 = [85, 110, 107, 110, 111, 119, 110, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 97, 105, 108, 117, 114, 101];

