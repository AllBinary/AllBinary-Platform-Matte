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
// jpackage org.allbinary.game.layer.geographic.map
// jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
// jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
J.MiniMapLayer__sinit = 0;
J.MiniMapLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MiniMapLayer__sinit != 0)) 0;
    J.MiniMapLayer__sinit = 1;
    J.AllBinaryLayer__clinit();
    return 0;
    return 0;
};
J.MiniMapLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MiniMapLayer__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_viewPosition = 0;
    l_l_geographicMapInterface = p2;
    l_l_viewPosition = p3;
    J.AllBinaryLayer__init_3(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Rectangle__new_3(p1: J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: 0, p3: J.jm_getY_0(p1: l_l_viewPosition)), p2: J.jm_getWidth_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface)), p3: J.jm_getHeight_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface))), p4: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.MiniMapLayer__initFields(p1: p1);
    J.MiniMapLayer__uset_allBinaryTiledLayer(p1: p1, p2: J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.MiniMapLayer__uset_geographicMapCellPositionFactory(p1: p1, p2: J.jm_getGeographicMapCellPositionFactory_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.MiniMapLayer__uset_animationInterface(p1: p1, p2: J.CircleFilledAnimation__new_3(p1: J.jm_getCellWidth_0(p1: J.MiniMapLayer__uget_allBinaryTiledLayer(p1: p1)), p2: J.jm_getCellHeight_0(p1: J.MiniMapLayer__uget_allBinaryTiledLayer(p1: p1)), p3: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.MiniMapLayer__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.MiniMapLayer__uset_basicColorList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.MiniMapLayer__uset_positionList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.jm_addListener_1__hO(p1: J.GeographicMapCellPositionEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MiniMapLayer__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MiniMapLayer__clinit();
    l_this = J.jnew(p1: J.jcid_MiniMapLayer, p2: J.jsize_MiniMapLayer);
    J.MiniMapLayer__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MiniMapLayer__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setPosition_3__hUUU(p1: J.MiniMapLayer__uget_allBinaryTiledLayer(p1: p1), p2: J.MiniMapLayer__uget_x(p1: p1), p3: J.MiniMapLayer__uget_y(p1: p1), p4: J.MiniMapLayer__uget_z(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MiniMapLayer__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPositionEvent = 0; @l_l_colorCompositeInterface = 0; @l_l_index = 0;
    l_l_geographicMapCellPositionEvent = p2;
    l_l_colorCompositeInterface = J.jm_getSource_0(p1: l_l_geographicMapCellPositionEvent);
    when((J.jexc != 0)) 0;
    l_l_index = J.jm_indexOf_1__hO(p1: J.MiniMapLayer__uget_list(p1: p1), p2: l_l_colorCompositeInterface);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_index >= 0)) 1 else 0) != 0)) ::<={
        J.jm_removeAt_1__hI(p1: J.MiniMapLayer__uget_list(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_removeAt_1__hI(p1: J.MiniMapLayer__uget_basicColorList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_removeAt_1__hI(p1: J.MiniMapLayer__uget_positionList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPositionEvent = 0; @l_l_colorCompositeInterface = 0; @l_l_layerIndex = 0; @l_l_size = 0; @l_l_nextColorCompositeInterface = 0; @l_l_index = 0; @l_jfirst_N73839 = 0; @l_l_geographicMapCellPosition = 0; @l_l_point = 0; @l_l_basicColor = 0;
    l_l_geographicMapCellPositionEvent = p2;
    l_l_colorCompositeInterface = J.jm_getSource_0(p1: l_l_geographicMapCellPositionEvent);
    when((J.jexc != 0)) 0;
    l_l_layerIndex = (0 - 1);
    l_l_size = J.jm_size_0(p1: J.MiniMapLayer__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_nextColorCompositeInterface = 0;
    l_l_index = 0;
    l_jfirst_N73839 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73839 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73839 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextColorCompositeInterface = J.jm_get_1__hI(p1: J.MiniMapLayer__uget_list(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_nextColorCompositeInterface == l_l_colorCompositeInterface)) 1 else 0) != 0)) ::<={
            l_l_layerIndex = l_l_index;
            return 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPosition = J.jm_getInstance_1__hU(p1: J.MiniMapLayer__uget_geographicMapCellPositionFactory(p1: p1), p2: J.jm_getGeographicMapCellPosition_0(p1: l_l_geographicMapCellPositionEvent));
    when((J.jexc != 0)) 0;
    l_l_point = J.jm_getPoint_0(p1: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_layerIndex == (0 - 1))) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: J.MiniMapLayer__uget_list(p1: p1), p2: l_l_colorCompositeInterface);
        when((J.jexc != 0)) (jrf = 3);
        l_l_basicColor = J.jm_getBasicColorP_0(p1: l_l_colorCompositeInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.MiniMapLayer__uget_basicColorList(p1: p1), p2: l_l_basicColor);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.MiniMapLayer__uget_positionList(p1: p1), p2: l_l_point);
        when((J.jexc != 0)) (jrf = 3);
        l_l_layerIndex = J.ji(p1: (J.jm_size_0(p1: J.MiniMapLayer__uget_basicColorList(p1: p1)) - 1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_set_2__hIO(p1: J.MiniMapLayer__uget_positionList(p1: p1), p2: l_l_layerIndex, p3: l_l_point);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MiniMapLayer__m_paintDots_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_localPositionList = 0; @l_l_localBasicColorList = 0; @l_l_length = 0; @l_l_point = 0; @l_l_basicColor = 0; @l_l_index = 0; @l_jfirst_N74695 = 0;
    l_l_graphics = p2;
    l_l_localPositionList = J.MiniMapLayer__uget_positionList(p1: p1);
    l_l_localBasicColorList = J.MiniMapLayer__uget_basicColorList(p1: p1);
    l_l_length = J.jm_size_0(p1: l_l_localPositionList);
    when((J.jexc != 0)) 0;
    l_l_point = 0;
    l_l_basicColor = 0;
    l_l_index = l_l_length;
    l_jfirst_N74695 = 1;
    for(0, 1) ::{
        l_jfirst_N74695 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_point = J.jm_get_1__hI(p1: l_l_localPositionList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_basicColor = J.jm_get_1__hI(p1: l_l_localBasicColorList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.jm_intValue_0(p1: l_l_basicColor));
        when((J.jexc != 0)) 1;
        J.jm_setBasicColorP_1__hO(p1: J.MiniMapLayer__uget_animationInterface(p1: p1), p2: l_l_basicColor);
        when((J.jexc != 0)) 1;
        J.jm_paintXY_3__hOUU(p1: J.MiniMapLayer__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: J.ji(p1: (J.jm_getX_0(p1: l_l_point) + J.MiniMapLayer__uget_x(p1: p1))), p4: J.ji(p1: (J.jm_getY_0(p1: l_l_point) + J.MiniMapLayer__uget_y(p1: p1))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MiniMapLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint_1__hO(p1: J.MiniMapLayer__uget_allBinaryTiledLayer(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paintDots_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

