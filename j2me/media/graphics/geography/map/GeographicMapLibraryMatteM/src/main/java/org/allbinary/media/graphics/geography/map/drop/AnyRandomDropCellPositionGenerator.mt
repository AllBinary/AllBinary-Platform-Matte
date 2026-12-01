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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
J.AnyRandomDropCellPositionGenerator__sinit = 0;
J.AnyRandomDropCellPositionGenerator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AnyRandomDropCellPositionGenerator__sinit != 0)) 0;
    J.AnyRandomDropCellPositionGenerator__sinit = 1;
    J.BaseDropCellPositionGenerator__clinit();
    return 0;
    return 0;
};
J.AnyRandomDropCellPositionGenerator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnyRandomDropCellPositionGenerator__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(p1: p1, p2: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AnyRandomDropCellPositionGenerator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseDropCellPositionGenerator__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AnyRandomDropCellPositionGenerator__initFields(p1: p1);
    return 0;
};
J.AnyRandomDropCellPositionGenerator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AnyRandomDropCellPositionGenerator__clinit();
    l_this = J.jnew(p1: J.jcid_AnyRandomDropCellPositionGenerator, p2: J.jsize_AnyRandomDropCellPositionGenerator);
    J.AnyRandomDropCellPositionGenerator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AnyRandomDropCellPositionGenerator__m_update_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_geographicMapInterface = 0; @l_l_basicGeographicMapCellPositionFactory = 0; @l_l_randomFactory = 0; @l_l_tiledLayer = 0; @l_l_total = 0; @l_l_randomColumn = 0; @l_l_randomRow = 0; @l_l_geographicMapCellPosition = 0; @l_l_index = 0; @l_jfirst_N71238 = 0;
    l_l_allBinaryGameLayerManager = p2;
    l_l_geographicMapInterface = p3;
    J.AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(p1: p1, p2: l_l_geographicMapInterface);
    l_l_basicGeographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_randomFactory = J.MyRandomFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_tiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_total = J.ji(p1: J.jr_imul(p1: J.jm_getColumns_0(p1: l_l_tiledLayer), p2: J.jm_getRows_0(p1: l_l_tiledLayer)));
    when((J.jexc != 0)) 0;
    l_l_randomColumn = 0;
    l_l_randomRow = 0;
    l_l_geographicMapCellPosition = 0;
    l_l_index = l_l_total;
    l_jfirst_N71238 = 1;
    for(0, 1) ::{
        l_jfirst_N71238 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_randomColumn = J.jm_getAbsoluteNextInt_1__hI(p1: l_l_randomFactory, p2: J.jm_getColumns_0(p1: l_l_tiledLayer));
        when((J.jexc != 0)) 1;
        l_l_randomRow = J.jm_getAbsoluteNextInt_1__hI(p1: l_l_randomFactory, p2: J.jm_getRows_0(p1: l_l_tiledLayer));
        when((J.jexc != 0)) 1;
        l_l_geographicMapCellPosition = J.jm_getAt_2__hII(p1: l_l_basicGeographicMapCellPositionFactory, p2: l_l_randomColumn, p3: l_l_randomRow);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isDropAllowedAt_1__hO(p1: p1, p2: l_l_geographicMapCellPosition) != 0)) ::<={
            J.jm_add_1__hO(p1: J.AnyRandomDropCellPositionGenerator__uget_list(p1: p1), p2: l_l_geographicMapCellPosition);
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
J.AnyRandomDropCellPositionGenerator__m_processTick_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    return 0;
    return 0;
};

