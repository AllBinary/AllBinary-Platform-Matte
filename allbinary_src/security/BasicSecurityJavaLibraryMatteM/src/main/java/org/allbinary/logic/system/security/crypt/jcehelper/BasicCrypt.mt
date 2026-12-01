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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass BasicCrypt extends Object implements CryptInterface
// jfield BasicCrypt byteUtil key
J.BasicCrypt__sinit = 0;
J.BasicCrypt__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicCrypt__sinit != 0)) 0;
    J.BasicCrypt__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicCrypt__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicCrypt__uset_byteUtil(p1: p1, p2: J.ByteUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicCrypt__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyAsString = 0; @l_l_key = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_keyAsString = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicCrypt__initFields(p1: p1);
    l_l_key = J.jgetf_NULL_BYTE_ARRAY(p1: J.NullUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_key = J.jm_getByteArray_1__hS(p1: J.TsUtil__s_getInstance_0(), p2: l_l_keyAsString);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_9af46513ee5478bc')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    J.BasicCrypt__uset_key(p1: p1, p2: l_l_key);
    return 0;
    return 0;
};
J.BasicCrypt__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicCrypt__clinit();
    l_this = J.jnew(p1: J.jcid_BasicCrypt, p2: J.jsize_BasicCrypt);
    J.BasicCrypt__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicCrypt__m_encrypt_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0; @l_l_e = 0;
    l_l_array = p2;
    for(0, 1) ::{
        jrv = J.jm_mutilate_1__hA(p1: p1, p2: l_l_array); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_dd73901c2fa68014')), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a20a03fd57c26623')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jgetf_NULL_BYTE_ARRAY(p1: J.NullUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicCrypt__m_decrypt_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0; @l_l_e = 0;
    l_l_array = p2;
    for(0, 1) ::{
        jrv = J.jm_mutilate_1__hA(p1: p1, p2: l_l_array); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_22f660162dab4e66')), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_e7f5efc7fcc17f95')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jgetf_NULL_BYTE_ARRAY(p1: J.NullUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicCrypt__m_mutilate_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0; @l_l_value = 0; @l_l_index = 0; @l_jfirst_N67760 = 0;
    l_l_array = p2;
    l_l_value = 0;
    l_l_index = 0;
    l_jfirst_N67760 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67760 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67760 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: J.BasicCrypt__uget_key(p1: p1)))) 1 else 0) != 0))) 1;
        l_l_value = J.jr_aget(p1: J.BasicCrypt__uget_key(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_array = J.jm_xor_2__hAI(p1: J.BasicCrypt__uget_byteUtil(p1: p1), p2: l_l_array, p3: l_l_value);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_array;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9af46513ee5478bc = [65, 98, 67, 114, 121, 112, 116, 40, 97, 108, 103, 44, 107, 101, 121, 41];
J.jlsc.jls_dd73901c2fa68014 = [69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_a20a03fd57c26623 = [101, 110, 99, 114, 121, 112, 116];
J.jlsc.jls_22f660162dab4e66 = [100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_e7f5efc7fcc17f95 = [100, 101, 99, 114, 121, 112, 116];

