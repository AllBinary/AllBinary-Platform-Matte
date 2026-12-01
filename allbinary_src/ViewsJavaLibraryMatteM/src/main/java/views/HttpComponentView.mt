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
// jpackage views
// jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
// jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
J.HttpComponentView__sinit = 0;
J.HttpComponentView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HttpComponentView__sinit != 0)) 0;
    J.HttpComponentView__sinit = 1;
    J.TransformInfoHttpComposite__clinit();
    return 0;
    return 0;
};
J.HttpComponentView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpComponentView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HttpComponentView__uset_abeClientInformation(p1: p1, p2: J.ServiceClientInformationInterfaceFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HttpComponentView__uset_NO_TYPE(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HttpComponentView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.TransformInfoHttpComposite__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.HttpComponentView__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.HttpComponentView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.HttpComponentView__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.HttpComponentView__uset_domNodeInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setTransformDocumentInterface_1__hU(p1: p1, p2: J.TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(p1: J.jm_getPageContext_0(p1: p1), p2: J.jm_getWeblisketSession_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HttpComponentView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HttpComponentView__clinit();
    l_this = J.jnew(p1: J.jcid_HttpComponentView, p2: J.jsize_HttpComponentView);
    J.HttpComponentView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HttpComponentView__m_getTypeId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HttpComponentView__uget_NO_TYPE(p1: p1);
    return 0;
    return 0;
};
J.HttpComponentView__m_getTransformDocumentInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HttpComponentView__uget_transformDocumentInterface(p1: p1);
    return 0;
    return 0;
};
J.HttpComponentView__m_setTransformDocumentInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformDocumentInterface = 0;
    l_l_transformDocumentInterface = p2;
    J.HttpComponentView__uset_transformDocumentInterface(p1: p1, p2: l_l_transformDocumentInterface);
    return 0;
    return 0;
};
J.HttpComponentView__m_addDomNodeInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_domNodeInterface = 0;
    l_l_domNodeInterface = p2;
    J.jm_add_1__hO(p1: J.HttpComponentView__uget_domNodeInterfaceVector(p1: p1), p2: l_l_domNodeInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HttpComponentView__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72441 = 0; @l_l_domNodeInterface = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_size = J.jm_size_0(p1: J.HttpComponentView__uget_domNodeInterfaceVector(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N72441 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N72441 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N72441 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_domNodeInterface = J.jm_get_1__hI(p1: J.HttpComponentView__uget_domNodeInterfaceVector(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hU(p1: J.jm_getBaseNode_0(p1: J.HttpComponentView__uget_transformDocumentInterface(p1: p1)), p2: J.jm_toXmlNode_1__hU(p1: l_l_domNodeInterface, p2: J.jm_getDoc_0(p1: J.HttpComponentView__uget_transformDocumentInterface(p1: p1))));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = J.jm_getDoc_0(p1: J.jm_getTransformDocumentInterface_0(p1: p1)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.HttpComponentView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.HttpComponentView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2518b2036f90294a')), p5: l_l_e);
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
J.HttpComponentView__m_getDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_dataNode = 0;
    l_l_document = J.jm_getDataDocument_0(p1: J.jm_getTransformInfoInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_node = J.DomNodeHelper__s_getFirstChildElement_1__hO(p1: l_l_document);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_node != 0)) 1 else 0) != 0)) ::<={
        l_l_dataNode = J.jm_importNode_2__hOZ(p1: J.jm_getDoc_0(p1: J.jm_getTransformDocumentInterface_0(p1: p1)), p2: l_l_node, p3: 1);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_dataNode != 0)) 1 else 0) != 0)) ::<={
            J.jm_appendChild_1__hO(p1: J.jm_getBaseNode_0(p1: J.jm_getTransformDocumentInterface_0(p1: p1)), p2: l_l_dataNode);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_getDoc_0(p1: J.jm_getTransformDocumentInterface_0(p1: p1));
    return 0;
    return 0;
};
J.HttpComponentView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_toXmlDoc_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_success = J.XmlDocumentHelper__s_toString_1__hO(p1: J.jm_getDoc_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_translate_1__hS(p1: J.BasicTransformer__new_2(p1: J.HttpComponentView__uget_abeClientInformation(p1: p1), p2: J.jm_getTransformInfoInterface_0(p1: p1)), p2: l_l_success);
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.HttpComponentView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.HttpComponentView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
J.HttpComponentView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfoHttpComposite__m_getTransformInfoInterface_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e4f46b16719eda3a = [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_2518b2036f90294a = [116, 111, 88, 109, 108, 68, 111, 99, 40, 41];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];

