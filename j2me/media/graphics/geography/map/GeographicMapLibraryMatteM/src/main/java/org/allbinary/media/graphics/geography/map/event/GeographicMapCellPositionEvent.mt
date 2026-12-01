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
// jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
// jfield GeographicMapCellPositionEvent geographicMapCellPosition
J.GeographicMapCellPositionEvent__sinit = 0;
J.GeographicMapCellPositionEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GeographicMapCellPositionEvent__sinit != 0)) 0;
    J.GeographicMapCellPositionEvent__sinit = 1;
    J.AllBinaryEventObject__clinit();
    return 0;
    return 0;
};
J.GeographicMapCellPositionEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellPositionEvent__uset_geographicMapCellPosition(p1: p1, p2: J.jgetf_NONE(p1: J.CellPositionFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellPositionEvent__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_geographicMapCellPosition = 0;
    l_l_anyType = p2;
    l_l_geographicMapCellPosition = p3;
    J.AllBinaryEventObject__init_1(p1: p1, p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPositionEvent__initFields(p1: p1);
    J.GeographicMapCellPositionEvent__uset_geographicMapCellPosition(p1: p1, p2: l_l_geographicMapCellPosition);
    return 0;
    return 0;
};
J.GeographicMapCellPositionEvent__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GeographicMapCellPositionEvent__clinit();
    l_this = J.jnew(p1: J.jcid_GeographicMapCellPositionEvent, p2: J.jsize_GeographicMapCellPositionEvent);
    J.GeographicMapCellPositionEvent__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GeographicMapCellPositionEvent__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.jm_setSource_1__hO(p1: p1, p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMapCellPosition = p2;
    J.GeographicMapCellPositionEvent__uset_geographicMapCellPosition(p1: p1, p2: l_l_geographicMapCellPosition);
    return 0;
    return 0;
};
J.GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GeographicMapCellPositionEvent__uget_geographicMapCellPosition(p1: p1);
    return 0;
    return 0;
};
J.GeographicMapCellPositionEvent__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_db6d81bf5d8a9f12')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eddd79160433bfe2')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.jm_getGeographicMapCellPosition_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_db6d81bf5d8a9f12 = [67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 69, 118, 101, 110, 116, 58, 32];
J.jlsc.jls_eddd79160433bfe2 = [10, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32];

