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
// jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
// jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
J.AddValidationStoreFrontView__sinit = 0;
J.AddValidationStoreFrontView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AddValidationStoreFrontView__sinit != 0)) 0;
    J.AddValidationStoreFrontView__sinit = 1;
    J.HttpContextView__clinit();
    return 0;
    return 0;
};
J.AddValidationStoreFrontView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AddValidationStoreFrontView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AddValidationStoreFrontView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.HttpContextView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.AddValidationStoreFrontView__initFields(p1: p1);
    J.AddValidationStoreFrontView__uset_newStoreFrontInterface(p1: p1, p2: J.StoreFront__new_1(p1: J.jm_getRequest_0(p1: J.jm_getPageContext_0(p1: p1))));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getName_0(p1: J.AddValidationStoreFrontView__uget_newStoreFrontInterface(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
        J.jm_setName_1__hS(p1: J.AddValidationStoreFrontView__uget_newStoreFrontInterface(p1: p1), p2: J.jm_getStoreName_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AddValidationStoreFrontView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AddValidationStoreFrontView__clinit();
    l_this = J.jnew(p1: J.jcid_AddValidationStoreFrontView, p2: J.jsize_AddValidationStoreFrontView);
    J.AddValidationStoreFrontView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AddValidationStoreFrontView__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_valid = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_valid = 1;
        if (((if ((J.jm_isValid_0(p1: J.AddValidationStoreFrontView__uget_newStoreFrontInterface(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
            l_l_valid = 0;
        };
        if (((if ((J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getName_0(p1: J.AddValidationStoreFrontView__uget_newStoreFrontInterface(p1: p1))) != 0)) 1 else 0) != 0)) ::<={
            l_l_valid = 0;
        };
        if ((J.jm_isFile_0(p1: J.AbFile__s_createAbFileFromAbPath_1__hO(p1: J.AbPath__new_2(p1: J.jm_getStoreViewsPath_0(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())))) != 0)) ::<={
            l_l_valid = 0;
        };
        jrv = l_l_valid; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AddValidationStoreFrontView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c123a8d84bcd477d')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.AddValidationStoreFrontView__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.AddValidationStoreFrontView__m_getStoreViewsPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getMainPath_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_XSLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.AddValidationStoreFrontView__uget_newStoreFrontInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.AddValidationStoreFrontView__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_isValid_0(p1: J.AddValidationStoreFrontView__uget_newStoreFrontInterface(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_validationInfo_0(p1: J.AddValidationStoreFrontView__uget_newStoreFrontInterface(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getName_0(p1: J.AddValidationStoreFrontView__uget_newStoreFrontInterface(p1: p1))) != 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_01ff03a96b9c4e30')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jm_isFile_0(p1: J.AbFile__s_createAbFileFromAbPath_1__hO(p1: J.AbPath__new_2(p1: J.jm_getStoreViewsPath_0(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ca4629d6ce1d9591')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AddValidationStoreFrontView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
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
J.AddValidationStoreFrontView__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.AddValidationStoreFrontView__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.AddValidationStoreFrontView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_view_1__hO(p1: J.ValidationOnlyTempUtil__s_getInstance_0(), p2: p1);
    return 0;
    return 0;
};
J.AddValidationStoreFrontView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HttpContextView__m_getTransformInfoInterface_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c123a8d84bcd477d = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109];
J.jlsc.jls_01ff03a96b9c4e30 = [83, 116, 111, 114, 101, 32, 110, 97, 109, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 117, 115, 101, 100, 60, 98, 114, 47, 62];
J.jlsc.jls_ca4629d6ce1d9591 = [83, 116, 111, 114, 101, 32, 110, 97, 109, 101, 32, 99, 108, 97, 115, 104, 101, 115, 32, 119, 105, 116, 104, 32, 116, 101, 109, 112, 108, 97, 116, 101, 32, 110, 97, 109, 101, 60, 98, 114, 47, 62];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_131cb1af1cee80be = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109];

