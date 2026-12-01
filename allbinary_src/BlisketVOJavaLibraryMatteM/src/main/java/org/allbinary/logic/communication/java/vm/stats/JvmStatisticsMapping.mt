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
// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
J.JvmStatisticsMapping__sinit = 0;
J.JvmStatisticsMapping__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.JvmStatisticsMapping__sinit != 0)) 0;
    J.JvmStatisticsMapping__sinit = 1;
    J.JvmStatistics__clinit();
    return 0;
    return 0;
};
J.JvmStatisticsMapping__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.JvmStatisticsMapping__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.JvmStatistics__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.JvmStatisticsMapping__initFields(p1: p1);
    return 0;
    return 0;
};
J.JvmStatisticsMapping__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.JvmStatisticsMapping__clinit();
    l_this = J.jnew(p1: J.jcid_JvmStatisticsMapping, p2: J.jsize_JvmStatisticsMapping);
    J.JvmStatisticsMapping__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.JvmStatisticsMapping__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.JvmStatisticsData__sget_FREE_MEMORY_BYTES(), p3: J.jm_getFreeMemoryBytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES(), p3: J.jm_getFreeMemoryKilobytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES(), p3: J.jm_getFreeMemoryMegabytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.JvmStatisticsData__sget_MAX_MEMORY_BYTES(), p3: J.jm_getMaxMemoryBytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES(), p3: J.jm_getMaxMemoryKilobytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES(), p3: J.jm_getMaxMemoryMegabytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.JvmStatisticsData__sget_NUMBER_OF_THREADS(), p3: J.jm_getNumberOfThreadsString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.JvmStatisticsData__sget_TOTAL_MEMORY_BYTES(), p3: J.jm_getTotalMemoryBytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES(), p3: J.jm_getTotalMemoryKilobytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_hashMap, p2: J.JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES(), p3: J.jm_getTotalMemoryMegabytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.JvmStatisticsMapping__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.JvmStatisticsData__sget_NAME();
    return 0;
    return 0;
};
J.JvmStatisticsMapping__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: l_l_vector, p2: J.jm_getFreeMemoryBytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: l_l_vector, p2: J.jm_getFreeMemoryKilobytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: l_l_vector, p2: J.jm_getFreeMemoryMegabytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: l_l_vector, p2: J.jm_getMaxMemoryBytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: l_l_vector, p2: J.jm_getMaxMemoryKilobytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: l_l_vector, p2: J.jm_getMaxMemoryMegabytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: l_l_vector, p2: J.jm_getNumberOfThreadsString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: l_l_vector, p2: J.jm_getTotalMemoryBytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: l_l_vector, p2: J.jm_getTotalMemoryKilobytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: l_l_vector, p2: J.jm_getTotalMemoryMegabytesString_0(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_vector;
    return 0;
    return 0;
};

