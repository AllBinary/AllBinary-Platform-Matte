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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssProperty extends Object implements DomNodeInterface
// jfield CssProperty logUtil propertyName cssPropertyValues
J.CssProperty__sinit = 0;
J.CssProperty__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CssProperty__sinit != 0)) 0;
    J.CssProperty__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CssProperty__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CssProperty__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CssProperty__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CssProperty__initFields(p1: p1);
    J.CssProperty__uset_propertyName(p1: p1, p2: l_l_name);
    J.CssProperty__uset_cssPropertyValues(p1: p1, p2: J.CssPropertyValues__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CssProperty__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CssProperty__clinit();
    l_this = J.jnew(p1: J.jcid_CssProperty, p2: J.jsize_CssProperty);
    J.CssProperty__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CssProperty__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_propertyNode = 0; @l_l_propertyValuesNode = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CssProperty__initFields(p1: p1);
    l_l_propertyNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.DomData__sget_VALUE(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    J.CssProperty__uset_propertyName(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_propertyNode));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_STYLE(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CssProperty__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5e76f9640107b2bb')), p2: J.jm_getName_0(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_435d727904d8f763')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_propertyValuesNode = J.DomSearchHelper__s_getNode_2__hUU(p1: J.jgetf_VALUES(p1: J.CssPropertyData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    J.CssProperty__uset_cssPropertyValues(p1: p1, p2: J.CssPropertyValues__new_1(p1: l_l_propertyValuesNode));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CssProperty__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CssProperty__clinit();
    l_this = J.jnew(p1: J.jcid_CssProperty, p2: J.jsize_CssProperty);
    J.CssProperty__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CssProperty__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CssProperty__uget_propertyName(p1: p1);
    return 0;
    return 0;
};
J.CssProperty__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.CssPropertyData__s_getInstance_0()), p3: J.CssProperty__uget_propertyName(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.CssProperty__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_hashMap = J.jm_toHashMap_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CssProperty__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5a540bc383fb9a48')), p2: J.jm_toString_0(p1: l_l_hashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dd783253a05324a0')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_node = J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.CssPropertyData__s_getInstance_0()), p3: J.CssProperty__uget_propertyName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: J.CssProperty__uget_cssPropertyValues(p1: p1), p2: l_l_document));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5e76f9640107b2bb = [78, 97, 109, 101, 58, 32];
J.jlsc.jls_435d727904d8f763 = [67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 121, 40, 41];
J.jlsc.jls_5a540bc383fb9a48 = [67, 115, 115, 86, 105, 101, 119, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_dd783253a05324a0 = [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41];

