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
// jclass LayerPartialCellPositionsUtil extends Object
J.LayerPartialCellPositionsUtil__sinit = 0;
J.LayerPartialCellPositionsUtil__sv_instance = 0;
J.LayerPartialCellPositionsUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerPartialCellPositionsUtil__clinit();
    return J.LayerPartialCellPositionsUtil__sv_instance;
    return 0;
};
J.LayerPartialCellPositionsUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerPartialCellPositionsUtil__clinit();
    J.LayerPartialCellPositionsUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.LayerPartialCellPositionsUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LayerPartialCellPositionsUtil__sinit != 0)) 0;
    J.LayerPartialCellPositionsUtil__sinit = 1;
    J.Object__clinit();
    J.LayerPartialCellPositionsUtil__sv_instance = J.LayerPartialCellPositionsUtil__new_0();
    return 0;
    return 0;
};
J.LayerPartialCellPositionsUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LayerPartialCellPositionsUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LayerPartialCellPositionsUtil__initFields(p1: p1);
    return 0;
};
J.LayerPartialCellPositionsUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LayerPartialCellPositionsUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LayerPartialCellPositionsUtil, p2: J.jsize_LayerPartialCellPositionsUtil);
    J.LayerPartialCellPositionsUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LayerPartialCellPositionsUtil__m_getAll_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_layerInterface = 0; @l_l_reusableList = 0; @l_l_topLeftGeographicMapCellPosition = 0; @l_l_topRightGeographicMapCellPosition = 0; @l_l_bottomLeftGeographicMapCellPosition = 0; @l_l_bottomRightGeographicMapCellPosition = 0;
    l_l_geographicMapInterface = p2;
    l_l_layerInterface = p3;
    l_l_reusableList = p4;
    J.jm_clear_0(p1: l_l_reusableList);
    when((J.jexc != 0)) 0;
    l_l_topLeftGeographicMapCellPosition = J.jm_getCellPositionAtXYNoThrow_2__hII(p1: l_l_geographicMapInterface, p2: J.jm_getXP_0(p1: l_l_layerInterface), p3: J.jm_getYP_0(p1: l_l_layerInterface));
    when((J.jexc != 0)) 0;
    l_l_topRightGeographicMapCellPosition = J.jm_getCellPositionAtXYNoThrow_2__hII(p1: l_l_geographicMapInterface, p2: J.ji(p1: (J.jm_getXP_0(p1: l_l_layerInterface) + J.jm_getWidth_0(p1: l_l_layerInterface))), p3: J.jm_getYP_0(p1: l_l_layerInterface));
    when((J.jexc != 0)) 0;
    l_l_bottomLeftGeographicMapCellPosition = J.jm_getCellPositionAtXYNoThrow_2__hII(p1: l_l_geographicMapInterface, p2: J.jm_getXP_0(p1: l_l_layerInterface), p3: J.ji(p1: (J.jm_getYP_0(p1: l_l_layerInterface) + J.jm_getHeight_0(p1: l_l_layerInterface))));
    when((J.jexc != 0)) 0;
    l_l_bottomRightGeographicMapCellPosition = J.jm_getCellPositionAtXYNoThrow_2__hII(p1: l_l_geographicMapInterface, p2: J.ji(p1: (J.jm_getXP_0(p1: l_l_layerInterface) + J.jm_getWidth_0(p1: l_l_layerInterface))), p3: J.ji(p1: (J.jm_getYP_0(p1: l_l_layerInterface) + J.jm_getHeight_0(p1: l_l_layerInterface))));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_topLeftGeographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: l_l_reusableList, p2: l_l_topLeftGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((((if ((l_l_topRightGeographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0) && ((if ((l_l_topLeftGeographicMapCellPosition != l_l_topRightGeographicMapCellPosition)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: l_l_reusableList, p2: l_l_topRightGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((((if ((l_l_bottomLeftGeographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0) && (J.jnot(p1: J.jm_contains_1__hO(p1: l_l_reusableList, p2: l_l_bottomLeftGeographicMapCellPosition)) != 0))) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: l_l_reusableList, p2: l_l_bottomLeftGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((((if ((l_l_bottomRightGeographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0) && (J.jnot(p1: J.jm_contains_1__hO(p1: l_l_reusableList, p2: l_l_bottomRightGeographicMapCellPosition)) != 0))) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: l_l_reusableList, p2: l_l_bottomRightGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_reusableList;
    return 0;
    return 0;
};
J.LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_layerInterface = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_reusableList = 0; @l_l_topLeftGeographicMapCellPosition = 0; @l_l_topRightGeographicMapCellPosition = 0; @l_l_bottomLeftGeographicMapCellPosition = 0; @l_l_bottomRightGeographicMapCellPosition = 0;
    l_l_geographicMapInterface = p2;
    l_l_layerInterface = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    l_l_reusableList = p6;
    J.jm_clear_0(p1: l_l_reusableList);
    when((J.jexc != 0)) 0;
    l_l_topLeftGeographicMapCellPosition = J.jm_getCellPositionAtXYNoThrow_2__hII(p1: l_l_geographicMapInterface, p2: J.ji(p1: (J.jm_getXP_0(p1: l_l_layerInterface) + l_l_dx)), p3: J.ji(p1: (J.jm_getYP_0(p1: l_l_layerInterface) + l_l_dy)));
    when((J.jexc != 0)) 0;
    l_l_topRightGeographicMapCellPosition = J.jm_getCellPositionAtXYNoThrow_2__hII(p1: l_l_geographicMapInterface, p2: J.ji(p1: (J.ji(p1: (J.jm_getXP_0(p1: l_l_layerInterface) + J.jm_getWidth_0(p1: l_l_layerInterface))) + l_l_dx)), p3: J.ji(p1: (J.jm_getYP_0(p1: l_l_layerInterface) + l_l_dy)));
    when((J.jexc != 0)) 0;
    l_l_bottomLeftGeographicMapCellPosition = J.jm_getCellPositionAtXYNoThrow_2__hII(p1: l_l_geographicMapInterface, p2: J.ji(p1: (J.jm_getXP_0(p1: l_l_layerInterface) + l_l_dx)), p3: J.ji(p1: (J.ji(p1: (J.jm_getYP_0(p1: l_l_layerInterface) + J.jm_getHeight_0(p1: l_l_layerInterface))) + l_l_dy)));
    when((J.jexc != 0)) 0;
    l_l_bottomRightGeographicMapCellPosition = J.jm_getCellPositionAtXYNoThrow_2__hII(p1: l_l_geographicMapInterface, p2: J.ji(p1: (J.ji(p1: (J.jm_getXP_0(p1: l_l_layerInterface) + J.jm_getWidth_0(p1: l_l_layerInterface))) + l_l_dx)), p3: J.ji(p1: (J.ji(p1: (J.jm_getYP_0(p1: l_l_layerInterface) + J.jm_getHeight_0(p1: l_l_layerInterface))) + l_l_dy)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_topLeftGeographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: l_l_reusableList, p2: l_l_topLeftGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((((if ((l_l_topRightGeographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0) && ((if ((l_l_topLeftGeographicMapCellPosition != l_l_topRightGeographicMapCellPosition)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: l_l_reusableList, p2: l_l_topRightGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((((if ((l_l_bottomLeftGeographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0) && (J.jnot(p1: J.jm_contains_1__hO(p1: l_l_reusableList, p2: l_l_bottomLeftGeographicMapCellPosition)) != 0))) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: l_l_reusableList, p2: l_l_bottomLeftGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((((if ((l_l_bottomRightGeographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0) && (J.jnot(p1: J.jm_contains_1__hO(p1: l_l_reusableList, p2: l_l_bottomRightGeographicMapCellPosition)) != 0))) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: l_l_reusableList, p2: l_l_bottomRightGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_reusableList;
    return 0;
    return 0;
};
J.LayerPartialCellPositionsUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerPartialCellPositionsUtil__clinit();
    return J.LayerPartialCellPositionsUtil__sget_instance();
    return 0;
    return 0;
};

