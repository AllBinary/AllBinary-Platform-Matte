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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleView extends Object implements DomNodeInterface
// jfield TitleView logUtil commonStrings title
J.TitleView__sinit = 0;
J.TitleView__sv_NAME = 0;
J.TitleView__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TitleView__clinit();
    return J.TitleView__sv_NAME;
    return 0;
};
J.TitleView__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TitleView__clinit();
    J.TitleView__sv_NAME = p1;
    return p1;
    return 0;
};
J.TitleView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TitleView__sinit != 0)) 0;
    J.TitleView__sinit = 1;
    J.Object__clinit();
    J.TitleView__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_94b29531397ac579'));
    return 0;
    return 0;
};
J.TitleView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TitleView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TitleView__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TitleView__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TitleView__initFields(p1: p1);
    J.TitleView__uset_title(p1: p1, p2: J.TitleView__sget_NAME());
    return 0;
    return 0;
};
J.TitleView__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TitleView__clinit();
    l_this = J.jnew(p1: J.jcid_TitleView, p2: J.jsize_TitleView);
    J.TitleView__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TitleView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_titleTextNode = 0; @l_l_valueNode = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TitleView__initFields(p1: p1);
    l_l_titleTextNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_TEXT(p1: J.TitleData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    l_l_valueNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.DomData__sget_VALUE(), p2: J.jm_getChildNodes_0(p1: l_l_titleTextNode));
    when((J.jexc != 0)) 0;
    J.TitleView__uset_title(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_valueNode));
    when((J.jexc != 0)) 0;
    if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.TitleView__uget_title(p1: p1)) != 0)) ::<={
        J.TitleView__uset_title(p1: p1, p2: J.TitleView__sget_NAME());
    };
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TitleView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a648a70317aa806e')), p2: J.jr_strOf(p1: J.jm_getTitle_0(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3aa79dc29a743811')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TitleView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TitleView__clinit();
    l_this = J.jnew(p1: J.jcid_TitleView, p2: J.jsize_TitleView);
    J.TitleView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TitleView__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TitleView__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TitleView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b46d3375aab62504')), p2: J.jm_toString_0(p1: l_l_hashMap)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TitleView__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_getFormData_1__hO(p1: p1, p2: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TitleView__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TitleView__clinit();
    l_this = J.jnew(p1: J.jcid_TitleView, p2: J.jsize_TitleView);
    J.TitleView__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TitleView__m_getTitle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TitleView__uget_title(p1: p1);
    return 0;
    return 0;
};
J.TitleView__m_getFormData_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.TitleView__uset_title(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_TEXT(p1: J.TitleData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.TitleView__uget_title(p1: p1)) != 0)) ::<={
        J.TitleView__uset_title(p1: p1, p2: J.TitleView__sget_NAME());
    };
    return 0;
    return 0;
};
J.TitleView__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_hashMap, p2: J.jgetf_TEXT(p1: J.TitleData__s_getInstance_0()), p3: J.jm_getTitle_0(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.TitleView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0;
    l_l_document = p2;
    l_l_hashMap = J.jm_toHashMap_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TitleView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ae1de9a7781dfb49')), p2: J.jm_toString_0(p1: l_l_hashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dd783253a05324a0')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.jgetf_NAME(p1: J.TitleData__s_getInstance_0()), p3: l_l_hashMap);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_94b29531397ac579 = [78, 111, 110, 101];
J.jlsc.jls_a648a70317aa806e = [84, 105, 116, 108, 101, 58, 32];
J.jlsc.jls_3aa79dc29a743811 = [67, 111, 110, 115, 114, 117, 99, 116, 111, 114, 40, 41];
J.jlsc.jls_b46d3375aab62504 = [72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_ae1de9a7781dfb49 = [84, 105, 116, 108, 101, 86, 105, 101, 119, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_dd783253a05324a0 = [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41];

