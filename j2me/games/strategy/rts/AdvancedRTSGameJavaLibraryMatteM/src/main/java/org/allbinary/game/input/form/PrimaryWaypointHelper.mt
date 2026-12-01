//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass PrimaryWaypointHelper extends Object
// jfield PrimaryWaypointHelper waypointLayer
J.PrimaryWaypointHelper__sinit = 0;
J.PrimaryWaypointHelper__sv_instance = 0;
J.PrimaryWaypointHelper__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PrimaryWaypointHelper__clinit();
    return J.PrimaryWaypointHelper__sv_instance;
    return 0;
};
J.PrimaryWaypointHelper__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PrimaryWaypointHelper__clinit();
    J.PrimaryWaypointHelper__sv_instance = p1;
    return p1;
    return 0;
};
J.PrimaryWaypointHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PrimaryWaypointHelper__sinit != 0)) 0;
    J.PrimaryWaypointHelper__sinit = 1;
    J.Object__clinit();
    J.PrimaryWaypointHelper__sv_instance = J.PrimaryWaypointHelper__new_0();
    return 0;
    return 0;
};
J.PrimaryWaypointHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PrimaryWaypointHelper__uset_waypointLayer(p1: p1, p2: J.NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PrimaryWaypointHelper__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PrimaryWaypointHelper__clinit();
    return J.PrimaryWaypointHelper__sget_instance();
    return 0;
    return 0;
};
J.PrimaryWaypointHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PrimaryWaypointHelper__initFields(p1: p1);
    return 0;
    return 0;
};
J.PrimaryWaypointHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PrimaryWaypointHelper__clinit();
    l_this = J.jnew(p1: J.jcid_PrimaryWaypointHelper, p2: J.jsize_PrimaryWaypointHelper);
    J.PrimaryWaypointHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PrimaryWaypointHelper__m_getWaypointLayer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimaryWaypointHelper__uget_waypointLayer(p1: p1);
    return 0;
    return 0;
};
J.PrimaryWaypointHelper__m_setWaypointLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_waypointLayer = 0;
    l_l_waypointLayer = p2;
    J.PrimaryWaypointHelper__uset_waypointLayer(p1: p1, p2: l_l_waypointLayer);
    return 0;
    return 0;
};

