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
// jclass CustomUriTransformView extends Object implements TransformInterface
// jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
J.CustomUriTransformView__sinit = 0;
J.CustomUriTransformView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomUriTransformView__sinit != 0)) 0;
    J.CustomUriTransformView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CustomUriTransformView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomUriTransformView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CustomUriTransformView__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CustomUriTransformView__uset_abeClientInformation(p1: p1, p2: J.ServiceClientInformationInterfaceFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CustomUriTransformView__uset_NO_TYPE(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomUriTransformView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CustomUriTransformView__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CustomUriTransformView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.CustomUriTransformView__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setTransformInfoInterface_1__hO(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.jm_setTransformDocumentInterface_1__hU(p1: p1, p2: J.TransformDocumentFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomUriTransformView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomUriTransformView__clinit();
    l_this = J.jnew(p1: J.jcid_CustomUriTransformView, p2: J.jsize_CustomUriTransformView);
    J.CustomUriTransformView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomUriTransformView__m_getTypeId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CustomUriTransformView__uget_NO_TYPE(p1: p1);
    return 0;
    return 0;
};
J.CustomUriTransformView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CustomUriTransformView__uget_transformInfoInterface(p1: p1);
    return 0;
    return 0;
};
J.CustomUriTransformView__m_setTransformInfoInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.CustomUriTransformView__uset_transformInfoInterface(p1: p1, p2: l_l_transformInfoInterface);
    return 0;
    return 0;
};
J.CustomUriTransformView__m_getTransformDocumentInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CustomUriTransformView__uget_transformDocumentInterface(p1: p1);
    return 0;
    return 0;
};
J.CustomUriTransformView__m_setTransformDocumentInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformDocumentInterface = 0;
    l_l_transformDocumentInterface = p2;
    J.CustomUriTransformView__uset_transformDocumentInterface(p1: p1, p2: l_l_transformDocumentInterface);
    return 0;
    return 0;
};
J.CustomUriTransformView__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getDoc_0(p1: J.CustomUriTransformView__uget_transformDocumentInterface(p1: p1));
    return 0;
    return 0;
};
J.CustomUriTransformView__m_getDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_dataNode = 0;
    l_l_document = J.jm_getDataDocument_0(p1: J.jm_getTransformInfoInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_dataNode = J.jm_importNode_2__hUZ(p1: J.jm_getDoc_0(p1: J.jm_getTransformDocumentInterface_0(p1: p1)), p2: J.jm_getFirstChild_0(p1: l_l_document), p3: 1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_dataNode != 0)) 1 else 0) != 0)) ::<={
        J.jm_appendChild_1__hO(p1: J.jm_getBaseNode_0(p1: J.jm_getTransformDocumentInterface_0(p1: p1)), p2: l_l_dataNode);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_getDoc_0(p1: J.jm_getTransformDocumentInterface_0(p1: p1));
    return 0;
    return 0;
};
J.CustomUriTransformView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_success = J.XmlDocumentHelper__s_toString_1__hO(p1: J.jm_getDoc_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_translate_1__hS(p1: J.TransformInfoCustomUriTransformer__new_2(p1: J.CustomUriTransformView__uget_abeClientInformation(p1: p1), p2: J.jm_getTransformInfoInterface_0(p1: p1)), p2: l_l_success);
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
            J.jm_put_4__hSOSU(p1: J.CustomUriTransformView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CustomUriTransformView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];

