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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
// jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
J.BasePathFinderGraphVisitor__sinit = 0;
J.BasePathFinderGraphVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasePathFinderGraphVisitor__sinit != 0)) 0;
    J.BasePathFinderGraphVisitor__sinit = 1;
    J.PathFinderGraphVisitorBase__clinit();
    return 0;
    return 0;
};
J.BasePathFinderGraphVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasePathFinderGraphVisitor__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_edgeMinimum = 0; @l_l_minPathWeight = 0; @l_l_maxPathWeight = 0;
    l_l_geographicMapInterface = p2;
    l_l_edgeMinimum = p3;
    l_l_minPathWeight = p4;
    l_l_maxPathWeight = p5;
    J.PathFinderGraphVisitorBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasePathFinderGraphVisitor__initFields(p1: p1);
    J.BasePathFinderGraphVisitor__uset_geographicMapInterface(p1: p1, p2: l_l_geographicMapInterface);
    J.BasePathFinderGraphVisitor__uset_edgeMinimum(p1: p1, p2: l_l_edgeMinimum);
    J.BasePathFinderGraphVisitor__uset_minPathWeight(p1: p1, p2: l_l_minPathWeight);
    J.BasePathFinderGraphVisitor__uset_maxPathWeight(p1: p1, p2: l_l_maxPathWeight);
    return 0;
    return 0;
};
J.BasePathFinderGraphVisitor__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasePathFinderGraphVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_BasePathFinderGraphVisitor, p2: J.jsize_BasePathFinderGraphVisitor);
    J.BasePathFinderGraphVisitor__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasePathFinderGraphVisitor__m_visit_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graph = 0; @l_l_startPathFindingNodeList = 0; @l_l_endPathFindingNodeList = 0;
    l_l_graph = p2;
    l_l_startPathFindingNodeList = p3;
    l_l_endPathFindingNodeList = p4;
    return 0;
    return 0;
};
J.BasePathFinderGraphVisitor__m_fixPath_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startPathFindingNodeList = 0; @l_l_endPathFindingNodeList = 0; @l_l_pathList = 0; @l_l_startPathFindingNode = 0; @l_l_index = 0; @l_jfirst_N68980 = 0;
    l_l_startPathFindingNodeList = p2;
    l_l_endPathFindingNodeList = p3;
    l_l_pathList = p4;
    l_l_startPathFindingNode = 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_startPathFindingNodeList) - 1));
    l_jfirst_N68980 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68980 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N68980 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_startPathFindingNode = J.jm_get_1__hI(p1: l_l_startPathFindingNodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_remove_1__hU(p1: l_l_pathList, p2: J.jgetf_geographicMapCellPosition(p1: l_l_startPathFindingNode));
        when((J.jexc != 0)) 1;
        J.jm_addAt_2__hIU(p1: l_l_pathList, p2: 0, p3: J.jgetf_geographicMapCellPosition(p1: l_l_startPathFindingNode));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasePathFinderGraphVisitor__m_isValid_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphPath = 0;
    l_l_graphPath = p2;
    return 0;
    return 0;
    return 0;
};
J.BasePathFinderGraphVisitor__m_getInvalidReason_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphPath = 0;
    l_l_graphPath = p2;
    return J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};

