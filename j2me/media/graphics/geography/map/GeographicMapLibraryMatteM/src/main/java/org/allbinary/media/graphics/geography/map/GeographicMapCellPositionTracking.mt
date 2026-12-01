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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionTracking extends Object
// jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
J.GeographicMapCellPositionTracking__sinit = 0;
J.GeographicMapCellPositionTracking__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GeographicMapCellPositionTracking__sinit != 0)) 0;
    J.GeographicMapCellPositionTracking__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GeographicMapCellPositionTracking__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(p1: p1, p2: J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(p1: p1, p2: J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(p1: p1, p2: J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPositionTracking__uset_currentCellType(p1: p1, p2: J.GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellPositionTracking__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPositionTracking__initFields(p1: p1);
    return 0;
    return 0;
};
J.GeographicMapCellPositionTracking__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GeographicMapCellPositionTracking__clinit();
    l_this = J.jnew(p1: J.jcid_GeographicMapCellPositionTracking, p2: J.jsize_GeographicMapCellPositionTracking);
    J.GeographicMapCellPositionTracking__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMap = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMap = p2;
    l_l_geographicMapCellPosition = J.GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(p1: p1);
    jc = if (((if ((l_l_geographicMapCellPosition != J.GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(p1: p1))) 1 else 0) != 0)) ::<={
        J.GeographicMapCellPositionTracking__uset_currentCellType(p1: p1, p2: J.jm_getCellTypeAt_1__hO(p1: l_l_geographicMap, p2: l_l_geographicMapCellPosition));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.GeographicMapCellPositionTracking__uget_currentCellType(p1: p1);
    return 0;
    return 0;
};
J.GeographicMapCellPositionTracking__m_updateStart_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvasInterface = 0; @l_l_layer = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0;
    l_l_gameCanvasInterface = p2;
    l_l_layer = p3;
    jc = if (((if ((l_l_gameCanvasInterface != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) ::<={
        l_l_geographicMapCompositeInterface = J.jm_getLayerManager_0(p1: l_l_gameCanvasInterface);
        when((J.jexc != 0)) (jrf = 3);
        l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        J.GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(p1: p1, p2: J.jm_getCellPositionAtXY_2__hII(p1: l_l_geographicMapInterface, p2: J.ji(p1: (J.jm_getXP_0(p1: l_l_layer) + J.jm_getHalfWidth_0(p1: l_l_layer))), p3: J.ji(p1: (J.jm_getYP_0(p1: l_l_layer) + J.jm_getHalfHeight_0(p1: l_l_layer)))));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(p1: p1) != J.GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(p1: p1))) 1 else 0) != 0)) ::<={
            J.GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(p1: p1, p2: J.GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(p1: p1));
            jrv = 1; return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.GeographicMapCellPositionTracking__m_updateEnd_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(p1: p1) != J.GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(p1: p1))) 1 else 0) != 0)) ::<={
        J.GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(p1: p1, p2: J.GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(p1: p1));
        jrv = 1; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(p1: p1);
    return 0;
    return 0;
};
J.GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(p1: p1);
    return 0;
    return 0;
};

