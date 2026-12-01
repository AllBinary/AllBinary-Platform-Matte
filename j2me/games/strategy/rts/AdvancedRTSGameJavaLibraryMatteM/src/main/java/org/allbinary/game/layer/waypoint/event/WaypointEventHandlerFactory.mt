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
// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandlerFactory extends Object
J.WaypointEventHandlerFactory__sinit = 0;
J.WaypointEventHandlerFactory__sv_eventHandlerArray = 0;
J.WaypointEventHandlerFactory__sget_eventHandlerArray = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointEventHandlerFactory__clinit();
    return J.WaypointEventHandlerFactory__sv_eventHandlerArray;
    return 0;
};
J.WaypointEventHandlerFactory__sset_eventHandlerArray = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointEventHandlerFactory__clinit();
    J.WaypointEventHandlerFactory__sv_eventHandlerArray = p1;
    return p1;
    return 0;
};
J.WaypointEventHandlerFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WaypointEventHandlerFactory__sinit != 0)) 0;
    J.WaypointEventHandlerFactory__sinit = 1;
    J.Object__clinit();
    J.WaypointEventHandlerFactory__sv_eventHandlerArray = J.jr_arrayOfL(p1: [J.WaypointEventHandler__new_0(), J.WaypointEventHandler__new_0(), J.WaypointEventHandler__new_0(), J.WaypointEventHandler__new_0(), J.WaypointEventHandler__new_0(), J.WaypointEventHandler__new_0(), J.WaypointEventHandler__new_0(), J.WaypointEventHandler__new_0(), J.WaypointEventHandler__new_0(), J.WaypointEventHandler__new_0()]);
    return 0;
    return 0;
};
J.WaypointEventHandlerFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WaypointEventHandlerFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.WaypointEventHandlerFactory__initFields(p1: p1);
    return 0;
};
J.WaypointEventHandlerFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WaypointEventHandlerFactory__clinit();
    l_this = J.jnew(p1: J.jcid_WaypointEventHandlerFactory, p2: J.jsize_WaypointEventHandlerFactory);
    J.WaypointEventHandlerFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WaypointEventHandlerFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterface = 0; @l_l_groupId = 0;
    J.WaypointEventHandlerFactory__clinit();
    l_l_groupInterface = p1;
    l_l_groupId = J.jm_getGroupId_0(p1: l_l_groupInterface);
    when((J.jexc != 0)) 0;
    return J.jr_aget(p1: J.WaypointEventHandlerFactory__sget_eventHandlerArray(), p2: l_l_groupId);
    return 0;
    return 0;
};
J.WaypointEventHandlerFactory__s_removeAll_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N67895 = 0;
    J.WaypointEventHandlerFactory__clinit();
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1));
    l_jfirst_N67895 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67895 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N67895 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jm_removeAllListeners_0(p1: J.jr_aget(p1: J.WaypointEventHandlerFactory__sget_eventHandlerArray(), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

