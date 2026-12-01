//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass MultiGeographicMapBehavior extends Object
J.MultiGeographicMapBehavior__sinit = 0;
J.MultiGeographicMapBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MultiGeographicMapBehavior__sinit != 0)) 0;
    J.MultiGeographicMapBehavior__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MultiGeographicMapBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MultiGeographicMapBehavior__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MultiGeographicMapBehavior__initFields(p1: p1);
    return 0;
};
J.MultiGeographicMapBehavior__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MultiGeographicMapBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_MultiGeographicMapBehavior, p2: J.jsize_MultiGeographicMapBehavior);
    J.MultiGeographicMapBehavior__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_geographicMapCellTypeArray = 0; @l_l_geographicMapCellPosition = 0; @l_l_size = 0; @l_l_cellType = 0; @l_l_index = 0; @l_jfirst_N68073 = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_geographicMapCellTypeArray = p3;
    l_l_geographicMapCellPosition = p4;
    l_l_size = J.jr_alen(p1: l_l_geographicMapInterfaceArray);
    l_l_cellType = J.GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE();
    l_l_index = l_l_size;
    l_jfirst_N68073 = 1;
    for(0, 1) ::{
        l_jfirst_N68073 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_cellType = J.jm_getCellTypeAt_1__hO(p1: J.jr_aget(p1: l_l_geographicMapInterfaceArray, p2: l_l_index), p2: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_geographicMapCellTypeArray, p2: l_l_index, p3: l_l_cellType);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_geographicMapCellTypeArray;
    return 0;
    return 0;
};

