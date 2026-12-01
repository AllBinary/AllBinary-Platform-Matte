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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementView extends Object implements DomNodeInterface
// jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
J.CssElementView__sinit = 0;
J.CssElementView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CssElementView__sinit != 0)) 0;
    J.CssElementView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CssElementView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CssElementView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CssElementView__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CssElementView__uset_TITLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_18708a0f9686745f')));
    when((J.jexc != 0)) 0;
    J.CssElementView__uset_DESCRIPTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4561002d22704a42')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CssElementView__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CssElementView__initFields(p1: p1);
    J.CssElementView__uset_cssPropertyVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.CssElementView__uset_title(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    J.CssElementView__uset_description(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    J.CssElementView__uset_value(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    return 0;
    return 0;
};
J.CssElementView__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CssElementView__clinit();
    l_this = J.jnew(p1: J.jcid_CssElementView, p2: J.jsize_CssElementView);
    J.CssElementView__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CssElementView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_valueNode = 0; @l_l_titleValueNode = 0; @l_l_stringUtil = 0; @l_l_descriptionValueNode = 0; @l_l_cssElementStyleNodeVector = 0; @l_l_nodeList = 0; @l_l_e = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CssElementView__initFields(p1: p1);
    for(0, 1) ::{
        l_l_valueNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.DomData__sget_VALUE(), p2: J.jm_getChildNodes_0(p1: l_l_node));
        when((J.jexc != 0)) 1;
        J.CssElementView__uset_value(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_valueNode));
        when((J.jexc != 0)) 1;
        l_l_titleValueNode = J.DomSearchHelper__s_getNodeNoThrow_2__hSU(p1: J.CssElementView__uget_TITLE(p1: p1), p2: J.jm_getChildNodes_0(p1: l_l_node));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_titleValueNode != 0)) 1 else 0) != 0)) ::<={
            J.CssElementView__uset_title(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_titleValueNode));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            l_l_stringUtil = J.StringUtil__s_getInstance_0();
            when((J.jexc != 0)) 1;
            J.CssElementView__uset_title(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_descriptionValueNode = J.DomSearchHelper__s_getNodeNoThrow_2__hSU(p1: J.CssElementView__uget_DESCRIPTION(p1: p1), p2: J.jm_getChildNodes_0(p1: l_l_node));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_descriptionValueNode != 0)) 1 else 0) != 0)) ::<={
            J.CssElementView__uset_description(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_descriptionValueNode));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.CssElementView__uset_description(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CssElementView__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8690f99f816e3a2e'))), p2: J.CssElementView__uget_value(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ae33c4e4930d4388'))), p2: J.CssElementView__uget_title(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_873aa9bee245ae1f'))), p2: J.CssElementView__uget_description(p1: p1))), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.CssElementView__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_cssElementStyleNodeVector = J.DomSearchHelper__s_getAllNodes_2__hSU(p1: J.jgetf_NAME(p1: J.CssElementData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_node));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CssElementView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6996ec10ce88e8d6')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_cssElementStyleNodeVector))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aafe12e6c6a04a7f')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.CssElementView__uset_cssElementVector(p1: p1, p2: J.CssElementsValidationFactory__s_getInstance_1__hO(p1: l_l_cssElementStyleNodeVector));
        when((J.jexc != 0)) 1;
        l_l_nodeList = J.jm_getChildNodes_0(p1: l_l_node);
        when((J.jexc != 0)) 1;
        J.CssElementView__uset_cssPropertyVector(p1: p1, p2: J.CssPropertiesValidationFactory__s_getInstance_1__hO(p1: l_l_nodeList));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CssElementView__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8690f99f816e3a2e'))), p2: J.CssElementView__uget_value(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ae33c4e4930d4388'))), p2: J.CssElementView__uget_title(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_873aa9bee245ae1f'))), p2: J.CssElementView__uget_description(p1: p1))), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.CssElementView__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_aeded9dcf79192a0'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CssElementView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CssElementView__clinit();
    l_this = J.jnew(p1: J.jcid_CssElementView, p2: J.jsize_CssElementView);
    J.CssElementView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CssElementView__m_getValue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CssElementView__uget_value(p1: p1);
    return 0;
    return 0;
};
J.CssElementView__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.DomData__sget_VALUE(), p3: J.CssElementView__uget_value(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.CssElementView__uget_TITLE(p1: p1), p3: J.CssElementView__uget_title(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.CssElementView__uget_DESCRIPTION(p1: p1), p3: J.CssElementView__uget_description(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.CssElementView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_node = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N73196 = 0; @l_l_cssPropertyDomNodeInterface = 0; @l_l_size2 = 0; @l_jfirst_N73438 = 0; @l_l_cssElementDomNodeInterface = 0;
    l_l_document = p2;
    l_l_hashMap = J.jm_toHashMap_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CssElementView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5a540bc383fb9a48')), p2: J.jm_toString_0(p1: l_l_hashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_node = J.ModDomHelper__s_createNodeWithValueNodes_3__hOSO(p1: l_l_document, p2: J.jgetf_NAME(p1: J.CssElementData__s_getInstance_0()), p3: l_l_hashMap);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.CssElementView__uget_cssPropertyVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N73196 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73196 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73196 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_cssPropertyDomNodeInterface = J.jm_get_1__hI(p1: J.CssElementView__uget_cssPropertyVector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_cssPropertyDomNodeInterface, p2: l_l_document));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_size2 = J.jm_size_0(p1: J.CssElementView__uget_cssElementVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N73438 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73438 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73438 = 0;
        when((!((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1;
        l_l_cssElementDomNodeInterface = J.jm_get_1__hI(p1: J.CssElementView__uget_cssElementVector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_cssElementDomNodeInterface, p2: l_l_document));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_18708a0f9686745f = [116, 105, 116, 108, 101];
J.jlsc.jls_4561002d22704a42 = [100, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110];
J.jlsc.jls_8690f99f816e3a2e = [86, 97, 108, 117, 101, 58, 32];
J.jlsc.jls_ae33c4e4930d4388 = [10, 84, 105, 116, 108, 101, 58, 32];
J.jlsc.jls_873aa9bee245ae1f = [10, 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_6996ec10ce88e8d6 = [67, 104, 105, 108, 100, 32, 67, 115, 115, 32, 69, 108, 101, 109, 101, 110, 116, 115, 58, 32];
J.jlsc.jls_aafe12e6c6a04a7f = [67, 115, 115, 69, 108, 101, 109, 101, 110, 116, 86, 105, 101, 119, 40, 41];
J.jlsc.jls_aeded9dcf79192a0 = [67, 115, 115, 69, 108, 101, 109, 101, 110, 116, 86, 105, 101, 119];
J.jlsc.jls_5a540bc383fb9a48 = [67, 115, 115, 86, 105, 101, 119, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_54c2c814e0bd60a8 = [116, 111, 88, 109, 108, 78, 111, 100, 101];

