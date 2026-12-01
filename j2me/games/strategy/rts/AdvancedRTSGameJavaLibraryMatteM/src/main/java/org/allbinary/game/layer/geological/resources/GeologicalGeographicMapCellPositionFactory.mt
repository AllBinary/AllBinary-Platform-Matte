//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
// jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
J.GeologicalGeographicMapCellPositionFactory__sinit = 0;
J.GeologicalGeographicMapCellPositionFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GeologicalGeographicMapCellPositionFactory__sinit != 0)) 0;
    J.GeologicalGeographicMapCellPositionFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GeologicalGeographicMapCellPositionFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GeologicalGeographicMapCellPositionFactory__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resourcePerMapCellType = 0;
    l_l_resourcePerMapCellType = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GeologicalGeographicMapCellPositionFactory__initFields(p1: p1);
    J.GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(p1: p1, p2: l_l_resourcePerMapCellType);
    return 0;
    return 0;
};
J.GeologicalGeographicMapCellPositionFactory__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GeologicalGeographicMapCellPositionFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GeologicalGeographicMapCellPositionFactory, p2: J.jsize_GeologicalGeographicMapCellPositionFactory);
    J.GeologicalGeographicMapCellPositionFactory__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_i_column = 0; @l_l_i_row = 0; @l_l_columns = 0; @l_l_rows = 0; @l_l_width = 0; @l_l_height = 0; @l_l_tiledLayer = 0; @l_l_resources = 0;
    l_l_geographicMapInterface = p2;
    l_l_i_column = p3;
    l_l_i_row = p4;
    l_l_columns = p5;
    l_l_rows = p6;
    l_l_width = p7;
    l_l_height = p8;
    l_l_tiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_resources = J.ji(p1: (J.jr_aget(p1: J.GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(p1: p1), p2: J.jm_getCell_2__hII(p1: l_l_tiledLayer, p2: l_l_i_column, p3: l_l_i_row)) + J.jm_getAbsoluteNextInt_1__hI(p1: J.MyRandomFactory__s_getInstance_0(), p2: 1000)));
    when((J.jexc != 0)) 0;
    return J.GeologicalGeographicMapCellPosition__new_7(p1: l_l_i_column, p2: l_l_i_row, p3: l_l_columns, p4: l_l_rows, p5: l_l_width, p6: l_l_height, p7: J.GeologicalResource__new_1(p1: l_l_resources));
    return 0;
    return 0;
};

