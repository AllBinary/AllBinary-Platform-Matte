//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
// jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
J.WaypointRunnableSelectedLogHelper__sinit = 0;
J.WaypointRunnableSelectedLogHelper__sv_instanceC = 0;
J.WaypointRunnableSelectedLogHelper__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointRunnableSelectedLogHelper__clinit();
    return J.WaypointRunnableSelectedLogHelper__sv_instanceC;
    return 0;
};
J.WaypointRunnableSelectedLogHelper__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointRunnableSelectedLogHelper__clinit();
    J.WaypointRunnableSelectedLogHelper__sv_instanceC = p1;
    return p1;
    return 0;
};
J.WaypointRunnableSelectedLogHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WaypointRunnableSelectedLogHelper__sinit != 0)) 0;
    J.WaypointRunnableSelectedLogHelper__sinit = 1;
    J.WaypointRunnableLogHelper__clinit();
    J.WaypointRunnableSelectedLogHelper__sv_instanceC = J.WaypointRunnableSelectedLogHelper__new_0();
    return 0;
    return 0;
};
J.WaypointRunnableSelectedLogHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointRunnableSelectedLogHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WaypointRunnableSelectedLogHelper__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointRunnableSelectedLogHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointRunnableLogHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.WaypointRunnableSelectedLogHelper__initFields(p1: p1);
    return 0;
};
J.WaypointRunnableSelectedLogHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WaypointRunnableSelectedLogHelper__clinit();
    l_this = J.jnew(p1: J.jcid_WaypointRunnableSelectedLogHelper, p2: J.jsize_WaypointRunnableSelectedLogHelper);
    J.WaypointRunnableSelectedLogHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WaypointRunnableSelectedLogHelper__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointRunnableSelectedLogHelper__clinit();
    return J.WaypointRunnableSelectedLogHelper__sget_instanceC();
    return 0;
    return 0;
};
J.WaypointRunnableSelectedLogHelper__m_start_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingLayerInterface = 0;
    l_l_pathFindingLayerInterface = p2;
    J.jm_putF_3__hSOS(p1: J.WaypointRunnableSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_pathFindingLayerInterface)), p2: J.jgetf_START_RUNNABLE(p1: J.WaypointRunnableSelectedLogHelper__uget_commonStrings(p1: p1)))), p3: p1, p4: J.jgetf_RUN(p1: J.WaypointRunnableSelectedLogHelper__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointRunnableSelectedLogHelper__m_end_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingLayerInterface = 0;
    l_l_pathFindingLayerInterface = p2;
    J.jm_putF_3__hSOS(p1: J.WaypointRunnableSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_pathFindingLayerInterface)), p2: J.jgetf_END_RUNNABLE(p1: J.WaypointRunnableSelectedLogHelper__uget_commonStrings(p1: p1)))), p3: p1, p4: J.jgetf_RUN(p1: J.WaypointRunnableSelectedLogHelper__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

