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
// jclass JvmStatistics extends Object
// jfield JvmStatistics runtime
J.JvmStatistics__sinit = 0;
J.JvmStatistics__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.JvmStatistics__sinit != 0)) 0;
    J.JvmStatistics__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.JvmStatistics__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.JvmStatistics__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.JvmStatistics__initFields(p1: p1);
    J.JvmStatistics__uset_runtime(p1: p1, p2: J.Runtime__s_getRuntime_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JvmStatistics__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.JvmStatistics__clinit();
    l_this = J.jnew(p1: J.jcid_JvmStatistics, p2: J.jsize_JvmStatistics);
    J.JvmStatistics__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.JvmStatistics__m_getFreeMemoryBytes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_freeMemory_0(p1: J.JvmStatistics__uget_runtime(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getFreeMemoryKilobytes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jldiv(p1: J.jm_getFreeMemoryBytes_0(p1: p1), p2: 1024);
    return 0;
    return 0;
};
J.JvmStatistics__m_getFreeMemoryMegabytes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jldiv(p1: J.jm_getFreeMemoryKilobytes_0(p1: p1), p2: 1024);
    return 0;
    return 0;
};
J.JvmStatistics__m_getMaxMemoryBytes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_maxMemory_0(p1: J.JvmStatistics__uget_runtime(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getMaxMemoryKilobytes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jldiv(p1: J.jm_getMaxMemoryBytes_0(p1: p1), p2: 1024);
    return 0;
    return 0;
};
J.JvmStatistics__m_getMaxMemoryMegabytes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jldiv(p1: J.jm_getMaxMemoryKilobytes_0(p1: p1), p2: 1024);
    return 0;
    return 0;
};
J.JvmStatistics__m_getTotalMemoryBytes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_totalMemory_0(p1: J.JvmStatistics__uget_runtime(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getTotalMemoryKilobytes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jldiv(p1: J.jm_getTotalMemoryBytes_0(p1: p1), p2: 1024);
    return 0;
    return 0;
};
J.JvmStatistics__m_getTotalMemoryMegabytes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jldiv(p1: J.jm_getTotalMemoryKilobytes_0(p1: p1), p2: 1024);
    return 0;
    return 0;
};
J.JvmStatistics__m_getFreeMemoryBytesLong_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Long__new_1(p1: J.jm_getFreeMemoryBytes_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getFreeMemoryKilobytesLong_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Long__new_1(p1: J.jm_getFreeMemoryKilobytes_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getFreeMemoryMegabytesLong_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Long__new_1(p1: J.jm_getFreeMemoryMegabytes_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getMaxMemoryBytesLong_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Long__new_1(p1: J.jm_getMaxMemoryBytes_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getMaxMemoryKilobytesLong_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Long__new_1(p1: J.jm_getMaxMemoryKilobytes_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getMaxMemoryMegabytesLong_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Long__new_1(p1: J.jm_getMaxMemoryMegabytes_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getTotalMemoryBytesLong_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Long__new_1(p1: J.jm_getTotalMemoryBytes_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getTotalMemoryKilobytesLong_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Long__new_1(p1: J.jm_getTotalMemoryKilobytes_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getTotalMemoryMegabytesLong_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Long__new_1(p1: J.jm_getTotalMemoryMegabytes_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getFreeMemoryBytesString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_getFreeMemoryBytesLong_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getFreeMemoryKilobytesString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_getFreeMemoryKilobytesLong_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getFreeMemoryMegabytesString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_getFreeMemoryMegabytesLong_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getMaxMemoryBytesString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_getMaxMemoryBytesLong_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getMaxMemoryKilobytesString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_getMaxMemoryKilobytesLong_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getMaxMemoryMegabytesString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_getMaxMemoryMegabytesLong_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getTotalMemoryBytesString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_getTotalMemoryBytesLong_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getTotalMemoryKilobytesString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_getTotalMemoryKilobytesLong_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getTotalMemoryMegabytesString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_getTotalMemoryMegabytesLong_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getNumberOfThreads_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Thread__s_activeCount_0();
    return 0;
    return 0;
};
J.JvmStatistics__m_getNumberOfThreadsLong_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Long__new_1(p1: J.jm_getNumberOfThreads_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_getNumberOfThreadsString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_getNumberOfThreadsLong_0(p1: p1));
    return 0;
    return 0;
};
J.JvmStatistics__m_collectGarbage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_gc_0(p1: J.JvmStatistics__uget_runtime(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

