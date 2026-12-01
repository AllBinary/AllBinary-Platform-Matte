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
// jpackage views.business.context.modules.storefront
// jclass HttpStoreComponentView extends HttpComponentView
// jfield HttpStoreComponentView logUtil commonStrings
J.HttpStoreComponentView__sinit = 0;
J.HttpStoreComponentView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HttpStoreComponentView__sinit != 0)) 0;
    J.HttpStoreComponentView__sinit = 1;
    J.HttpComponentView__clinit();
    return 0;
    return 0;
};
J.HttpStoreComponentView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpStoreComponentView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HttpStoreComponentView__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HttpStoreComponentView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.HttpComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.HttpStoreComponentView__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.HttpStoreComponentView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.HttpStoreComponentView__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setTransformDocumentInterface_1__hU(p1: p1, p2: J.TransformStoreDocumentFactory__s_getInstance_2__hUU(p1: J.jm_getPageContext_0(p1: p1), p2: J.jm_getWeblisketSession_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HttpStoreComponentView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HttpStoreComponentView__clinit();
    l_this = J.jnew(p1: J.jcid_HttpStoreComponentView, p2: J.jsize_HttpStoreComponentView);
    J.HttpStoreComponentView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HttpStoreComponentView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.HttpStoreComponentView__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.HttpStoreComponentView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ff60c592e56c3339')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_toXmlDoc_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_success = J.XmlDocumentHelper__s_toString_1__hU(p1: J.jm_getDoc_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_translate_1__hS(p1: J.StoreTransformer__new_2(p1: J.HttpStoreComponentView__uget_abeClientInformation(p1: p1), p2: J.jm_getTransformInfoInterface_0(p1: p1)), p2: l_l_success);
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.HttpStoreComponentView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.HttpStoreComponentView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ff60c592e56c3339')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e4f46b16719eda3a = [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_ff60c592e56c3339 = [118, 105, 101, 119];

