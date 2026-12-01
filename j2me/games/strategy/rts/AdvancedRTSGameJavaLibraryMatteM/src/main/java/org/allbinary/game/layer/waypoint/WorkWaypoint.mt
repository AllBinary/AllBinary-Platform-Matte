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
// jpackage org.allbinary.game.layer.waypoint
// jclass WorkWaypoint extends Waypoint
J.WorkWaypoint__sinit = 0;
J.WorkWaypoint__sv_ID = 0;
J.WorkWaypoint__sget_ID = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkWaypoint__clinit();
    return J.WorkWaypoint__sv_ID;
    return 0;
};
J.WorkWaypoint__sset_ID = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkWaypoint__clinit();
    J.WorkWaypoint__sv_ID = p1;
    return p1;
    return 0;
};
J.WorkWaypoint__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WorkWaypoint__sinit != 0)) 0;
    J.WorkWaypoint__sinit = 1;
    J.Waypoint__clinit();
    J.WorkWaypoint__sv_ID = J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 25);
    return 0;
    return 0;
};
J.WorkWaypoint__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkWaypoint__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0;
    l_l_ownerLayer = p2;
    J.Waypoint__init_2(p1: p1, p2: l_l_ownerLayer, p3: J.WorkSound__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WorkWaypoint__initFields(p1: p1);
    return 0;
    return 0;
};
J.WorkWaypoint__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WorkWaypoint__clinit();
    l_this = J.jnew(p1: J.jcid_WorkWaypoint, p2: J.jsize_WorkWaypoint);
    J.WorkWaypoint__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkWaypoint__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unitLayer = 0; @l_l_size = 0; @l_l_occupyList = 0; @l_l_outOfResources = 0; @l_l_geologicalGeographicMapCellPosition = 0; @l_l_geologicalResource = 0; @l_l_index = 0; @l_jfirst_N79331 = 0; @l_l_maxResourceLoad = 0; @l_l_waypointInfoHudPaintable = 0; @l_l_unitWaypointBehavior = 0; @l_l_rtsLayer = 0;
    l_l_unitLayer = p2;
    when(((if ((J.jr_aget(p1: J.jm_getGroupInterface_0(p1: l_l_unitLayer), p2: 0) != J.jr_aget(p1: J.jm_getGroupInterface_0(p1: J.WorkWaypoint__uget_ownerLayer(p1: p1)), p2: 0))) 1 else 0) != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.jm_getConnectedWaypointList_0(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_size > 0)) 1 else 0) != 0)) ::<={
        l_l_occupyList = J.jm_getOccupyingGeographicMapCellPositionList_0(p1: J.jm_getGeographicMapCellPositionArea_0(p1: J.WorkWaypoint__uget_ownerLayer(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        l_l_outOfResources = 1;
        l_l_geologicalGeographicMapCellPosition = 0;
        l_l_geologicalResource = 0;
        l_l_index = J.jm_size_0(p1: l_l_occupyList);
        l_jfirst_N79331 = 1;
        for(0, 1) ::{
            l_jfirst_N79331 = 0;
            when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
            l_l_geologicalGeographicMapCellPosition = J.jm_get_1__hI(p1: l_l_occupyList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_geologicalResource = J.jm_getGeologicalResource_0(p1: l_l_geologicalGeographicMapCellPosition);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_getTotal_0(p1: l_l_geologicalResource) >= 1)) 1 else 0) != 0)) ::<={
                l_l_outOfResources = 0;
                l_l_maxResourceLoad = J.jm_getMaxResourceLoad_0(p1: l_l_unitLayer);
                when((J.jexc != 0)) 1;
                J.jm_removeAt_1(p1: l_l_geologicalResource, p2: l_l_maxResourceLoad);
                when((J.jexc != 0)) 1;
                J.jm_setLoad_1__hI(p1: l_l_unitLayer, p2: l_l_maxResourceLoad);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        l_l_waypointInfoHudPaintable = J.jm_getHudPaintable_0(p1: J.WorkWaypoint__uget_ownerLayer(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.WorkWaypoint__uget_ownerLayer(p1: p1) == J.jm_getRtsLayer_0(p1: l_l_waypointInfoHudPaintable))) 1 else 0) != 0)) ::<={
            J.jm_updateSelectionInfo_0(p1: l_l_waypointInfoHudPaintable);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jc = if ((J.jnot(p1: l_l_outOfResources) != 0)) ::<={
            l_l_unitWaypointBehavior = J.jm_getWaypointBehavior_0(p1: l_l_unitLayer);
            when((J.jexc != 0)) (jrf = 3);
            l_l_rtsLayer = 0;
            for(0, 1) ::{
                when(!(((if ((J.jm_size_0(p1: J.jm_getConnectedWaypointList_0(p1: p1)) > 0)) 1 else 0) != 0))) 1;
                l_l_rtsLayer = J.jm_get_1__hI(p1: J.jm_getConnectedWaypointList_0(p1: p1), p2: 0);
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_isDestroyed_0(p1: l_l_rtsLayer) != 0)) ::<={
                    J.jm_remove_1__hO(p1: J.jm_getConnectedWaypointList_0(p1: p1), p2: l_l_rtsLayer);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    J.jm_insertWaypoint_2__hIO(p1: l_l_unitWaypointBehavior, p2: 0, p3: l_l_rtsLayer);
                    when((J.jexc != 0)) 1;
                    return 1;
                    return 0;
                };
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WorkWaypoint__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 2;
    return 0;
    return 0;
};

