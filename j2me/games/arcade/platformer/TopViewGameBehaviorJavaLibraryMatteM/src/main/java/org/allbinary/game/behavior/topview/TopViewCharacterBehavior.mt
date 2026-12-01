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
// jpackage org.allbinary.game.behavior.topview
// jclass TopViewCharacterBehavior extends Object
J.TopViewCharacterBehavior__sinit = 0;
J.TopViewCharacterBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TopViewCharacterBehavior__sinit != 0)) 0;
    J.TopViewCharacterBehavior__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TopViewCharacterBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TopViewCharacterBehavior__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TopViewCharacterBehavior__initFields(p1: p1);
    return 0;
};
J.TopViewCharacterBehavior__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TopViewCharacterBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_TopViewCharacterBehavior, p2: J.jsize_TopViewCharacterBehavior);
    J.TopViewCharacterBehavior__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0; @l_l_direction = 0; @l_l_x = 0; @l_l_y = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_geographicMapCellPosition = 0;
    l_l_layer = p2;
    l_l_direction = p3;
    l_l_x = p4;
    l_l_y = p5;
    l_l_geographicMapInterfaceArray = p6;
    l_l_geographicMapCellPosition = p7;
    return 0;
    return 0;
};
J.TopViewCharacterBehavior__m_terrainMove_4__pOAII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_layer = p2;
    l_l_geographicMapInterfaceArray = p3;
    l_l_x = p4;
    l_l_y = p5;
    return 0;
    return 0;
};
J.TopViewCharacterBehavior__m_hasSolidBlock_2__pAA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_geographicMapCellTypeArray = 0; @l_l_size = 0; @l_l_basicTopViewGeographicMapCellTypeFactory = 0; @l_l_index = 0; @l_jfirst_N70375 = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_geographicMapCellTypeArray = p3;
    l_l_size = J.jr_alen(p1: l_l_geographicMapInterfaceArray);
    l_l_basicTopViewGeographicMapCellTypeFactory = 0;
    l_l_index = 0;
    l_jfirst_N70375 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70375 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70375 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_basicTopViewGeographicMapCellTypeFactory = J.jm_getGeographicMapCellTypeFactory_0(p1: J.jr_aget(p1: l_l_geographicMapInterfaceArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        when((J.jm_isType_1__hO(p1: J.jgetf_BLOCK_CELL_TYPE(p1: l_l_basicTopViewGeographicMapCellTypeFactory), p2: J.jr_aget(p1: l_l_geographicMapCellTypeArray, p2: l_l_index)) != 0)) ::<={ jrv = 1; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};

