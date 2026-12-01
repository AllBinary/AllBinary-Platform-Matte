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
// jpackage views.business.context.modules.storefront.customizer.hedges.header
// jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
// jfield InsertHeaderValidationView logUtil LOGOPATH
J.InsertHeaderValidationView__sinit = 0;
J.InsertHeaderValidationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InsertHeaderValidationView__sinit != 0)) 0;
    J.InsertHeaderValidationView__sinit = 1;
    J.TopBarView__clinit();
    return 0;
    return 0;
};
J.InsertHeaderValidationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InsertHeaderValidationView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InsertHeaderValidationView__uset_LOGOPATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9157e31b0beb128d')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InsertHeaderValidationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_multipartRequestHashMap = 0; @l_l_storeFrontInterface = 0; @l_l_fullPath = 0;
    l_l_transformInfoInterface = p2;
    J.TopBarView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.InsertHeaderValidationView__initFields(p1: p1);
    l_l_multipartRequestHashMap = J.jm_toHashMap_0(p1: J.MultipartRequestParams__new_1(p1: J.jm_getPageContext_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_storeFrontInterface = J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getStoreName_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_fullPath = J.jr_concat(p1: J.jr_concat(p1: J.URLGLOBALS__s_getWebappPath_0(), p2: J.jm_getCurrentHostNamePath_0(p1: l_l_storeFrontInterface)), p2: J.InsertHeaderValidationView__uget_LOGOPATH(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_multipartRequestHashMap, p2: J.jgetf_IMAGEPATH(p1: J.LogoData__s_getInstance_0()), p3: l_l_fullPath);
    when((J.jexc != 0)) 0;
    J.InsertHeaderValidationView__uset_heading(p1: p1, p2: J.HeadingValidation__new_1(p1: l_l_multipartRequestHashMap));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InsertHeaderValidationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InsertHeaderValidationView__clinit();
    l_this = J.jnew(p1: J.jcid_InsertHeaderValidationView, p2: J.jsize_InsertHeaderValidationView);
    J.InsertHeaderValidationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InsertHeaderValidationView__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.InsertHeaderValidationView__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isValid = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.InsertHeaderValidationView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_236946c70b499133')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.InsertHeaderValidationView__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_isValid = J.jm_isValid_0(p1: J.InsertHeaderValidationView__uget_heading(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_isValid == 1)) 1 else 0) != 0)) ::<={
            J.jm_insert_2(p1: J.CustomizerUtil__s_getInstance_0(), p2: J.jm_getTransformInfoInterface_0(p1: p1), p3: J.jr_strOf(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_isValid; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.InsertHeaderValidationView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d7dc30b9b4abc2a')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.InsertHeaderValidationView__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.InsertHeaderValidationView__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_validationInfo_0(p1: J.InsertHeaderValidationView__uget_heading(p1: p1)));
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.InsertHeaderValidationView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_cecfced3ac391c3b')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InsertHeaderValidationView__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.InsertHeaderValidationView__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.InsertHeaderValidationView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TopBarView__m_getTransformInfoInterface_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9157e31b0beb128d = [108, 111, 103, 111, 47];
J.jlsc.jls_236946c70b499133 = [116, 111, 112, 98, 97, 114, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110];
J.jlsc.jls_3d7dc30b9b4abc2a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_cecfced3ac391c3b = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111];

