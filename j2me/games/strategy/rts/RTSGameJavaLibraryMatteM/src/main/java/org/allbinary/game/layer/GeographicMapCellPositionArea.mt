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
// jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
// jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
J.GeographicMapCellPositionArea__sinit = 0;
J.GeographicMapCellPositionArea__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GeographicMapCellPositionArea__sinit != 0)) 0;
    J.GeographicMapCellPositionArea__sinit = 1;
    J.GeographicMapCellPositionAreaBase__clinit();
    return 0;
    return 0;
};
J.GeographicMapCellPositionArea__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellPositionArea__uset_cellPositionsUtil(p1: p1, p2: J.CellPositionsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil(p1: p1, p2: J.LayerCoveringCellPositionsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList(p1: p1, p2: J.BasicArrayListS__new_1(p1: 4));
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList(p1: p1, p2: J.BasicArrayListS__new_1(p1: 12));
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: 0));
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPositionArea__uset_LIST(p1: p1, p2: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(p1: p1, p2: J.GeographicMapCellPositionArea__uget_LIST(p1: p1));
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(p1: p1, p2: J.GeographicMapCellPositionArea__uget_LIST(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellPositionArea__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    J.GeographicMapCellPositionAreaBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPositionArea__initFields(p1: p1);
    J.GeographicMapCellPositionArea__uset_layerInterface(p1: p1, p2: l_l_layerInterface);
    return 0;
    return 0;
};
J.GeographicMapCellPositionArea__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GeographicMapCellPositionArea__clinit();
    l_this = J.jnew(p1: J.jcid_GeographicMapCellPositionArea, p2: J.jsize_GeographicMapCellPositionArea);
    J.GeographicMapCellPositionArea__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GeographicMapCellPositionArea__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0;
    l_l_geographicMapInterface = p2;
    J.GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(p1: p1, p2: J.jm_getAllXY_5__hOOIIO(p1: J.GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil(p1: p1), p2: l_l_geographicMapInterface, p3: J.GeographicMapCellPositionArea__uget_layerInterface(p1: p1), p4: J.jm_getXP_0(p1: J.GeographicMapCellPositionArea__uget_layerInterface(p1: p1)), p5: J.jm_getYP_0(p1: J.GeographicMapCellPositionArea__uget_layerInterface(p1: p1)), p6: J.GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList(p1: p1)));
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(p1: p1, p2: J.jm_getAllSurrounding_3__hOOO(p1: J.GeographicMapCellPositionArea__uget_cellPositionsUtil(p1: p1), p2: l_l_geographicMapInterface, p3: J.GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(p1: p1), p4: J.GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setSize_1__hI(p1: J.GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(p1: p1), p2: J.jm_size_0(p1: J.GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(p1: p1);
    return 0;
    return 0;
};
J.GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(p1: p1);
    return 0;
    return 0;
};
J.GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMapCellPosition = J.jm_get_1__hI(p1: J.GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(p1: p1), p2: J.jm_getIndex_0(p1: J.GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_next_0(p1: J.GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_geographicMapCellPosition;
    return 0;
    return 0;
};

