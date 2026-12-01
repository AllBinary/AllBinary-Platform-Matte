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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
// jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
J.StoreFrontOrdersHistoryStatistics__sinit = 0;
J.StoreFrontOrdersHistoryStatistics__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontOrdersHistoryStatistics__sinit != 0)) 0;
    J.StoreFrontOrdersHistoryStatistics__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.StoreFrontOrdersHistoryStatistics__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StoreFrontOrdersHistoryStatistics__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0; @l_l_orderHistoryEntityInterface = 0; @l_l_orderHistoryInterfaceVector = 0; @l_l_numberOfOrders = 0; @l_l_orderHistoryInterface = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71042 = 0;
    l_l_storeFrontInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFrontOrdersHistoryStatistics__initFields(p1: p1);
    J.StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(p1: p1, p2: J.Money__new_0());
    when((J.jexc != 0)) 0;
    J.StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(p1: p1, p2: J.Money__new_0());
    when((J.jexc != 0)) 0;
    J.StoreFrontOrdersHistoryStatistics__uset_taxesMoney(p1: p1, p2: J.Money__new_0());
    when((J.jexc != 0)) 0;
    J.StoreFrontOrdersHistoryStatistics__uset_totalMoney(p1: p1, p2: J.Money__new_0());
    when((J.jexc != 0)) 0;
    l_l_orderHistoryEntityInterface = J.OrderHistoryEntityFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_orderHistoryInterfaceVector = J.jm_getStoreOrders_1__hO(p1: l_l_orderHistoryEntityInterface, p2: l_l_storeFrontInterface);
    when((J.jexc != 0)) 0;
    l_l_numberOfOrders = 0;
    l_l_orderHistoryInterface = 0;
    l_l_size = J.jm_size_0(p1: l_l_orderHistoryInterfaceVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71042 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71042 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71042 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_orderHistoryInterface = J.jm_get_1__hI(p1: l_l_orderHistoryInterfaceVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_numberOfOrders = J.jladd(p1: l_l_numberOfOrders, p2: 1);
        J.jm_add_1__hU(p1: J.StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(p1: p1), p2: J.jm_getSubTotal_0(p1: l_l_orderHistoryInterface));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: J.StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(p1: p1), p2: J.jm_getShippingCost_0(p1: l_l_orderHistoryInterface));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: J.StoreFrontOrdersHistoryStatistics__uget_taxesMoney(p1: p1), p2: J.jm_getTaxes_0(p1: l_l_orderHistoryInterface));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: J.StoreFrontOrdersHistoryStatistics__uget_totalMoney(p1: p1), p2: J.jm_getTotal_0(p1: l_l_orderHistoryInterface));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(p1: p1, p2: J.Long__new_1(p1: l_l_numberOfOrders));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontOrdersHistoryStatistics__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontOrdersHistoryStatistics__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontOrdersHistoryStatistics, p2: J.jsize_StoreFrontOrdersHistoryStatistics);
    J.StoreFrontOrdersHistoryStatistics__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(p1: p1);
    return 0;
    return 0;
};
J.StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(p1: p1);
    return 0;
    return 0;
};
J.StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(p1: p1);
    return 0;
    return 0;
};
J.StoreFrontOrdersHistoryStatistics__m_getTaxes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFrontOrdersHistoryStatistics__uget_taxesMoney(p1: p1);
    return 0;
    return 0;
};
J.StoreFrontOrdersHistoryStatistics__m_getTotal_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFrontOrdersHistoryStatistics__uget_totalMoney(p1: p1);
    return 0;
    return 0;
};
J.StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_storeFrontOrdersHistoryStatisticsData = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_storeFrontOrdersHistoryStatisticsData = J.StoreFrontOrdersHistoryStatisticsData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_NUMBEROFORDERS(p1: l_l_storeFrontOrdersHistoryStatisticsData), p3: J.jm_toString_0(p1: J.jm_getNumberOfOrders_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_SUBTOTAL(p1: l_l_storeFrontOrdersHistoryStatisticsData), p3: J.jm_toString_0(p1: J.jm_getSubTotal_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_SHIPPINGCOST(p1: l_l_storeFrontOrdersHistoryStatisticsData), p3: J.jm_toString_0(p1: J.jm_getShippingCost_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_TAXES(p1: l_l_storeFrontOrdersHistoryStatisticsData), p3: J.jm_toString_0(p1: J.jm_getTaxes_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_TOTAL(p1: l_l_storeFrontOrdersHistoryStatisticsData), p3: J.jm_toString_0(p1: J.jm_getTotal_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.StoreFrontOrdersHistoryStatistics__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.StoreFrontOrdersHistoryStatistics__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};

