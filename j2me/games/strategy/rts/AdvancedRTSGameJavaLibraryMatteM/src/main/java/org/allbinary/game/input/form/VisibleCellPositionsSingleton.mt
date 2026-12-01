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
// jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
// jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
J.VisibleCellPositionsSingleton__sinit = 0;
J.VisibleCellPositionsSingleton__sv_instance = 0;
J.VisibleCellPositionsSingleton__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VisibleCellPositionsSingleton__clinit();
    return J.VisibleCellPositionsSingleton__sv_instance;
    return 0;
};
J.VisibleCellPositionsSingleton__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VisibleCellPositionsSingleton__clinit();
    J.VisibleCellPositionsSingleton__sv_instance = p1;
    return p1;
    return 0;
};
J.VisibleCellPositionsSingleton__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VisibleCellPositionsSingleton__sinit != 0)) 0;
    J.VisibleCellPositionsSingleton__sinit = 1;
    J.Object__clinit();
    J.VisibleCellPositionsSingleton__sv_instance = J.VisibleCellPositionsSingleton__new_0();
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(p1: p1, p2: J.jgetf_NULL_SHORT_ARRAY_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.VisibleCellPositionsSingleton__uset_visibleCellPositions(p1: p1, p2: J.jgetf_NULL_SHORT_ARRAY_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(p1: p1, p2: J.jgetf_NULL_SHORT_ARRAY_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(p1: p1, p2: J.SimpleTiledLayer__new_4(p1: 0, p2: 0, p3: 0, p4: 0));
    when((J.jexc != 0)) 0;
    J.VisibleCellPositionsSingleton__uset_simpleTiledLayer(p1: p1, p2: J.VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(p1: p1));
    when((J.jexc != 0)) 0;
    J.VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(p1: p1, p2: J.VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VisibleCellPositionsSingleton__clinit();
    return J.VisibleCellPositionsSingleton__sget_instance();
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.VisibleCellPositionsSingleton__initFields(p1: p1);
    J.jm_addListenerInterface_1__hO(p1: J.LocalPlayerBuildingEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.ScrollMapEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VisibleCellPositionsSingleton__clinit();
    l_this = J.jnew(p1: J.jcid_VisibleCellPositionsSingleton, p2: J.jsize_VisibleCellPositionsSingleton);
    J.VisibleCellPositionsSingleton__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VisibleCellPositionsSingleton__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_simpleTiledLayer = 0; @l_l_rows = 0; @l_l_columns = 0;
    l_l_simpleTiledLayer = p2;
    J.VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(p1: p1, p2: J.VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(p1: p1));
    J.VisibleCellPositionsSingleton__uset_currentIndex(p1: p1, p2: 0);
    l_l_rows = J.jm_getRows_0(p1: l_l_simpleTiledLayer);
    when((J.jexc != 0)) 0;
    l_l_columns = J.jm_getColumns_0(p1: l_l_simpleTiledLayer);
    when((J.jexc != 0)) 0;
    J.VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(p1: p1, p2: J.jr_newArray2(p1: l_l_rows, p2: l_l_columns));
    when((J.jexc != 0)) 0;
    J.VisibleCellPositionsSingleton__uset_visibleCellPositions(p1: p1, p2: J.jr_newArray2(p1: l_l_rows, p2: l_l_columns));
    when((J.jexc != 0)) 0;
    J.VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(p1: p1, p2: J.jr_newArray2(p1: l_l_rows, p2: l_l_columns));
    when((J.jexc != 0)) 0;
    J.jm_setSimpleTiledLayer_1__hO(p1: p1, p2: l_l_simpleTiledLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_event = 0;
    l_l_event = p2;
    J.VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(p1: p1, p2: J.VisibleCellPositionsSingleton__uget_simpleTiledLayer(p1: p1));
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__m_onMoveEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scrollMapEvent = 0;
    l_l_scrollMapEvent = p2;
    J.jm_move_2__hII(p1: p1, p2: J.jm_getDx_0(p1: l_l_scrollMapEvent), p3: J.jm_getDy_0(p1: l_l_scrollMapEvent));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_index = 0; @l_jfirst_N71092 = 0; @l_l_cellPosition = 0;
    l_l_list = p2;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
    l_jfirst_N71092 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71092 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N71092 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_cellPosition = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: J.jr_aget(p1: J.VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(p1: p1), p2: J.jm_getRow_0(p1: l_l_cellPosition)), p2: J.jm_getColumn_0(p1: l_l_cellPosition), p3: J.ji(p1: (J.jr_aget(p1: J.jr_aget(p1: J.VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(p1: p1), p2: J.jm_getRow_0(p1: l_l_cellPosition)), p2: J.jm_getColumn_0(p1: l_l_cellPosition)) + 1)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_index = 0; @l_jfirst_N71354 = 0; @l_l_cellPosition = 0;
    l_l_list = p2;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
    l_jfirst_N71354 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71354 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N71354 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_cellPosition = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: J.jr_aget(p1: J.VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(p1: p1), p2: J.jm_getRow_0(p1: l_l_cellPosition)), p2: J.jm_getColumn_0(p1: l_l_cellPosition), p3: J.ji(p1: (J.jr_aget(p1: J.jr_aget(p1: J.VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(p1: p1), p2: J.jm_getRow_0(p1: l_l_cellPosition)), p2: J.jm_getColumn_0(p1: l_l_cellPosition)) - 1)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_temp = 0; @l_l_index = 0; @l_jfirst_N71754 = 0; @l_l_index2 = 0; @l_jfirst_N71762 = 0;
    jc = if (((if ((J.VisibleCellPositionsSingleton__uget_currentIndex(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        l_l_temp = J.VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(p1: p1);
        J.VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(p1: p1, p2: J.VisibleCellPositionsSingleton__uget_visibleCellPositions(p1: p1));
        J.VisibleCellPositionsSingleton__uset_visibleCellPositions(p1: p1, p2: l_l_temp);
        l_l_index = J.ji(p1: (J.jr_alen(p1: J.VisibleCellPositionsSingleton__uget_visibleCellPositions(p1: p1)) - 1));
        l_jfirst_N71754 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71754 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N71754 = 0;
            when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
            l_l_index2 = J.ji(p1: (J.jr_alen(p1: J.jr_aget(p1: J.VisibleCellPositionsSingleton__uget_visibleCellPositions(p1: p1), p2: 0)) - 1));
            l_jfirst_N71762 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N71762 != 0))) ::<={
                    l_l_index2 = J.ji(p1: (l_l_index2 - 1));
                };
                l_jfirst_N71762 = 0;
                when((!((if ((l_l_index2 >= 0)) 1 else 0) != 0))) 1;
                J.jr_aset(p1: J.jr_aget(p1: J.VisibleCellPositionsSingleton__uget_visibleCellPositions(p1: p1), p2: l_l_index), p2: l_l_index2, p3: J.jr_aget(p1: J.jr_aget(p1: J.VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(p1: p1), p2: l_l_index), p2: l_l_index2));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.VisibleCellPositionsSingleton__uset_currentIndex(p1: p1, p2: J.ji(p1: (J.VisibleCellPositionsSingleton__uget_currentIndex(p1: p1) + 1)));
    if (((if ((J.VisibleCellPositionsSingleton__uget_currentIndex(p1: p1) > 10)) 1 else 0) != 0)) ::<={
        J.VisibleCellPositionsSingleton__uset_currentIndex(p1: p1, p2: 0);
    };
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__m_shouldProcess_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.VisibleCellPositionsSingleton__uget_currentIndex(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__m_addCellPositions_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_index = 0; @l_jfirst_N72216 = 0; @l_l_cellPosition = 0;
    l_l_list = p2;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
    l_jfirst_N72216 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72216 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N72216 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_cellPosition = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: J.jr_aget(p1: J.VisibleCellPositionsSingleton__uget_visibleCellPositions(p1: p1), p2: J.jm_getRow_0(p1: l_l_cellPosition)), p2: J.jm_getColumn_0(p1: l_l_cellPosition), p3: J.ji(p1: (J.jr_aget(p1: J.jr_aget(p1: J.VisibleCellPositionsSingleton__uget_visibleCellPositions(p1: p1), p2: J.jm_getRow_0(p1: l_l_cellPosition)), p2: J.jm_getColumn_0(p1: l_l_cellPosition)) + 1)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__m_isVisible_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellPosition = 0;
    l_l_cellPosition = p2;
    jc = if (((if ((J.jr_aget(p1: J.jr_aget(p1: J.VisibleCellPositionsSingleton__uget_visibleCellPositions(p1: p1), p2: J.jm_getRow_0(p1: l_l_cellPosition)), p2: J.jm_getColumn_0(p1: l_l_cellPosition)) > 0)) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__m_move_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    J.jm_moveDXY_2__hII(p1: J.jm_getSimpleTiledLayer_0(p1: p1), p2: l_l_dx, p3: l_l_dy);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint_2__hOA(p1: J.VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(p1: p1), p2: l_l_graphics, p3: J.VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_simpleTiledLayer = 0;
    l_l_simpleTiledLayer = p2;
    J.VisibleCellPositionsSingleton__uset_simpleTiledLayer(p1: p1, p2: l_l_simpleTiledLayer);
    return 0;
    return 0;
};
J.VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.VisibleCellPositionsSingleton__uget_simpleTiledLayer(p1: p1);
    return 0;
    return 0;
};

