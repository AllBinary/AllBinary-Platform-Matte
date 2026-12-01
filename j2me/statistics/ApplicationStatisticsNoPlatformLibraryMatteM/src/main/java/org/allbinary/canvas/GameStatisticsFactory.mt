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
// jpackage org.allbinary.canvas
// jclass GameStatisticsFactory extends BaseGameStatistics
J.GameStatisticsFactory__sinit = 0;
J.GameStatisticsFactory__sv_instance = 0;
J.GameStatisticsFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameStatisticsFactory__clinit();
    return J.GameStatisticsFactory__sv_instance;
    return 0;
};
J.GameStatisticsFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameStatisticsFactory__clinit();
    J.GameStatisticsFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GameStatisticsFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameStatisticsFactory__sinit != 0)) 0;
    J.GameStatisticsFactory__sinit = 1;
    J.BaseGameStatistics__clinit();
    J.GameStatisticsFactory__sv_instance = J.GameStatisticsFactory__new_0();
    return 0;
    return 0;
};
J.GameStatisticsFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameStatisticsFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseGameStatistics__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameStatisticsFactory__initFields(p1: p1);
    return 0;
};
J.GameStatisticsFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameStatisticsFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameStatisticsFactory, p2: J.jsize_GameStatisticsFactory);
    J.GameStatisticsFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameStatisticsFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameStatisticsFactory__clinit();
    return J.GameStatisticsFactory__sget_instance();
    return 0;
    return 0;
};
J.GameStatisticsFactory__m_add_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0;
    l_l_string = p2;
    return 0;
    return 0;
};
J.GameStatisticsFactory__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

