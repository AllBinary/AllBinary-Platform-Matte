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
// jclass AbCrypt extends Object implements CryptInterface
// jfield AbCrypt tsUtil secretComposite algorithm
J.AbCrypt__sinit = 0;
J.AbCrypt__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbCrypt__sinit != 0)) 0;
    J.AbCrypt__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AbCrypt__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbCrypt__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbCrypt__uset_secretComposite(p1: p1, p2: J.BaseSecretComposite__sget_NULL_SECRET_COMPOSITE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbCrypt__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_algorithm = 0;
    l_l_algorithm = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbCrypt__initFields(p1: p1);
    J.AbCrypt__uset_algorithm(p1: p1, p2: l_l_algorithm);
    return 0;
    return 0;
};
J.AbCrypt__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbCrypt__clinit();
    l_this = J.jnew(p1: J.jcid_AbCrypt, p2: J.jsize_AbCrypt);
    J.AbCrypt__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbCrypt__m_init_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyAsString = 0; @l_l_commonStrings = 0; @l_l_e = 0; @l_l_key = 0; @l_l_keySpec = 0; @l_l_keyFactory = 0; @l_l_secretKey = 0; @l_l_cipher = 0;
    l_l_keyAsString = p2;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        for(0, 1) ::{
            J.Security__s_addProvider_1__hO(p1: J.BouncyCastleProvider__new_0());
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p2: p1, p3: J.jgetf_INIT(p1: l_l_commonStrings), p4: l_l_e);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jexc != 0)) 1;
        l_l_key = J.jm_getByteArray_1__hS(p1: J.AbCrypt__uget_tsUtil(p1: p1), p2: l_l_keyAsString);
        when((J.jexc != 0)) 1;
        l_l_keySpec = J.jm_getInstance_2__hSA(p1: J.KeySpecFactory__s_getInstance_0(), p2: J.AbCrypt__uget_algorithm(p1: p1), p3: l_l_key);
        when((J.jexc != 0)) 1;
        l_l_keyFactory = J.SecretKeyFactory__s_getInstance_1__hS(p1: J.AbCrypt__uget_algorithm(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_secretKey = J.jm_generateSecret_1__hO(p1: l_l_keyFactory, p2: l_l_keySpec);
        when((J.jexc != 0)) 1;
        l_l_cipher = J.Cipher__s_getInstance_1__hS(p1: J.AbCrypt__uget_algorithm(p1: p1));
        when((J.jexc != 0)) 1;
        J.AbCrypt__uset_secretComposite(p1: p1, p2: J.SecretComposite__new_3(p1: l_l_secretKey, p2: l_l_cipher, p3: l_l_key));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_37c08f585c17f5d1')), p2: p1, p3: J.jgetf_INIT(p1: l_l_commonStrings), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbCrypt__m_encrypt_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0; @l_l_e = 0;
    l_l_array = p2;
    for(0, 1) ::{
        jrv = J.jm_encrypt_1__hA(p1: J.AbCrypt__uget_secretComposite(p1: p1), p2: l_l_array); return (jrf = 1);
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
J.AbCrypt__m_decrypt_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0; @l_l_e = 0;
    l_l_array = p2;
    for(0, 1) ::{
        jrv = J.jm_decrypt_1__hA(p1: J.AbCrypt__uget_secretComposite(p1: p1), p2: l_l_array); return (jrf = 1);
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_37c08f585c17f5d1 = [105, 110, 105, 116, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_dd73901c2fa68014 = [69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_a20a03fd57c26623 = [101, 110, 99, 114, 121, 112, 116];
J.jlsc.jls_22f660162dab4e66 = [100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_e7f5efc7fcc17f95 = [100, 101, 99, 114, 121, 112, 116];

