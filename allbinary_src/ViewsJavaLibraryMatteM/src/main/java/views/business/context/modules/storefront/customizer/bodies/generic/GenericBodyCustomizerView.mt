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
// jpackage views.business.context.modules.storefront.customizer.bodies.generic
// jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
// jfield GenericBodyCustomizerView logUtil body
J.GenericBodyCustomizerView__sinit = 0;
J.GenericBodyCustomizerView__sv_NAME = 0;
J.GenericBodyCustomizerView__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericBodyCustomizerView__clinit();
    return J.GenericBodyCustomizerView__sv_NAME;
    return 0;
};
J.GenericBodyCustomizerView__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericBodyCustomizerView__clinit();
    J.GenericBodyCustomizerView__sv_NAME = p1;
    return p1;
    return 0;
};
J.GenericBodyCustomizerView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GenericBodyCustomizerView__sinit != 0)) 0;
    J.GenericBodyCustomizerView__sinit = 1;
    J.HttpStoreComponentView__clinit();
    J.GenericBodyCustomizerView__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_94b29531397ac579'));
    return 0;
    return 0;
};
J.GenericBodyCustomizerView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericBodyCustomizerView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericBodyCustomizerView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.GenericBodyCustomizerView__initFields(p1: p1);
    return 0;
    return 0;
};
J.GenericBodyCustomizerView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GenericBodyCustomizerView__clinit();
    l_this = J.jnew(p1: J.jcid_GenericBodyCustomizerView, p2: J.jsize_GenericBodyCustomizerView);
    J.GenericBodyCustomizerView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericBodyCustomizerView__m_addDomNodeInterfaces_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_addDomNodeInterface_1__hO(p1: p1, p2: J.GenericBodyCustomizerView__uget_body(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addDomNodeInterface_1__hO(p1: p1, p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericBodyCustomizerView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_pageName = 0;
    l_l_document = p2;
    l_l_pageName = J.jm_getPageNameHack_2__hSS(p1: J.TransformTemplateCustomizerUtil__s_getInstance_0(), p2: J.jm_getName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)), p3: J.jm_getStoreName_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
    when((J.jexc != 0)) 0;
    if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_pageName) != 0)) ::<={
        l_l_pageName = J.GenericBodyCustomizerView__sget_NAME();
    };
    return J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.PageData__s_getInstance_0()), p3: l_l_pageName);
    return 0;
    return 0;
};
J.GenericBodyCustomizerView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_addDomNodeInterfaces_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_success = J.XmlDocumentHelper__s_toString_1__hU(p1: J.jm_getDoc_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_translate_1__hS(p1: J.StoreTransformer__new_2(p1: J.GenericBodyCustomizerView__uget_abeClientInformation(p1: p1), p2: J.jm_getTransformInfoInterface_0(p1: p1)), p2: l_l_success);
        when((J.jexc != 0)) 1;
        jrv = J.StringEscapeUtils__s_unescapeHtml3_1__hS(p1: l_l_result); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.GenericBodyCustomizerView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.GenericBodyCustomizerView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
J.jlsc.jls_94b29531397ac579 = [78, 111, 110, 101];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];

