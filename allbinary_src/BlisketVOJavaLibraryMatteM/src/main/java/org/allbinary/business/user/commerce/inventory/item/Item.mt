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
// jclass Item extends BasicItem implements OrderItemInterface
// jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
J.Item__sinit = 0;
J.Item__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Item__sinit != 0)) 0;
    J.Item__sinit = 1;
    J.BasicItem__clinit();
    return 0;
    return 0;
};
J.Item__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Item__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_itemHashMap = 0;
    l_l_itemHashMap = p2;
    J.BasicItem__init_1(p1: p1, p2: l_l_itemHashMap);
    when((J.jexc != 0)) 0;
    J.Item__initFields(p1: p1);
    J.jm_setData_1__hO(p1: p1, p2: l_l_itemHashMap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Item__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Item__clinit();
    l_this = J.jnew(p1: J.jcid_Item, p2: J.jsize_Item);
    J.Item__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Item__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_EMPTY = 0;
    J.BasicItem__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Item__initFields(p1: p1);
    l_l_EMPTY = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.Item__uset_group(p1: p1, p2: l_l_EMPTY);
    J.Item__uset_tax(p1: p1, p2: l_l_EMPTY);
    J.Item__uset_shippingType(p1: p1, p2: l_l_EMPTY);
    J.Item__uset_shippingCost(p1: p1, p2: l_l_EMPTY);
    J.Item__uset_shippingAddress(p1: p1, p2: J.StreetAddress__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Item__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Item__clinit();
    l_this = J.jnew(p1: J.jcid_Item, p2: J.jsize_Item);
    J.Item__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Item__m_setData_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_itemHashMap = 0;
    l_l_itemHashMap = p2;
    J.Item__uset_group(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.ShippingMethodData__sget_GROUP()));
    when((J.jexc != 0)) 0;
    J.Item__uset_tax(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.OrderHistoryData__sget_TAX()));
    when((J.jexc != 0)) 0;
    J.Item__uset_shippingType(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.ShippingMethodData__sget_NAME()));
    when((J.jexc != 0)) 0;
    J.Item__uset_shippingCost(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.ShippingMethodData__sget_COST()));
    when((J.jexc != 0)) 0;
    J.Item__uset_shippedDate(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.OrderHistoryData__sget_SHIPPEDDATE()));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_itemHashMap, p2: J.StreetAddressData__sget_NAME(), p3: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.ShippingAddressData__sget_NAME()));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_itemHashMap, p2: J.StreetAddressData__sget_STREET(), p3: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.ShippingAddressData__sget_STREET()));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_itemHashMap, p2: J.StreetAddressData__sget_CITY(), p3: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.ShippingAddressData__sget_CITY()));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_itemHashMap, p2: J.StreetAddressData__sget_STATE(), p3: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.ShippingAddressData__sget_STATE()));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_itemHashMap, p2: J.StreetAddressData__sget_CODE(), p3: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.ShippingAddressData__sget_CODE()));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_itemHashMap, p2: J.StreetAddressData__sget_COUNTRY(), p3: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.ShippingAddressData__sget_COUNTRY()));
    when((J.jexc != 0)) 0;
    J.Item__uset_shippingAddress(p1: p1, p2: J.StreetAddress__new_1(p1: l_l_itemHashMap));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Item__m_setGroup_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Item__uset_group(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Item__m_setTax_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Item__uset_tax(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Item__m_setShippingType_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Item__uset_shippingType(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Item__m_setShippingCost_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Item__uset_shippingCost(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Item__m_setShippingAddress_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Item__uset_shippingAddress(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Item__m_setSpecial_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Item__uset_special(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Item__m_getGroup_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Item__uget_group(p1: p1);
    return 0;
    return 0;
};
J.Item__m_getTax_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Item__uget_tax(p1: p1);
    return 0;
    return 0;
};
J.Item__m_getShippingType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Item__uget_shippingType(p1: p1);
    return 0;
    return 0;
};
J.Item__m_getShippingCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Item__uget_shippingCost(p1: p1);
    return 0;
    return 0;
};
J.Item__m_getShippingAddress_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Item__uget_shippingAddress(p1: p1);
    return 0;
    return 0;
};
J.Item__m_getSpecial_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Item__uget_special(p1: p1);
    return 0;
    return 0;
};
J.Item__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.BasicItem__m_toHashMap_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.ShippingMethodData__sget_GROUP(), p3: J.Item__uget_group(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderHistoryData__sget_TAX(), p3: J.Item__uget_tax(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.ShippingMethodData__sget_NAME(), p3: J.Item__uget_shippingType(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.ShippingMethodData__sget_COST(), p3: J.Item__uget_shippingCost(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderHistoryData__sget_SHIPPEDDATE(), p3: J.Item__uget_shippedDate(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_SPECIAL(p1: J.EntryData__s_getInstance_0()), p3: J.Item__uget_special(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};

