//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass SecretComposite extends BaseSecretComposite
// jfield SecretComposite byteUtil cipher secretKey key
J.SecretComposite__sinit = 0;
J.SecretComposite__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SecretComposite__sinit != 0)) 0;
    J.SecretComposite__sinit = 1;
    J.BaseSecretComposite__clinit();
    return 0;
    return 0;
};
J.SecretComposite__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SecretComposite__uset_byteUtil(p1: p1, p2: J.ByteUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SecretComposite__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_secretKey = 0; @l_l_cipher = 0; @l_l_key = 0;
    l_l_secretKey = p2;
    l_l_cipher = p3;
    l_l_key = p4;
    J.BaseSecretComposite__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SecretComposite__initFields(p1: p1);
    J.SecretComposite__uset_secretKey(p1: p1, p2: l_l_secretKey);
    J.SecretComposite__uset_cipher(p1: p1, p2: l_l_cipher);
    J.SecretComposite__uset_key(p1: p1, p2: l_l_key);
    return 0;
    return 0;
};
J.SecretComposite__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SecretComposite__clinit();
    l_this = J.jnew(p1: J.jcid_SecretComposite, p2: J.jsize_SecretComposite);
    J.SecretComposite__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SecretComposite__m_encrypt_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0;
    l_l_array = p2;
    l_l_array = J.jm_mutilate_1__hA(p1: p1, p2: l_l_array);
    when((J.jexc != 0)) 0;
    J.jm_init_2__hUO(p1: J.SecretComposite__uget_cipher(p1: p1), p2: J.Cipher__sget_ENCRYPT_MODE(), p3: J.SecretComposite__uget_secretKey(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_doFinal_1__hA(p1: J.SecretComposite__uget_cipher(p1: p1), p2: l_l_array);
    return 0;
    return 0;
};
J.SecretComposite__m_decrypt_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0;
    l_l_array = p2;
    J.jm_init_2__hUO(p1: J.SecretComposite__uget_cipher(p1: p1), p2: J.Cipher__sget_DECRYPT_MODE(), p3: J.SecretComposite__uget_secretKey(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_mutilate_1__hU(p1: p1, p2: J.jm_doFinal_1__hA(p1: J.SecretComposite__uget_cipher(p1: p1), p2: l_l_array));
    return 0;
    return 0;
};
J.SecretComposite__m_mutilate_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0; @l_l_index = 0; @l_jfirst_N66844 = 0; @l_l_value = 0;
    l_l_array = p2;
    l_l_index = 0;
    l_jfirst_N66844 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66844 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66844 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: J.SecretComposite__uget_key(p1: p1)))) 1 else 0) != 0))) 1;
        l_l_value = J.jr_aget(p1: J.SecretComposite__uget_key(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((l_l_value < 8)) 1 else 0) != 0) && ((if ((l_l_value > 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_array = J.jm_xorByte_2__hAI(p1: J.SecretComposite__uget_byteUtil(p1: p1), p2: l_l_array, p3: l_l_value);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_array;
    return 0;
    return 0;
};

