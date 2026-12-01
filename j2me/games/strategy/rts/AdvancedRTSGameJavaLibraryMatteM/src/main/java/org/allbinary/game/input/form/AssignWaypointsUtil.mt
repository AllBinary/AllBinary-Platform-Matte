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
// jclass AssignWaypointsUtil extends Object
// jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
J.AssignWaypointsUtil__sinit = 0;
J.AssignWaypointsUtil__sv_instance = 0;
J.AssignWaypointsUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AssignWaypointsUtil__clinit();
    return J.AssignWaypointsUtil__sv_instance;
    return 0;
};
J.AssignWaypointsUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AssignWaypointsUtil__clinit();
    J.AssignWaypointsUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.AssignWaypointsUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AssignWaypointsUtil__sinit != 0)) 0;
    J.AssignWaypointsUtil__sinit = 1;
    J.Object__clinit();
    J.AssignWaypointsUtil__sv_instance = J.AssignWaypointsUtil__new_0();
    return 0;
    return 0;
};
J.AssignWaypointsUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AssignWaypointsUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AssignWaypointsUtil__uset_WAYPOINT_EVENT(p1: p1, p2: J.RTSLayerEvent__new_1(p1: J.NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AssignWaypointsUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AssignWaypointsUtil__initFields(p1: p1);
    return 0;
};
J.AssignWaypointsUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AssignWaypointsUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AssignWaypointsUtil, p2: J.jsize_AssignWaypointsUtil);
    J.AssignWaypointsUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AssignWaypointsUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AssignWaypointsUtil__clinit();
    return J.AssignWaypointsUtil__sget_instance();
    return 0;
    return 0;
};
J.AssignWaypointsUtil__m_set_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unitLayer = 0; @l_l_ownerAdvancedRTSGameLayer = 0; @l_l_list = 0; @l_l_unitWaypointBehavior = 0; @l_l_index = 0; @l_jfirst_N79143 = 0; @l_l_ownedWaypointLayer = 0; @l_l_waypointLayer = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_unitLayer = p2;
    l_l_ownerAdvancedRTSGameLayer = p3;
    for(0, 1) ::{
        l_l_list = J.jm_getOwnedWaypointList_0(p1: J.jm_getWaypointBehavior_0(p1: l_l_ownerAdvancedRTSGameLayer));
        when((J.jexc != 0)) 1;
        l_l_unitWaypointBehavior = J.jm_getWaypointBehavior_0(p1: l_l_unitLayer);
        when((J.jexc != 0)) 1;
        l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
        l_jfirst_N79143 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N79143 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N79143 = 0;
            when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
            l_l_ownedWaypointLayer = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_setRtsLayer_1__hO(p1: J.AssignWaypointsUtil__uget_WAYPOINT_EVENT(p1: p1), p2: l_l_ownedWaypointLayer);
            when((J.jexc != 0)) 1;
            J.jm_onWaypointEvent_1__hO(p1: l_l_unitWaypointBehavior, p2: J.AssignWaypointsUtil__uget_WAYPOINT_EVENT(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_waypointLayer = J.jm_getWaypointLayer_0(p1: J.PrimaryWaypointHelper__s_getInstance_0());
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_waypointLayer != J.NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())) 1 else 0) != 0)) ::<={
            J.jm_setRtsLayer_1__hO(p1: J.AssignWaypointsUtil__uget_WAYPOINT_EVENT(p1: p1), p2: l_l_waypointLayer);
            when((J.jexc != 0)) 1;
            J.jm_onWaypointEvent_1__hO(p1: l_l_unitWaypointBehavior, p2: J.AssignWaypointsUtil__uget_WAYPOINT_EVENT(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.AssignWaypointsUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_88086a3f729e44aa')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_88086a3f729e44aa = [115, 101, 116];

