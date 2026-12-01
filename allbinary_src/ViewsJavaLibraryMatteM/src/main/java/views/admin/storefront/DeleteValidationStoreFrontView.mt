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
// jpackage views.admin.storefront
// jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
// jfield DeleteValidationStoreFrontView logUtil
J.DeleteValidationStoreFrontView__sinit = 0;
J.DeleteValidationStoreFrontView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DeleteValidationStoreFrontView__sinit != 0)) 0;
    J.DeleteValidationStoreFrontView__sinit = 1;
    J.StoreFrontComponent__clinit();
    return 0;
    return 0;
};
J.DeleteValidationStoreFrontView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DeleteValidationStoreFrontView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DeleteValidationStoreFrontView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.StoreFrontComponent__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.DeleteValidationStoreFrontView__initFields(p1: p1);
    return 0;
    return 0;
};
J.DeleteValidationStoreFrontView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DeleteValidationStoreFrontView__clinit();
    l_this = J.jnew(p1: J.jcid_DeleteValidationStoreFrontView, p2: J.jsize_DeleteValidationStoreFrontView);
    J.DeleteValidationStoreFrontView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DeleteValidationStoreFrontView__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_valid = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_valid = 1;
        if (((if ((J.jm_isNameValid_0(p1: J.DeleteValidationStoreFrontView__uget_newStoreFrontInterface(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
            l_l_valid = 0;
        };
        if (((if ((J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getName_0(p1: J.DeleteValidationStoreFrontView__uget_newStoreFrontInterface(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
            l_l_valid = 0;
        };
        J.DeleteValidationStoreFrontView__uset_newStoreFrontInterface(p1: p1, p2: J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getName_0(p1: J.DeleteValidationStoreFrontView__uget_newStoreFrontInterface(p1: p1))));
        when((J.jexc != 0)) 1;
        jrv = l_l_valid; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.DeleteValidationStoreFrontView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c123a8d84bcd477d')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.DeleteValidationStoreFrontView__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DeleteValidationStoreFrontView__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_isNameValid_0(p1: J.DeleteValidationStoreFrontView__uget_newStoreFrontInterface(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_nameValidationInfo_0(p1: J.DeleteValidationStoreFrontView__uget_newStoreFrontInterface(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getName_0(p1: J.DeleteValidationStoreFrontView__uget_newStoreFrontInterface(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_strOf(p1: J.DeleteValidationStoreFrontView__uget_newStoreFrontInterface(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dc899ba82260f6d2'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_a0856ab047d75c8b')); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.DeleteValidationStoreFrontView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_131cb1af1cee80be')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DeleteValidationStoreFrontView__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.DeleteValidationStoreFrontView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFrontComponent__m_getTransformInfoInterface_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c123a8d84bcd477d = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109];
J.jlsc.jls_dc899ba82260f6d2 = [32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 62];
J.jlsc.jls_a0856ab047d75c8b = [85, 110, 107, 111, 119, 110, 32, 69, 114, 114, 111, 114];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_131cb1af1cee80be = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109];

