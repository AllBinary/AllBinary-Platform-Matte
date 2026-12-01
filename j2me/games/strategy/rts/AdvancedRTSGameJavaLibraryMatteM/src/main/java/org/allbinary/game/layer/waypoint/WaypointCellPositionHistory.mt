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
// jclass WaypointCellPositionHistory extends Object
// jfield WaypointCellPositionHistory positionList layerList
J.WaypointCellPositionHistory__sinit = 0;
J.WaypointCellPositionHistory__sv_SINGLETON = 0;
J.WaypointCellPositionHistory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointCellPositionHistory__clinit();
    return J.WaypointCellPositionHistory__sv_SINGLETON;
    return 0;
};
J.WaypointCellPositionHistory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointCellPositionHistory__clinit();
    J.WaypointCellPositionHistory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.WaypointCellPositionHistory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WaypointCellPositionHistory__sinit != 0)) 0;
    J.WaypointCellPositionHistory__sinit = 1;
    J.Object__clinit();
    J.WaypointCellPositionHistory__sv_SINGLETON = J.WaypointCellPositionHistory__new_0();
    return 0;
    return 0;
};
J.WaypointCellPositionHistory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointCellPositionHistory__uset_positionList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.WaypointCellPositionHistory__uset_layerList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointCellPositionHistory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.WaypointCellPositionHistory__initFields(p1: p1);
    return 0;
};
J.WaypointCellPositionHistory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WaypointCellPositionHistory__clinit();
    l_this = J.jnew(p1: J.jcid_WaypointCellPositionHistory, p2: J.jsize_WaypointCellPositionHistory);
    J.WaypointCellPositionHistory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WaypointCellPositionHistory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointCellPositionHistory__clinit();
    return J.WaypointCellPositionHistory__sget_SINGLETON();
    return 0;
    return 0;
};
J.WaypointCellPositionHistory__m_add_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellPosition = 0; @l_l_layerInterface = 0;
    l_l_cellPosition = p2;
    l_l_layerInterface = p3;
    J.jm_add_1__hO(p1: J.WaypointCellPositionHistory__uget_positionList(p1: p1), p2: l_l_cellPosition);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.WaypointCellPositionHistory__uget_layerList(p1: p1), p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointCellPositionHistory__m_addList_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_layerInterface = 0; @l_l_index = 0; @l_jfirst_N68961 = 0;
    l_l_list = p2;
    l_l_layerInterface = p3;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
    l_jfirst_N68961 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68961 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N68961 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jm_add_2__hOO(p1: p1, p2: J.jm_get_1__hI(p1: l_l_list, p2: l_l_index), p3: l_l_layerInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointCellPositionHistory__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellPosition = 0; @l_l_index = 0;
    l_l_cellPosition = p2;
    l_l_index = J.jm_indexOf_1__hO(p1: J.WaypointCellPositionHistory__uget_positionList(p1: p1), p2: l_l_cellPosition);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_index >= 0)) 1 else 0) != 0)) ::<={
        J.jm_removeAt_1__hI(p1: J.WaypointCellPositionHistory__uget_positionList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_removeAt_1__hI(p1: J.WaypointCellPositionHistory__uget_layerList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WaypointCellPositionHistory__m_removeLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_index = 0;
    l_l_layerInterface = p2;
    l_l_index = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index != (0 - 1))) 1 else 0) != 0))) 1;
        l_l_index = J.jm_indexOf_1__hO(p1: J.WaypointCellPositionHistory__uget_layerList(p1: p1), p2: l_l_layerInterface);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index >= 0)) 1 else 0) != 0)) ::<={
            J.jm_removeAt_1__hI(p1: J.WaypointCellPositionHistory__uget_positionList(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_removeAt_1__hI(p1: J.WaypointCellPositionHistory__uget_layerList(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointCellPositionHistory__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.WaypointCellPositionHistory__uget_positionList(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.WaypointCellPositionHistory__uget_layerList(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellPosition = 0;
    l_l_cellPosition = p2;
    return J.jm_contains_1__hO(p1: J.WaypointCellPositionHistory__uget_positionList(p1: p1), p2: l_l_cellPosition);
    return 0;
    return 0;
};
J.WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_index = 0; @l_jfirst_N69772 = 0;
    l_l_list = p2;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
    l_jfirst_N69772 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69772 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N69772 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        when((J.jm_isCellPositionWithDrop_1__hO(p1: p1, p2: J.jm_get_1__hI(p1: l_l_list, p2: l_l_index)) != 0)) ::<={ jrv = 1; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.WaypointCellPositionHistory__m_getLayerInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellPosition = 0; @l_l_index = 0;
    l_l_cellPosition = p2;
    l_l_index = J.jm_indexOf_1__hO(p1: J.WaypointCellPositionHistory__uget_positionList(p1: p1), p2: l_l_cellPosition);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_index >= 0)) 1 else 0) != 0)) ::<={
        jrv = J.jm_get_1__hI(p1: J.WaypointCellPositionHistory__uget_layerList(p1: p1), p2: l_l_index); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

