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
// jclass LayerCoveringCellPositionsUtil extends Object
// jfield LayerCoveringCellPositionsUtil cellPositionsUtil
J.LayerCoveringCellPositionsUtil__sinit = 0;
J.LayerCoveringCellPositionsUtil__sv_instance = 0;
J.LayerCoveringCellPositionsUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerCoveringCellPositionsUtil__clinit();
    return J.LayerCoveringCellPositionsUtil__sv_instance;
    return 0;
};
J.LayerCoveringCellPositionsUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerCoveringCellPositionsUtil__clinit();
    J.LayerCoveringCellPositionsUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.LayerCoveringCellPositionsUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LayerCoveringCellPositionsUtil__sinit != 0)) 0;
    J.LayerCoveringCellPositionsUtil__sinit = 1;
    J.Object__clinit();
    J.LayerCoveringCellPositionsUtil__sv_instance = J.LayerCoveringCellPositionsUtil__new_0();
    return 0;
    return 0;
};
J.LayerCoveringCellPositionsUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(p1: p1, p2: J.CellPositionsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerCoveringCellPositionsUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LayerCoveringCellPositionsUtil__initFields(p1: p1);
    return 0;
};
J.LayerCoveringCellPositionsUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LayerCoveringCellPositionsUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LayerCoveringCellPositionsUtil, p2: J.jsize_LayerCoveringCellPositionsUtil);
    J.LayerCoveringCellPositionsUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LayerCoveringCellPositionsUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerCoveringCellPositionsUtil__clinit();
    return J.LayerCoveringCellPositionsUtil__sget_instance();
    return 0;
    return 0;
};
J.LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_layerInterface = 0; @l_l_x = 0; @l_l_y = 0; @l_l_reusableList = 0; @l_l_topLeftGeographicMapCellPosition = 0;
    l_l_geographicMapInterface = p2;
    l_l_layerInterface = p3;
    l_l_x = p4;
    l_l_y = p5;
    l_l_reusableList = p6;
    l_l_topLeftGeographicMapCellPosition = J.jm_getCellPositionAtXY_2__hII(p1: l_l_geographicMapInterface, p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    return J.jm_getAll_4__hOOOO(p1: p1, p2: l_l_geographicMapInterface, p3: l_l_topLeftGeographicMapCellPosition, p4: l_l_layerInterface, p5: l_l_reusableList);
    return 0;
    return 0;
};
J.LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_topLeftGeographicMapCellPosition = 0; @l_l_layerInterface = 0; @l_l_reusableList = 0; @l_l_columns = 0; @l_l_rows = 0;
    l_l_geographicMapInterface = p2;
    l_l_topLeftGeographicMapCellPosition = p3;
    l_l_layerInterface = p4;
    l_l_reusableList = p5;
    J.jm_clear_0(p1: l_l_reusableList);
    when((J.jexc != 0)) 0;
    l_l_columns = J.jidiv(p1: J.jm_getWidth_0(p1: l_l_layerInterface), p2: J.jm_getCellWidth_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface)));
    when((J.jexc != 0)) 0;
    l_l_rows = J.jidiv(p1: J.jm_getHeight_0(p1: l_l_layerInterface), p2: J.jm_getCellHeight_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface)));
    when((J.jexc != 0)) 0;
    if (((if ((l_l_columns == 0)) 1 else 0) != 0)) ::<={
        l_l_columns = 1;
    };
    if (((if ((l_l_rows == 0)) 1 else 0) != 0)) ::<={
        l_l_rows = 1;
    };
    return J.jm_getAll_5__hOOIIO(p1: J.LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(p1: p1), p2: l_l_geographicMapInterface, p3: l_l_topLeftGeographicMapCellPosition, p4: l_l_columns, p5: l_l_rows, p6: l_l_reusableList);
    return 0;
    return 0;
};

