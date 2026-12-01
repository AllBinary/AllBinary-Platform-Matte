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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemView extends Object implements DomNodeInterface
// jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
J.BasicItemView__sinit = 0;
J.BasicItemView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicItemView__sinit != 0)) 0;
    J.BasicItemView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicItemView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicItemView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicItemView__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicItemView__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicItemView__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_itemInterface = 0; @l_l_vector = 0;
    l_l_itemInterface = p2;
    l_l_vector = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicItemView__initFields(p1: p1);
    J.BasicItemView__uset_itemInterface(p1: p1, p2: l_l_itemInterface);
    J.BasicItemView__uset_vector(p1: p1, p2: l_l_vector);
    return 0;
    return 0;
};
J.BasicItemView__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicItemView__clinit();
    l_this = J.jnew(p1: J.jcid_BasicItemView, p2: J.jsize_BasicItemView);
    J.BasicItemView__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicItemView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_EMPTY_STRING = 0; @l_l_stringUtil = 0; @l_l_keySet = 0; @l_l_node = 0; @l_l_nameArray = 0; @l_l_size2 = 0; @l_l_index = 0; @l_jfirst_N70931 = 0; @l_l_name = 0; @l_l_value = 0; @l_l_totalNode = 0; @l_l_size = 0; @l_jfirst_N71420 = 0; @l_l_domNodeInterface = 0; @l_l_customNode = 0;
    l_l_document = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRODUCTSEARCHLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.BasicItemView__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BasicItemView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_hashMap = J.jm_toHashMap_0(p1: J.BasicItemView__uget_itemInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_EMPTY_STRING = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_IMAGE(p1: J.BasicItemView__uget_basicItemData(p1: p1)), p3: l_l_EMPTY_STRING);
    when((J.jexc != 0)) 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_keySet = J.jm_keySet_0(p1: l_l_hashMap);
    when((J.jexc != 0)) 0;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.jgetf_ITEM(p1: J.BasicItemView__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_nameArray = J.jm_toArray_0(p1: l_l_keySet);
    when((J.jexc != 0)) 0;
    l_l_size2 = J.jr_alen(p1: l_l_nameArray);
    l_l_index = 0;
    l_jfirst_N70931 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70931 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70931 = 0;
        when((!((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1;
        l_l_name = J.jr_aget(p1: l_l_nameArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_get_1__hS(p1: l_l_hashMap, p2: l_l_name);
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_getNonNull_1__hS(p1: l_l_stringUtil, p2: l_l_value);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: l_l_name, p3: l_l_value));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_totalNode = J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.jgetf_TOTAL(p1: J.BasicItemView__uget_basicItemData(p1: p1)), p3: J.jm_toString_0(p1: J.jm_getTotal_0(p1: J.BasicItemView__uget_itemInterface(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_totalNode);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.BasicItemView__uget_vector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71420 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71420 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71420 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_domNodeInterface = J.jm_get_1__hI(p1: J.BasicItemView__uget_vector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_customNode = J.jm_toXmlNode_1__hO(p1: l_l_domNodeInterface, p2: l_l_document);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_customNode);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.BasicItemView__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.BasicItemView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_54c2c814e0bd60a8 = [116, 111, 88, 109, 108, 78, 111, 100, 101];

