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
// jpackage org.allbinary.data.tree.category
// jclass CategoryPrivateTree extends Object
// jfield CategoryPrivateTree logUtil categoryFactoryInterface
J.CategoryPrivateTree__sinit = 0;
J.CategoryPrivateTree__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CategoryPrivateTree__sinit != 0)) 0;
    J.CategoryPrivateTree__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CategoryPrivateTree__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryPrivateTree__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryPrivateTree__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryFactoryInterface = 0; @l_l_commonStrings = 0;
    l_l_categoryFactoryInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CategoryPrivateTree__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.CategoryPrivateTree__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f1b80fc23bcb8de5')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.CategoryPrivateTree__uset_categoryFactoryInterface(p1: p1, p2: l_l_categoryFactoryInterface);
    return 0;
    return 0;
};
J.CategoryPrivateTree__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryPrivateTree__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryPrivateTree, p2: J.jsize_CategoryPrivateTree);
    J.CategoryPrivateTree__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryPrivateTree__m_save_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryInterface = 0; @l_l_document = 0; @l_l_cryptFileWriter = 0;
    l_l_categoryInterface = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CategoryPrivateTree__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_475d624d2deb2f08')), p2: J.jr_strOf(p1: J.jm_getFilePath_0(p1: l_l_categoryInterface))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c0fbc819745b042b')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_document = J.jm_toXmlDoc_0(p1: J.CategoryComponent__new_1(p1: l_l_categoryInterface));
    when((J.jexc != 0)) 0;
    l_l_cryptFileWriter = J.CryptFileWriter__new_2(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: J.CategoryData__s_getInstance_0()), p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.CategoryData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_write_2__hUO(p1: l_l_cryptFileWriter, p2: J.jm_getFilePath_0(p1: l_l_categoryInterface), p3: l_l_document);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CategoryPrivateTree__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d32ca846902aba3c')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c0fbc819745b042b')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CategoryPrivateTree__m_delete_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryInterface = 0; @l_l_categoryFile = 0;
    l_l_categoryInterface = p2;
    jc = if ((J.jm_isLeaf_0(p1: l_l_categoryInterface) != 0)) ::<={
        l_l_categoryFile = J.AbFile__s_createAbFileFromAbPath_1__hU(p1: J.jm_getFilePath_0(p1: l_l_categoryInterface));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_delete_0(p1: l_l_categoryFile) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.CategoryPrivateTree__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_369d7b4b413e51f6')), p2: J.jr_strOf(p1: J.jm_getFilePath_0(p1: l_l_categoryInterface))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6a0b506051629d10')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CategoryPrivateTree__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e26a78a9e2efd738')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6a0b506051629d10')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f1b80fc23bcb8de5 = [67, 97, 116, 101, 103, 111, 114, 121, 80, 114, 105, 118, 97, 116, 101, 84, 114, 101, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41];
J.jlsc.jls_475d624d2deb2f08 = [83, 97, 118, 105, 110, 103, 32, 67, 97, 116, 101, 103, 111, 114, 121, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_c0fbc819745b042b = [115, 97, 118, 101, 40, 41];
J.jlsc.jls_d32ca846902aba3c = [101, 110, 100];
J.jlsc.jls_369d7b4b413e51f6 = [82, 101, 109, 111, 118, 101, 100, 58, 32];
J.jlsc.jls_6a0b506051629d10 = [100, 101, 108, 101, 116, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41];
J.jlsc.jls_e26a78a9e2efd738 = [78, 111, 116, 32, 97, 32, 108, 101, 97, 102, 32, 117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101];

