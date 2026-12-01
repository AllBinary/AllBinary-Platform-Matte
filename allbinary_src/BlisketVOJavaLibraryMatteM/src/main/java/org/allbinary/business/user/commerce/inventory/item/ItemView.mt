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
// jclass ItemView extends Object
// jfield ItemView itemInterface vector
J.ItemView__sinit = 0;
J.ItemView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ItemView__sinit != 0)) 0;
    J.ItemView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ItemView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ItemView__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_itemInterface = 0; @l_l_vector = 0;
    l_l_itemInterface = p2;
    l_l_vector = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ItemView__initFields(p1: p1);
    J.ItemView__uset_itemInterface(p1: p1, p2: l_l_itemInterface);
    J.ItemView__uset_vector(p1: p1, p2: l_l_vector);
    return 0;
    return 0;
};
J.ItemView__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ItemView__clinit();
    l_this = J.jnew(p1: J.jcid_ItemView, p2: J.jsize_ItemView);
    J.ItemView__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ItemView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_keySet = 0; @l_l_node = 0; @l_l_basicItemView = 0; @l_l_stringUtil = 0; @l_l_nameArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69586 = 0; @l_l_name = 0; @l_l_value = 0; @l_l_shippingAddressNode = 0;
    l_l_document = p2;
    l_l_hashMap = J.jm_toHashMap_0(p1: J.ItemView__uget_itemInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_keySet = J.jm_keySet_0(p1: l_l_hashMap);
    when((J.jexc != 0)) 0;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.ItemData__sget_ITEM());
    when((J.jexc != 0)) 0;
    l_l_basicItemView = J.BasicItemView__new_2(p1: J.ItemView__uget_itemInterface(p1: p1), p2: J.ItemView__uget_vector(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_basicItemView, p2: l_l_document));
    when((J.jexc != 0)) 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_nameArray = J.jm_toArray_0(p1: l_l_keySet);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_nameArray);
    l_l_index = 0;
    l_jfirst_N69586 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69586 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69586 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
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
    l_l_shippingAddressNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.StreetAddressData__sget_NAME());
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_shippingAddressNode, p2: J.jm_toXmlNode_1__hO(p1: J.jm_getShippingAddress_0(p1: J.ItemView__uget_itemInterface(p1: p1)), p2: l_l_document));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};

