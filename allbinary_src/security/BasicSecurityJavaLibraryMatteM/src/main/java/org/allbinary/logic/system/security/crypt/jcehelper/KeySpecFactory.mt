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
// jclass KeySpecFactory extends Object
// jfield KeySpecFactory DES DESEDE BLOWFISH
J.KeySpecFactory__sinit = 0;
J.KeySpecFactory__sv_instance = 0;
J.KeySpecFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeySpecFactory__clinit();
    return J.KeySpecFactory__sv_instance;
    return 0;
};
J.KeySpecFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeySpecFactory__clinit();
    J.KeySpecFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.KeySpecFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.KeySpecFactory__sinit != 0)) 0;
    J.KeySpecFactory__sinit = 1;
    J.Object__clinit();
    J.KeySpecFactory__sv_instance = J.KeySpecFactory__new_0();
    return 0;
    return 0;
};
J.KeySpecFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeySpecFactory__uset_DES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2f9e13de0f0a3d20')));
    when((J.jexc != 0)) 0;
    J.KeySpecFactory__uset_DESEDE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_01d092d8f8398f60')));
    when((J.jexc != 0)) 0;
    J.KeySpecFactory__uset_BLOWFISH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_818c020dbcfa9007')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeySpecFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeySpecFactory__clinit();
    return J.KeySpecFactory__sget_instance();
    return 0;
    return 0;
};
J.KeySpecFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.KeySpecFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.KeySpecFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.KeySpecFactory__clinit();
    l_this = J.jnew(p1: J.jcid_KeySpecFactory, p2: J.jsize_KeySpecFactory);
    J.KeySpecFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.KeySpecFactory__m_getInstance_2__pSA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_algorithm = 0; @l_l_keyData = 0; @l_l_tsUtil = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_algorithm = p2;
    l_l_keyData = p3;
    for(0, 1) ::{
        l_l_tsUtil = J.TsUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_2__hSS(p1: l_l_tsUtil, p2: l_l_algorithm, p3: J.KeySpecFactory__uget_DES(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
            jrv = J.DESKeySpec__new_1(p1: l_l_keyData); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((J.jm_compareTo_2__hSS(p1: l_l_tsUtil, p2: l_l_algorithm, p3: J.KeySpecFactory__uget_DESEDE(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
                jrv = J.DESedeKeySpec__new_1(p1: l_l_keyData); return (jrf = 3);
                return 0;
            } else ::<={
                J.jthrow(p1: J.RuntimeException__new_0());
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p2: p1, p3: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: J.RuntimeException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2f9e13de0f0a3d20 = [68, 69, 83];
J.jlsc.jls_01d092d8f8398f60 = [68, 69, 83, 101, 100, 101];
J.jlsc.jls_818c020dbcfa9007 = [66, 108, 111, 119, 102, 105, 115, 104];

