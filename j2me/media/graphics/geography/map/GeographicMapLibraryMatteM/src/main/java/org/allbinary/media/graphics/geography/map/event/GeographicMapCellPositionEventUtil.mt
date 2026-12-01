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
// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEventUtil extends Object
// jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
J.GeographicMapCellPositionEventUtil__sinit = 0;
J.GeographicMapCellPositionEventUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GeographicMapCellPositionEventUtil__sinit != 0)) 0;
    J.GeographicMapCellPositionEventUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GeographicMapCellPositionEventUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(p1: p1, p2: J.GeographicMapCellPositionEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellPositionEventUtil__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPositionEventUtil__initFields(p1: p1);
    J.GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(p1: p1, p2: J.GeographicMapCellPositionEvent__new_2(p1: l_l_anyType, p2: J.jgetf_NONE(p1: J.CellPositionFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellPositionEventUtil__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GeographicMapCellPositionEventUtil__clinit();
    l_this = J.jnew(p1: J.jcid_GeographicMapCellPositionEventUtil, p2: J.jsize_GeographicMapCellPositionEventUtil);
    J.GeographicMapCellPositionEventUtil__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GeographicMapCellPositionEventUtil__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPositionTracking = 0;
    l_l_geographicMapCellPositionTracking = p2;
    J.jm_setGeographicMapCellPosition_1__hU(p1: J.GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(p1: p1), p2: J.jm_getCurrentGeographicMapCellPosition_0(p1: l_l_geographicMapCellPositionTracking));
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(p1: p1), p2: J.GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellPositionEventUtil__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPositionTracking = 0;
    l_l_geographicMapCellPositionTracking = p2;
    J.jm_setGeographicMapCellPosition_1__hU(p1: J.GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(p1: p1), p2: J.jm_getCurrentGeographicMapCellPosition_0(p1: l_l_geographicMapCellPositionTracking));
    when((J.jexc != 0)) 0;
    J.jm_fireRemoveEvent_1__hO(p1: J.GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(p1: p1), p2: J.GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

