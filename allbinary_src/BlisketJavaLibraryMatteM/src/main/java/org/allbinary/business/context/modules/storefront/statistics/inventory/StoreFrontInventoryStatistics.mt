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
// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
// jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
J.StoreFrontInventoryStatistics__sinit = 0;
J.StoreFrontInventoryStatistics__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontInventoryStatistics__sinit != 0)) 0;
    J.StoreFrontInventoryStatistics__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.StoreFrontInventoryStatistics__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StoreFrontInventoryStatistics__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0; @l_l_inventoryEntityInterface = 0; @l_l_itemVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69906 = 0; @l_l_itemInterface = 0; @l_l_numberInStock = 0; @l_l_itemPriceMoney = 0;
    l_l_storeFrontInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFrontInventoryStatistics__initFields(p1: p1);
    J.StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(p1: p1, p2: J.Money__new_0());
    when((J.jexc != 0)) 0;
    l_l_inventoryEntityInterface = J.jm_getInventoryEntityInstance_0(p1: J.InventoryEntityFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_itemVector = J.jm_getItems_1__hO(p1: l_l_inventoryEntityInterface, p2: l_l_storeFrontInterface);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_itemVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69906 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69906 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69906 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_itemInterface = J.jm_get_1__hI(p1: l_l_itemVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_numberInStock = J.jm_intValue_0(p1: J.Integer__s_valueOf_1__hU(p1: J.jm_getNumber_0(p1: l_l_itemInterface)));
        when((J.jexc != 0)) 1;
        J.StoreFrontInventoryStatistics__uset_totalNumberOfItems(p1: p1, p2: J.jladd(p1: J.StoreFrontInventoryStatistics__uget_totalNumberOfItems(p1: p1), p2: l_l_numberInStock));
        l_l_itemPriceMoney = J.jm_getPrice_0(p1: l_l_itemInterface);
        when((J.jexc != 0)) 1;
        J.jm_multiply_1__hI(p1: l_l_itemPriceMoney, p2: l_l_numberInStock);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: J.StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(p1: p1), p2: J.jm_toString_0(p1: l_l_itemPriceMoney));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontInventoryStatistics__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontInventoryStatistics__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontInventoryStatistics, p2: J.jsize_StoreFrontInventoryStatistics);
    J.StoreFrontInventoryStatistics__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFrontInventoryStatistics__m_getNumber_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Long__new_1(p1: J.StoreFrontInventoryStatistics__uget_totalNumberOfItems(p1: p1));
    return 0;
    return 0;
};
J.StoreFrontInventoryStatistics__m_getTotal_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(p1: p1);
    return 0;
    return 0;
};
J.StoreFrontInventoryStatistics__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_NUMBEROFITEMS(p1: J.StoreFrontInventoryStatisticsData__s_getInstance_0()), p3: J.jm_toString_0(p1: J.jm_getNumber_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_TOTALVALUE(p1: J.StoreFrontInventoryStatisticsData__s_getInstance_0()), p3: J.jm_toString_0(p1: J.jm_getTotal_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.StoreFrontInventoryStatistics__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.StoreFrontInventoryStatistics__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};

