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
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
// jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
J.FakeLayerManager__sinit = 0;
J.FakeLayerManager__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FakeLayerManager__sinit != 0)) 0;
    J.FakeLayerManager__sinit = 1;
    J.AllBinaryGameLayerManager__clinit();
    return 0;
    return 0;
};
J.FakeLayerManager__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FakeLayerManager__uset_geographicMapInterfaceArray(p1: p1, p2: J.BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY());
    when((J.jexc != 0)) 0;
    J.FakeLayerManager__uset_cachedGeographicMapCellTypes(p1: p1, p2: J.GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FakeLayerManager__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInfo = 0;
    l_l_gameInfo = p2;
    J.AllBinaryGameLayerManager__init_3(p1: p1, p2: J.jgetf_BLACK(p1: J.BasicColorFactory__s_getInstance_0()), p3: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()), p4: l_l_gameInfo);
    when((J.jexc != 0)) 0;
    J.FakeLayerManager__initFields(p1: p1);
    return 0;
    return 0;
};
J.FakeLayerManager__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FakeLayerManager__clinit();
    l_this = J.jnew(p1: J.jcid_FakeLayerManager, p2: J.jsize_FakeLayerManager);
    J.FakeLayerManager__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FakeLayerManager__m_getGeographicMapInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.FakeLayerManager__uget_geographicMapInterfaceArray(p1: p1);
    return 0;
    return 0;
};
J.FakeLayerManager__m_setGeographicMapInterface_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0;
    l_l_geographicMapInterfaceArray = p2;
    J.FakeLayerManager__uset_geographicMapInterfaceArray(p1: p1, p2: l_l_geographicMapInterfaceArray);
    J.FakeLayerManager__uset_cachedGeographicMapCellTypes(p1: p1, p2: J.jr_newArray(p1: J.jr_alen(p1: J.FakeLayerManager__uget_geographicMapInterfaceArray(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FakeLayerManager__m_geographicMapCellTypeArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.FakeLayerManager__uget_cachedGeographicMapCellTypes(p1: p1);
    return 0;
    return 0;
};

