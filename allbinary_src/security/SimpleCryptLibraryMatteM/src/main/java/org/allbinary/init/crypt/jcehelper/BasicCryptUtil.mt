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
// jpackage org.allbinary.init.crypt.jcehelper
// jclass BasicCryptUtil extends Object
// jfield BasicCryptUtil logUtil tsUtil XML_START
J.BasicCryptUtil__sinit = 0;
J.BasicCryptUtil__sv_instance = 0;
J.BasicCryptUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicCryptUtil__clinit();
    return J.BasicCryptUtil__sv_instance;
    return 0;
};
J.BasicCryptUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicCryptUtil__clinit();
    J.BasicCryptUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicCryptUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicCryptUtil__sinit != 0)) 0;
    J.BasicCryptUtil__sinit = 1;
    J.Object__clinit();
    J.BasicCryptUtil__sv_instance = J.BasicCryptUtil__new_0();
    return 0;
    return 0;
};
J.BasicCryptUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicCryptUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicCryptUtil__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicCryptUtil__uset_XML_START(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e388a48858e251d1')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicCryptUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BasicCryptUtil__initFields(p1: p1);
    return 0;
};
J.BasicCryptUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicCryptUtil__clinit();
    l_this = J.jnew(p1: J.jcid_BasicCryptUtil, p2: J.jsize_BasicCryptUtil);
    J.BasicCryptUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicCryptUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicCryptUtil__clinit();
    return J.BasicCryptUtil__sget_instance();
    return 0;
    return 0;
};
J.BasicCryptUtil__m_getDecryptedInputStream_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0; @l_l_cryptInterface = 0; @l_l_buffer = 0; @l_l_ch = 0; @l_l_decrypted = 0; @l_l_decryptedString = 0; @l_l_index = 0;
    l_l_inputStream = p2;
    l_l_cryptInterface = p3;
    l_l_buffer = J.ByteArrayOutputStream__new_0();
    when((J.jexc != 0)) 0;
    l_l_ch = 0;
    for(0, 1) ::{
        when(!((1 != 0))) 1;
        l_l_ch = J.jm_read_0(p1: l_l_inputStream);
        when((J.jexc != 0)) 1;
        when(((if ((l_l_ch == (0 - 1))) 1 else 0) != 0)) 1;
        J.jm_write_1__hI(p1: l_l_buffer, p2: l_l_ch);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_decrypted = J.jm_decrypt_1__hU(p1: l_l_cryptInterface, p2: J.jm_toByteArray_0(p1: l_l_buffer));
    when((J.jexc != 0)) 0;
    l_l_decryptedString = J.jr_newString1(p1: l_l_decrypted);
    when((J.jexc != 0)) 0;
    l_l_index = J.jm_indexOf_1__hS(p1: l_l_decryptedString, p2: J.BasicCryptUtil__uget_XML_START(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_index > 0)) 1 else 0) != 0)) ::<={
        l_l_decryptedString = J.jm_substring_1__hI(p1: l_l_decryptedString, p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.ByteArrayInputStream__new_1(p1: J.jm_getByteArray_1__hS(p1: J.BasicCryptUtil__uget_tsUtil(p1: p1), p2: l_l_decryptedString));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e388a48858e251d1 = [60, 63, 120, 109, 108];

