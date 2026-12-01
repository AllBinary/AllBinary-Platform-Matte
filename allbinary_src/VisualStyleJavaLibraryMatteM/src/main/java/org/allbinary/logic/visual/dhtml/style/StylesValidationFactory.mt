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
// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StylesValidationFactory extends Object
// jfield StylesValidationFactory logUtil
J.StylesValidationFactory__sinit = 0;
J.StylesValidationFactory__sv_instance = 0;
J.StylesValidationFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StylesValidationFactory__clinit();
    return J.StylesValidationFactory__sv_instance;
    return 0;
};
J.StylesValidationFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StylesValidationFactory__clinit();
    J.StylesValidationFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.StylesValidationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StylesValidationFactory__sinit != 0)) 0;
    J.StylesValidationFactory__sinit = 1;
    J.Object__clinit();
    J.StylesValidationFactory__sv_instance = J.StylesValidationFactory__new_0();
    return 0;
    return 0;
};
J.StylesValidationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StylesValidationFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StylesValidationFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StylesValidationFactory__clinit();
    return J.StylesValidationFactory__sget_instance();
    return 0;
    return 0;
};
J.StylesValidationFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StylesValidationFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.StylesValidationFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StylesValidationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_StylesValidationFactory, p2: J.jsize_StylesValidationFactory);
    J.StylesValidationFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StylesValidationFactory__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_commonStrings = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N70095 = 0; @l_l_stylesNode = 0; @l_l_styleNodeList = 0; @l_l_styleNodesIndex = 0; @l_jfirst_N70379 = 0; @l_l_styleNode = 0; @l_l_cssElementStyleNodeList = 0;
    l_l_document = p2;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_nodeList = J.jm_getElementsByTagName_1__hS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.StylesData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.StylesValidationFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_32846b43f577ad99')), p2: J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_document)), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.StylesValidationFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0f25bc3337cf7f33')), p2: J.jr_strOf(p1: J.jm_getLength_0(p1: l_l_nodeList))), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_index = 0;
    l_jfirst_N70095 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70095 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70095 = 0;
        when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
        l_l_stylesNode = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_styleNodeList = J.DomSearchHelper__s_getAllNodes_2__hSU(p1: J.jgetf_NAME(p1: J.StyleData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_stylesNode));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StylesValidationFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_439088b13c63a6f2')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_styleNodeList))), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_styleNodesIndex = 0;
        l_jfirst_N70379 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70379 != 0))) ::<={
                l_l_styleNodesIndex = J.ji(p1: (l_l_styleNodesIndex + 1));
            };
            l_jfirst_N70379 = 0;
            when((!((if ((l_l_styleNodesIndex < J.jm_size_0(p1: l_l_styleNodeList))) 1 else 0) != 0))) 1;
            l_l_styleNode = J.jm_get_1__hI(p1: l_l_styleNodeList, p2: l_l_styleNodesIndex);
            when((J.jexc != 0)) 1;
            l_l_cssElementStyleNodeList = J.DomSearchHelper__s_getAllNodes_2__hSU(p1: J.jgetf_NAME(p1: J.CssElementData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_styleNode));
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.StylesValidationFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7d203654f6f2d5ae')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_cssElementStyleNodeList))), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            jrv = J.CssElementsValidationFactory__s_getInstance_1__hO(p1: l_l_cssElementStyleNodeList); return (jrf = 1);
            return 0;
        };
        when(jrf != 0) 1;
        when((J.jexc != 0)) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.StylesValidationFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b74ea1a5c6d306ed')), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.BasicArrayListD__new_0();
    return 0;
    return 0;
};
J.StylesValidationFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_stylesDocument = 0;
    J.StylesValidationFactory__clinit();
    l_l_hashMap = p1;
    l_l_stylesDocument = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.NameSpaceRequestParamData__sget_DOCUMENT());
    when((J.jexc != 0)) 0;
    return J.jm_getInstance_1__hO(p1: J.StylesValidationFactory__s_getInstance_0(), p2: l_l_stylesDocument);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_32846b43f577ad99 = [83, 116, 121, 108, 101, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32];
J.jlsc.jls_0f25bc3337cf7f33 = [83, 116, 121, 108, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32];
J.jlsc.jls_439088b13c63a6f2 = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 116, 121, 108, 101, 32, 78, 111, 100, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32];
J.jlsc.jls_7d203654f6f2d5ae = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 69, 108, 101, 109, 101, 110, 116, 32, 78, 111, 100, 101, 115, 32, 80, 114, 101, 115, 101, 110, 116, 58, 32];
J.jlsc.jls_b74ea1a5c6d306ed = [78, 111, 32, 83, 116, 121, 108, 101, 32, 80, 114, 101, 115, 101, 110, 116];

