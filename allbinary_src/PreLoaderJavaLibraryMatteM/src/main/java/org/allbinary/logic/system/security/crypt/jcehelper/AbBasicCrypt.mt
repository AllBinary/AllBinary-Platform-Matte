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
// jclass AbBasicCrypt extends Object implements CryptInterface
// jfield AbBasicCrypt cipher secretKey algorithm key
J.AbBasicCrypt__sinit = 0;
J.AbBasicCrypt__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbBasicCrypt__sinit != 0)) 0;
    J.AbBasicCrypt__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AbBasicCrypt__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AbBasicCrypt__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_algorithm = 0; @l_l_key = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_algorithm = p2;
    l_l_key = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbBasicCrypt__initFields(p1: p1);
    for(0, 1) ::{
        J.AbBasicCrypt__uset_algorithm(p1: p1, p2: l_l_algorithm);
        J.AbBasicCrypt__uset_key(p1: p1, p2: J.jm_getBytes_0(p1: l_l_key));
        when((J.jexc != 0)) 1;
        J.jm_init_0(p1: p1);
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
    return 0;
    return 0;
};
J.AbBasicCrypt__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbBasicCrypt__clinit();
    l_this = J.jnew(p1: J.jcid_AbBasicCrypt, p2: J.jsize_AbBasicCrypt);
    J.AbBasicCrypt__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbBasicCrypt__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sunJce = 0; @l_l_keySpec = 0; @l_l_keyFactory = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        l_l_sunJce = J.SunJCE__new_0();
        when((J.jexc != 0)) 1;
        J.Security__s_addProvider_1__hO(p1: l_l_sunJce);
        when((J.jexc != 0)) 1;
        l_l_keySpec = J.jm_getInstance_2__hSA(p1: J.KeySpecFactory__s_getInstance_0(), p2: J.AbBasicCrypt__uget_algorithm(p1: p1), p3: J.AbBasicCrypt__uget_key(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_keyFactory = J.SecretKeyFactory__s_getInstance_1__hS(p1: J.AbBasicCrypt__uget_algorithm(p1: p1));
        when((J.jexc != 0)) 1;
        J.AbBasicCrypt__uset_secretKey(p1: p1, p2: J.jm_generateSecret_1__hO(p1: l_l_keyFactory, p2: l_l_keySpec));
        when((J.jexc != 0)) 1;
        J.AbBasicCrypt__uset_cipher(p1: p1, p2: J.Cipher__s_getInstance_1__hS(p1: J.AbBasicCrypt__uget_algorithm(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_37c08f585c17f5d1')), p2: p1, p3: J.jgetf_INIT(p1: l_l_commonStrings), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbBasicCrypt__m_encrypt_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0; @l_l_ivArray = 0; @l_l_encrypted = 0; @l_l_result = 0; @l_l_index = 0; @l_jfirst_N67833 = 0; @l_jfirst_N67968 = 0; @l_l_e = 0;
    l_l_array = p2;
    for(0, 1) ::{
        J.jm_init_2__hUO(p1: J.AbBasicCrypt__uget_cipher(p1: p1), p2: J.Cipher__sget_ENCRYPT_MODE(), p3: J.AbBasicCrypt__uget_secretKey(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_ivArray = J.jm_getEncoded_0(p1: J.AbBasicCrypt__uget_secretKey(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_encrypted = J.jm_doFinal_1__hA(p1: J.AbBasicCrypt__uget_cipher(p1: p1), p2: l_l_array);
        when((J.jexc != 0)) 1;
        l_l_result = J.jr_newArray(p1: J.ji(p1: (J.jr_alen(p1: l_l_ivArray) + J.jr_alen(p1: l_l_encrypted))));
        when((J.jexc != 0)) 1;
        J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_974aeea9f2f07c5d')), p2: J.jr_strOfLong(p1: J.jr_alen(p1: l_l_ivArray))), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a20a03fd57c26623')));
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N67833 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N67833 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N67833 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_ivArray))) 1 else 0) != 0))) 1;
            J.jr_aset(p1: l_l_result, p2: l_l_index, p3: J.jr_aget(p1: l_l_ivArray, p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N67968 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N67968 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N67968 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_encrypted))) 1 else 0) != 0))) 1;
            J.jr_aset(p1: l_l_result, p2: J.ji(p1: (l_l_index + J.jr_alen(p1: l_l_ivArray))), p3: J.jr_aget(p1: l_l_encrypted, p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_dd73901c2fa68014')), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a20a03fd57c26623')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbBasicCrypt__m_decrypt_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0; @l_l_ivArray = 0; @l_l_index = 0; @l_jfirst_N68380 = 0; @l_l_result = 0; @l_jfirst_N68642 = 0; @l_l_decrypted = 0; @l_l_e = 0;
    l_l_array = p2;
    for(0, 1) ::{
        J.jm_init_2__hUO(p1: J.AbBasicCrypt__uget_cipher(p1: p1), p2: J.Cipher__sget_DECRYPT_MODE(), p3: J.AbBasicCrypt__uget_secretKey(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_ivArray = J.jr_newArray(p1: 8);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N68380 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N68380 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N68380 = 0;
            when((!((if ((l_l_index < 8)) 1 else 0) != 0))) 1;
            J.jr_aset(p1: l_l_ivArray, p2: l_l_index, p3: J.jr_aget(p1: l_l_array, p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_974aeea9f2f07c5d')), p2: J.jr_strOfLong(p1: J.jr_alen(p1: l_l_ivArray))), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a20a03fd57c26623')));
        when((J.jexc != 0)) 1;
        l_l_result = J.jr_newArray(p1: J.ji(p1: (J.jr_alen(p1: l_l_array) - J.jr_alen(p1: l_l_ivArray))));
        when((J.jexc != 0)) 1;
        l_l_index = J.jr_alen(p1: l_l_ivArray);
        l_jfirst_N68642 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N68642 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N68642 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_array))) 1 else 0) != 0))) 1;
            J.jr_aset(p1: l_l_result, p2: J.ji(p1: (l_l_index - J.jr_alen(p1: l_l_ivArray))), p3: J.jr_aget(p1: l_l_array, p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_decrypted = J.jm_doFinal_1__hA(p1: J.AbBasicCrypt__uget_cipher(p1: p1), p2: l_l_result);
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_22f660162dab4e66')), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_e7f5efc7fcc17f95')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9af46513ee5478bc = [65, 98, 67, 114, 121, 112, 116, 40, 97, 108, 103, 44, 107, 101, 121, 41];
J.jlsc.jls_37c08f585c17f5d1 = [105, 110, 105, 116, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_974aeea9f2f07c5d = [105, 118, 65, 114, 114, 97, 121, 32, 76, 101, 110, 103, 116, 104, 58, 32];
J.jlsc.jls_a20a03fd57c26623 = [101, 110, 99, 114, 121, 112, 116];
J.jlsc.jls_dd73901c2fa68014 = [69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_22f660162dab4e66 = [100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_e7f5efc7fcc17f95 = [100, 101, 99, 114, 121, 112, 116];

