//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass PathAnimation extends Animation
// jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
J.PathAnimation__sinit = 0;
J.PathAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathAnimation__sinit != 0)) 0;
    J.PathAnimation__sinit = 1;
    J.Animation__clinit();
    return 0;
    return 0;
};
J.PathAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathAnimation__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PathAnimation__uset_allBinaryGameLayerManagerP(p1: p1, p2: J.AllBinaryGameLayerManager__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    J.PathAnimation__uset_startColor(p1: p1, p2: J.jgetf_RED(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.PathAnimation__uset_middleColor(p1: p1, p2: J.jgetf_BLUE(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.PathAnimation__uset_endColor(p1: p1, p2: J.jgetf_GREEN(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathAnimation__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingLayer = 0; @l_l_linePathAnimation = 0;
    l_l_pathFindingLayer = p2;
    l_l_linePathAnimation = p3;
    J.Animation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PathAnimation__initFields(p1: p1);
    J.PathAnimation__uset_pathFindingLayer(p1: p1, p2: l_l_pathFindingLayer);
    J.PathAnimation__uset_linePathAnimation(p1: p1, p2: l_l_linePathAnimation);
    return 0;
    return 0;
};
J.PathAnimation__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_PathAnimation, p2: J.jsize_PathAnimation);
    J.PathAnimation__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathAnimation__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0;
    l_l_allBinaryGameLayerManager = p2;
    J.PathAnimation__uset_allBinaryGameLayerManagerP(p1: p1, p2: l_l_allBinaryGameLayerManager);
    return 0;
    return 0;
};
J.PathAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PathAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_waypointBehaviorBase = 0; @l_l_geographicMapCellHistory = 0; @l_l_list = 0; @l_l_size = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_tiledLayer = 0; @l_l_geographicMapCellPosition = 0; @l_l_nextPoint = 0; @l_l_point = 0; @l_l_start = 0; @l_l_index = 0; @l_jfirst_N76923 = 0; @l_l_e = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    for(0, 1) ::{
        l_l_waypointBehaviorBase = J.jm_getWaypointBehavior_0(p1: J.PathAnimation__uget_pathFindingLayer(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_waypointBehaviorBase != 0)) 1 else 0) != 0)) ::<={
            l_l_geographicMapCellHistory = J.jm_getCurrentGeographicMapCellHistory_0(p1: l_l_waypointBehaviorBase);
            when((J.jexc != 0)) 1;
            l_l_list = J.jm_getTracked_0(p1: l_l_geographicMapCellHistory);
            when((J.jexc != 0)) 1;
            l_l_size = J.jm_size_0(p1: l_l_list);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_size > 0)) 1 else 0) != 0)) ::<={
                l_l_geographicMapCompositeInterface = J.PathAnimation__uget_allBinaryGameLayerManagerP(p1: p1);
                l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
                when((J.jexc != 0)) 1;
                l_l_tiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
                when((J.jexc != 0)) 1;
                l_l_geographicMapCellPosition = J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                l_l_nextPoint = 0;
                l_l_point = 0;
                l_l_start = J.ji(p1: (l_l_size - 2));
                l_l_index = 0;
                l_jfirst_N76923 = 1;
                for(0, 1) ::{
                    if ((!(l_jfirst_N76923 != 0))) ::<={
                        l_l_index = J.ji(p1: (l_l_index + 1));
                    };
                    l_jfirst_N76923 = 0;
                    when((!((if ((l_l_index < J.ji(p1: (l_l_size - 1)))) 1 else 0) != 0))) 1;
                    jc = if (((if ((l_l_index == l_l_start)) 1 else 0) != 0)) ::<={
                        J.jm_setBasicColorP_1__hO(p1: p1, p2: J.PathAnimation__uget_startColor(p1: p1));
                        when((J.jexc != 0)) 1;
                        J.jm_setBasicColorP3_3__hOUI(p1: J.PathAnimation__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_getBasicColorP_0(p1: p1), p4: J.jm_getColor_0(p1: p1));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if ((J.jm_isVisited_1__hO(p1: l_l_geographicMapCellHistory, p2: l_l_geographicMapCellPosition) != 0)) ::<={
                            J.jm_setBasicColorP_1__hO(p1: p1, p2: J.PathAnimation__uget_endColor(p1: p1));
                            when((J.jexc != 0)) 1;
                            J.jm_setBasicColorP3_3__hOUI(p1: J.PathAnimation__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_getBasicColorP_0(p1: p1), p4: J.jm_getColor_0(p1: p1));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            J.jm_setBasicColorP_1__hO(p1: p1, p2: J.PathAnimation__uget_middleColor(p1: p1));
                            when((J.jexc != 0)) 1;
                            J.jm_setBasicColorP3_3__hOUI(p1: J.PathAnimation__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_getBasicColorP_0(p1: p1), p4: J.jm_getColor_0(p1: p1));
                            when((J.jexc != 0)) 1;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc == 2) 0;
                    when(jc != 0) 1;
                    l_l_geographicMapCellPosition = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
                    when((J.jexc != 0)) 1;
                    l_l_point = J.jm_getMidPoint_0(p1: l_l_geographicMapCellPosition);
                    when((J.jexc != 0)) 1;
                    l_l_geographicMapCellPosition = J.jm_get_1__hI(p1: l_l_list, p2: J.ji(p1: (l_l_index + 1)));
                    when((J.jexc != 0)) 1;
                    l_l_nextPoint = J.jm_getMidPoint_0(p1: l_l_geographicMapCellPosition);
                    when((J.jexc != 0)) 1;
                    J.jm_paint_4__hOOOO(p1: J.PathAnimation__uget_linePathAnimation(p1: p1), p2: l_l_graphics, p3: l_l_point, p4: l_l_nextPoint, p5: l_l_tiledLayer);
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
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
        J.jm_putF_3__hSOS(p1: J.PathAnimation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_65ac08f5f878e644')), p3: p1, p4: J.jgetf_PAINT(p1: J.CanvasStrings__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_65ac08f5f878e644 = [67, 108, 101, 97, 114, 101, 100, 32, 84, 97, 114, 103, 101, 116];

