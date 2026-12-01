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
// jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
J.CachingGeographicMapCellPositionFactory__sinit = 0;
J.CachingGeographicMapCellPositionFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CachingGeographicMapCellPositionFactory__sinit != 0)) 0;
    J.CachingGeographicMapCellPositionFactory__sinit = 1;
    J.BasicGeographicMapCellPositionFactory__clinit();
    return 0;
    return 0;
};
J.CachingGeographicMapCellPositionFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CachingGeographicMapCellPositionFactory__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0;
    l_l_geographicMapInterface = p2;
    J.BasicGeographicMapCellPositionFactory__init_1(p1: p1, p2: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    J.CachingGeographicMapCellPositionFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.CachingGeographicMapCellPositionFactory__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CachingGeographicMapCellPositionFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CachingGeographicMapCellPositionFactory, p2: J.jsize_CachingGeographicMapCellPositionFactory);
    J.CachingGeographicMapCellPositionFactory__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_i_column = 0; @l_l_i_row = 0; @l_l_width = 0; @l_l_height = 0; @l_l_hashtable = 0; @l_l_cellPositionKey = 0; @l_l_cellPositionCanBeNull = 0;
    l_l_i_column = p2;
    l_l_i_row = p3;
    l_l_width = p4;
    l_l_height = p5;
    l_l_hashtable = J.GeographicMapCellPositionFactory__s_getHashtable_0();
    when((J.jexc != 0)) 0;
    l_l_cellPositionKey = J.CellPosition__s_toStringColRow_2__hII(p1: l_l_i_column, p2: l_l_i_row);
    when((J.jexc != 0)) 0;
    l_l_cellPositionCanBeNull = J.jm_get_1__hS(p1: l_l_hashtable, p2: l_l_cellPositionKey);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_cellPositionCanBeNull == 0)) 1 else 0) != 0)) ::<={
        l_l_cellPositionCanBeNull = J.jm_getInstance_7__hUIIIIII(p1: J.CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(p1: p1), p2: J.CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(p1: p1), p3: l_l_i_column, p4: l_l_i_row, p5: J.jm_getColumns_0(p1: p1), p6: J.jm_getRows_0(p1: p1), p7: l_l_width, p8: l_l_height);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.jr_aget(p1: J.CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(p1: p1), p2: l_l_i_row), p2: l_l_i_column, p3: l_l_cellPositionCanBeNull);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSO(p1: l_l_hashtable, p2: l_l_cellPositionKey, p3: l_l_cellPositionCanBeNull);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_cellPositionCanBeNull;
    return 0;
    return 0;
};

