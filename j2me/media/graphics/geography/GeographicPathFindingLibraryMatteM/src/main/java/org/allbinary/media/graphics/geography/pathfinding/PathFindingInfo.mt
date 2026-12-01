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
// jclass PathFindingInfo extends Object implements PathFindingInfoInterface
// jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
J.PathFindingInfo__sinit = 0;
J.PathFindingInfo__sv_NULL_PATH_FINDING_INFO = 0;
J.PathFindingInfo__sget_NULL_PATH_FINDING_INFO = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingInfo__clinit();
    return J.PathFindingInfo__sv_NULL_PATH_FINDING_INFO;
    return 0;
};
J.PathFindingInfo__sset_NULL_PATH_FINDING_INFO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingInfo__clinit();
    J.PathFindingInfo__sv_NULL_PATH_FINDING_INFO = p1;
    return p1;
    return 0;
};
J.PathFindingInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathFindingInfo__sinit != 0)) 0;
    J.PathFindingInfo__sinit = 1;
    J.Object__clinit();
    J.PathFindingInfo__sv_NULL_PATH_FINDING_INFO = J.PathFindingInfo__new_3(p1: J.PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), p2: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()), p3: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.PathFindingInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingInfo__uset_pathFinder(p1: p1, p2: J.GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFindingInfo__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingNodeCostInfoFactoryInterface = 0; @l_l_startPathFindingNodeList = 0; @l_l_endPathFindingNodeList = 0;
    l_l_pathFindingNodeCostInfoFactoryInterface = p2;
    l_l_startPathFindingNodeList = p3;
    l_l_endPathFindingNodeList = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PathFindingInfo__initFields(p1: p1);
    J.PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(p1: p1, p2: l_l_pathFindingNodeCostInfoFactoryInterface);
    J.PathFindingInfo__uset_startPathFindingNodeList(p1: p1, p2: l_l_startPathFindingNodeList);
    J.PathFindingInfo__uset_endPathFindingNodeList(p1: p1, p2: l_l_endPathFindingNodeList);
    return 0;
    return 0;
};
J.PathFindingInfo__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathFindingInfo__clinit();
    l_this = J.jnew(p1: J.jcid_PathFindingInfo, p2: J.jsize_PathFindingInfo);
    J.PathFindingInfo__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathFindingInfo__m_getStartPathFindingNodeList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PathFindingInfo__uget_startPathFindingNodeList(p1: p1);
    return 0;
    return 0;
};
J.PathFindingInfo__m_getEndPathFindingNodeList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PathFindingInfo__uget_endPathFindingNodeList(p1: p1);
    return 0;
    return 0;
};
J.PathFindingInfo__m_getPathFinder_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PathFindingInfo__uget_pathFinder(p1: p1);
    return 0;
    return 0;
};
J.PathFindingInfo__m_addStartPathFindingNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startPathFindingNode = 0;
    l_l_startPathFindingNode = p2;
    J.jm_add_1__hO(p1: J.PathFindingInfo__uget_startPathFindingNodeList(p1: p1), p2: l_l_startPathFindingNode);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFindingInfo__m_addEndPathFindingNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_endPathFindingNode = 0;
    l_l_endPathFindingNode = p2;
    J.jm_add_1__hO(p1: J.PathFindingInfo__uget_endPathFindingNodeList(p1: p1), p2: l_l_endPathFindingNode);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFindingInfo__m_setPathFinder_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFinder = 0;
    l_l_pathFinder = p2;
    J.PathFindingInfo__uset_pathFinder(p1: p1, p2: l_l_pathFinder);
    return 0;
    return 0;
};
J.PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(p1: p1);
    return 0;
    return 0;
};

