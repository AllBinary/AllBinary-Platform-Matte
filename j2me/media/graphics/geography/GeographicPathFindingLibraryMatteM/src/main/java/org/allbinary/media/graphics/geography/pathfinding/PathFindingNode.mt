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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNode extends Object
// jfield PathFindingNode parent geographicMapCellPosition
J.PathFindingNode__sinit = 0;
J.PathFindingNode__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathFindingNode__sinit != 0)) 0;
    J.PathFindingNode__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.PathFindingNode__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingNode__uset_parent(p1: p1, p2: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.PathFindingNode__uset_geographicMapCellPosition(p1: p1, p2: J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFindingNode__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parent = 0; @l_l_geographicMapCellPosition = 0;
    l_l_parent = p2;
    l_l_geographicMapCellPosition = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PathFindingNode__initFields(p1: p1);
    J.PathFindingNode__uset_parent(p1: p1, p2: l_l_parent);
    J.jm_setGeographicMapCellPositionP_1__hO(p1: p1, p2: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.PathFindingNode__uget_geographicMapCellPosition(p1: p1) == J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c316e1f1c9bf2236'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.PathFindingNode__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathFindingNode__clinit();
    l_this = J.jnew(p1: J.jcid_PathFindingNode, p2: J.jsize_PathFindingNode);
    J.PathFindingNode__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathFindingNode__m_getParentP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PathFindingNode__uget_parent(p1: p1);
    return 0;
    return 0;
};
J.PathFindingNode__m_setGeographicMapCellPositionP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMapCellPosition = p2;
    J.PathFindingNode__uset_geographicMapCellPosition(p1: p1, p2: l_l_geographicMapCellPosition);
    return 0;
    return 0;
};
J.PathFindingNode__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_pathFindingNode = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_classNameOf(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COLON_SEP(p1: J.CommonLabels__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bf45ed4a3343f8cb')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.PathFindingNode__uget_geographicMapCellPosition(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_pathFindingNode = J.jm_getParentP_0(p1: p1);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!(((if ((l_l_pathFindingNode != 0)) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jgetf_geographicMapCellPosition(p1: l_l_pathFindingNode)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_pathFindingNode = J.jm_getParentP_0(p1: l_l_pathFindingNode);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c316e1f1c9bf2236 = [78, 111, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110];
J.jlsc.jls_bf45ed4a3343f8cb = [32, 80, 97, 116, 104, 58, 32];

