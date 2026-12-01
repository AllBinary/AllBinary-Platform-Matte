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
// jpackage org.allbinary.logic.system.security.crypt
// jclass WeakCrypt extends Object
// jfield WeakCrypt tsUtil abCrypt
J.WeakCrypt__sinit = 0;
J.WeakCrypt__sv_keys = 0;
J.WeakCrypt__sget_keys = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeakCrypt__clinit();
    return J.WeakCrypt__sv_keys;
    return 0;
};
J.WeakCrypt__sset_keys = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeakCrypt__clinit();
    J.WeakCrypt__sv_keys = p1;
    return p1;
    return 0;
};
J.WeakCrypt__sv_KEYMAX = 0;
J.WeakCrypt__sget_KEYMAX = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeakCrypt__clinit();
    return J.WeakCrypt__sv_KEYMAX;
    return 0;
};
J.WeakCrypt__sset_KEYMAX = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeakCrypt__clinit();
    J.WeakCrypt__sv_KEYMAX = p1;
    return p1;
    return 0;
};
J.WeakCrypt__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WeakCrypt__sinit != 0)) 0;
    J.WeakCrypt__sinit = 1;
    J.Object__clinit();
    J.WeakCrypt__sv_keys = J.jr_arrayOfL(p1: [J.jr_str(p1: J.jr_lit(p1: 'jls_884ae974e6fc5453')), J.jr_str(p1: J.jr_lit(p1: 'jls_cb0c4b6a6ebfe6ae')), J.jr_str(p1: J.jr_lit(p1: 'jls_621707af5f020854')), J.jr_str(p1: J.jr_lit(p1: 'jls_bbb7118df9a5aa5a')), J.jr_str(p1: J.jr_lit(p1: 'jls_ddcc4f43456723e3')), J.jr_str(p1: J.jr_lit(p1: 'jls_9637d9abb47884c1')), J.jr_str(p1: J.jr_lit(p1: 'jls_b8c14b5ffe7242ac')), J.jr_str(p1: J.jr_lit(p1: 'jls_26c7e06e3a76216d')), J.jr_str(p1: J.jr_lit(p1: 'jls_2614a16605da1481')), J.jr_str(p1: J.jr_lit(p1: 'jls_9009171414d87977')), J.jr_str(p1: J.jr_lit(p1: 'jls_3205918cbdced88f')), J.jr_str(p1: J.jr_lit(p1: 'jls_2bc446a6a5122b3c')), J.jr_str(p1: J.jr_lit(p1: 'jls_280b62886ee23bde')), J.jr_str(p1: J.jr_lit(p1: 'jls_78fbe3948ab4eccf')), J.jr_str(p1: J.jr_lit(p1: 'jls_32960ead9f04ccc4')), J.jr_str(p1: J.jr_lit(p1: 'jls_3d8863feaa4af3af')), J.jr_str(p1: J.jr_lit(p1: 'jls_856bf5180c42b7f2')), J.jr_str(p1: J.jr_lit(p1: 'jls_4b77195b2a2cded3')), J.jr_str(p1: J.jr_lit(p1: 'jls_f91c0e50fa67b6e1')), J.jr_str(p1: J.jr_lit(p1: 'jls_7a8e3d9e477c80cb')), J.jr_str(p1: J.jr_lit(p1: 'jls_c3126ae14ffc8e65')), J.jr_str(p1: J.jr_lit(p1: 'jls_4c557b4c15667373')), J.jr_str(p1: J.jr_lit(p1: 'jls_4f86110412619edf'))]);
    J.WeakCrypt__sv_KEYMAX = J.jr_alen(p1: J.WeakCrypt__sget_keys());
    return 0;
    return 0;
};
J.WeakCrypt__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeakCrypt__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WeakCrypt__uset_abCrypt(p1: p1, p2: J.AbCrypt__new_1(p1: J.jgetf_DES(p1: J.KeySpecFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeakCrypt__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_key = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WeakCrypt__initFields(p1: p1);
    for(0, 1) ::{
        J.jm_init_1__hU(p1: J.WeakCrypt__uget_abCrypt(p1: p1), p2: J.jr_aget(p1: J.WeakCrypt__sget_keys(), p2: l_l_key));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_186157fdacbf30b0')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeakCrypt__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WeakCrypt__clinit();
    l_this = J.jnew(p1: J.jcid_WeakCrypt, p2: J.jsize_WeakCrypt);
    J.WeakCrypt__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WeakCrypt__m_encrypt_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_crypted = 0; @l_l_e = 0;
    l_l_value = p2;
    for(0, 1) ::{
        l_l_crypted = J.jm_encrypt_1__hU(p1: J.WeakCrypt__uget_abCrypt(p1: p1), p2: J.jm_getByteArray_1__hS(p1: J.WeakCrypt__uget_tsUtil(p1: p1), p2: l_l_value));
        when((J.jexc != 0)) 1;
        jrv = J.DatabaseEncoder__s_encode_1__hA(p1: l_l_crypted); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_dd73901c2fa68014')), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a20a03fd57c26623')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeakCrypt__m_decrypt_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_decrypted = 0; @l_l_e = 0;
    l_l_value = p2;
    for(0, 1) ::{
        l_l_decrypted = J.jm_decrypt_1__hU(p1: J.WeakCrypt__uget_abCrypt(p1: p1), p2: J.DatabaseEncoder__s_decode_1__hS(p1: l_l_value));
        when((J.jexc != 0)) 1;
        jrv = J.jr_newString1(p1: l_l_decrypted); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_22f660162dab4e66')), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_e7f5efc7fcc17f95')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_884ae974e6fc5453 = [113, 119, 114, 101, 115, 54, 113, 101, 119, 114, 117, 112, 111, 105, 49, 49, 51, 50, 55, 57, 48, 106, 102, 97, 104, 108, 101, 97, 118, 105, 56, 57, 51, 57, 56];
J.jlsc.jls_cb0c4b6a6ebfe6ae = [49, 52, 51, 117, 107, 51, 50, 108, 110, 103, 102, 56, 54, 55, 53, 103, 116, 49, 116, 118, 57, 50, 49, 52, 117, 118, 116, 57, 50, 52, 117, 116, 57, 117, 57];
J.jlsc.jls_621707af5f020854 = [49, 50, 107, 118, 106, 108, 118, 108, 107, 118, 49, 49, 52, 52, 53, 118, 49, 50, 57, 53, 49, 118, 53, 49, 50, 118, 57, 109, 53, 49, 50, 57, 53, 118, 49];
J.jlsc.jls_bbb7118df9a5aa5a = [103, 97, 109, 112, 105, 112, 111, 105, 117, 112, 103, 52, 103, 52, 51, 121, 53, 117, 50, 51, 56, 116, 117, 50, 52, 56, 53, 117, 50, 48, 117, 48, 57, 51, 50];
J.jlsc.jls_ddcc4f43456723e3 = [97, 57, 51, 117, 53, 117, 117, 48, 50, 115, 50, 100, 50, 103, 51, 50, 53, 57, 117, 52, 51, 57, 53, 117, 52, 48, 57, 117, 48, 57, 51, 117, 57, 118, 117];
J.jlsc.jls_9637d9abb47884c1 = [110, 108, 107, 120, 122, 106, 57, 48, 106, 101, 51, 109, 108, 110, 57, 108, 56, 108, 56, 57, 113, 106, 102, 48, 106, 51, 118, 53, 48, 106, 50, 51, 114, 57, 106];
J.jlsc.jls_b8c14b5ffe7242ac = [50, 108, 107, 53, 102, 110, 53, 106, 50, 51, 110, 114, 56, 102, 48, 50, 51, 51, 118, 113, 51, 53, 110, 50, 51, 106, 110, 53, 56, 118, 104, 121, 56, 52, 51];
J.jlsc.jls_26c7e06e3a76216d = [57, 113, 50, 52, 51, 51, 52, 109, 53, 57, 56, 116, 48, 57, 50, 116, 107, 110, 50, 105, 118, 48, 57, 56, 50, 52, 53, 54, 110, 52, 50, 53, 106, 57, 103];
J.jlsc.jls_2614a16605da1481 = [53, 109, 57, 117, 118, 109, 116, 57, 52, 51, 54, 50, 52, 51, 109, 53, 118, 51, 52, 103, 48, 57, 100, 52, 51, 105, 53, 50, 107, 105, 51, 53, 103, 57, 57];
J.jlsc.jls_9009171414d87977 = [110, 49, 50, 51, 108, 114, 49, 105, 117, 98, 105, 117, 50, 98, 114, 51, 50, 108, 118, 51, 50, 114, 98, 117, 50, 51, 98, 51, 50, 117, 98, 50, 114, 108, 98];
J.jlsc.jls_3205918cbdced88f = [118, 97, 48, 117, 48, 105, 111, 118, 106, 105, 50, 111, 106, 112, 118, 106, 50, 111, 105, 106, 50, 50, 112, 111, 105, 117, 52, 111, 118, 50, 117, 118, 50, 56, 118];
J.jlsc.jls_2bc446a6a5122b3c = [98, 107, 107, 56, 48, 103, 110, 50, 118, 57, 117, 99, 57, 48, 50, 51, 52, 48, 117, 116, 50, 48, 57, 112, 99, 117, 112, 48, 117, 48, 57, 117, 116, 99, 57];
J.jlsc.jls_280b62886ee23bde = [109, 110, 51, 50, 109, 51, 50, 110, 101, 101, 101, 50, 51, 99, 52, 50, 102, 110, 51, 50, 110, 102, 51, 109, 102, 50, 110, 51, 102, 110, 50, 109, 51, 102, 109];
J.jlsc.jls_78fbe3948ab4eccf = [122, 99, 120, 112, 111, 122, 111, 51, 52, 50, 51, 118, 111, 105, 122, 117, 112, 111, 118, 115, 105, 106, 101, 118, 110, 118, 51, 110, 51, 51, 111, 51, 51, 110, 51];
J.jlsc.jls_32960ead9f04ccc4 = [118, 48, 51, 52, 53, 51, 50, 52, 116, 104, 118, 57, 51, 104, 48, 51, 56, 57, 51, 56, 57, 51, 118, 104, 56, 57, 51, 118, 56, 104, 51, 118, 104, 122, 122];
J.jlsc.jls_3d8863feaa4af3af = [118, 56, 110, 97, 56, 57, 56, 118, 56, 119, 121, 101, 102, 57, 116, 121, 51, 57, 121, 118, 57, 56, 121, 97, 119, 51, 57, 121, 101, 101, 121, 102, 56, 121, 101];
J.jlsc.jls_856bf5180c42b7f2 = [52, 53, 122, 100, 51, 54, 100, 51, 52, 106, 103, 48, 57, 52, 51, 52, 104, 102, 115, 104, 112, 56, 117, 106, 57, 115, 121, 56, 115, 55, 99, 121, 114, 55, 56];
J.jlsc.jls_4b77195b2a2cded3 = [98, 48, 57, 56, 121, 121, 48, 57, 48, 56, 118, 100, 118, 104, 57, 56, 51, 98, 50, 108, 98, 51, 50, 55, 57, 56, 48, 97, 55, 54, 115, 53, 101, 53, 101];
J.jlsc.jls_f91c0e50fa67b6e1 = [118, 57, 48, 121, 57, 118, 57, 112, 56, 121, 51, 114, 57, 56, 112, 97, 103, 115, 100, 103, 115, 97, 103, 121, 114, 54, 121, 51, 57, 56, 53, 121, 104, 102, 104];
J.jlsc.jls_7a8e3d9e477c80cb = [118, 98, 108, 107, 122, 104, 104, 122, 112, 56, 121, 118, 122, 105, 56, 117, 52, 116, 57, 56, 53, 54, 52, 53, 54, 122, 121, 51, 114, 118, 56, 97, 51, 56, 56];
J.jlsc.jls_c3126ae14ffc8e65 = [100, 97, 55, 54, 57, 54, 48, 50, 51, 114, 103, 102, 50, 56, 100, 115, 115, 102, 97, 57, 56, 97, 115, 100, 56, 55, 57, 104, 103, 51, 50, 104, 101, 119, 101];
J.jlsc.jls_4c557b4c15667373 = [97, 102, 111, 55, 100, 54, 102, 102, 107, 106, 98, 51, 106, 114, 51, 105, 51, 52, 103, 98, 50, 52, 121, 116, 117, 118, 117, 51, 106, 114, 51, 117, 114, 121, 102];
J.jlsc.jls_4f86110412619edf = [52, 103, 105, 106, 118, 113, 111, 56, 118, 113, 57, 56, 52, 104, 118, 57, 56, 52, 104, 106, 53, 106, 51, 53, 49, 49, 104, 56, 51, 50, 104, 102, 56, 51, 51];
J.jlsc.jls_186157fdacbf30b0 = [83, 117, 112, 101, 114, 67, 114, 121, 112, 116, 40, 107, 101, 121, 41];
J.jlsc.jls_dd73901c2fa68014 = [69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_a20a03fd57c26623 = [101, 110, 99, 114, 121, 112, 116];
J.jlsc.jls_22f660162dab4e66 = [100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_e7f5efc7fcc17f95 = [100, 101, 99, 114, 121, 112, 116];

