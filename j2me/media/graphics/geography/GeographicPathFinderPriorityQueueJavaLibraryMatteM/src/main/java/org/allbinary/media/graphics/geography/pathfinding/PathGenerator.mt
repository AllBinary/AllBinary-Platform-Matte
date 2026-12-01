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
// jclass PathGenerator extends Object implements PathGeneratorInterface
J.PathGenerator__sinit = 0;
J.PathGenerator__sv_SINGLETON = 0;
J.PathGenerator__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathGenerator__clinit();
    return J.PathGenerator__sv_SINGLETON;
    return 0;
};
J.PathGenerator__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathGenerator__clinit();
    J.PathGenerator__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.PathGenerator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathGenerator__sinit != 0)) 0;
    J.PathGenerator__sinit = 1;
    J.Object__clinit();
    J.PathGenerator__sv_SINGLETON = J.PathGenerator__new_0();
    return 0;
    return 0;
};
J.PathGenerator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PathGenerator__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathGenerator__clinit();
    return J.PathGenerator__sget_SINGLETON();
    return 0;
    return 0;
};
J.PathGenerator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PathGenerator__initFields(p1: p1);
    return 0;
    return 0;
};
J.PathGenerator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathGenerator__clinit();
    l_this = J.jnew(p1: J.jcid_PathGenerator, p2: J.jsize_PathGenerator);
    J.PathGenerator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathGenerator__m_init_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_totalPaths = 0;
    l_l_geographicMapInterface = p2;
    l_l_totalPaths = p3;
    return 0;
    return 0;
};
J.PathGenerator__m_getInstanceNoCache_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_pathFindingInfo = 0; @l_l_totalPaths = 0; @l_l_geographicMapCellPositionBasicArrayList = 0;
    l_l_geographicMapInterface = p2;
    l_l_pathFindingInfo = p3;
    l_l_totalPaths = p4;
    l_l_geographicMapCellPositionBasicArrayList = J.jm_create_3__hOOI(p1: p1, p2: l_l_geographicMapInterface, p3: l_l_pathFindingInfo, p4: l_l_totalPaths);
    when((J.jexc != 0)) 0;
    return l_l_geographicMapCellPositionBasicArrayList;
    return 0;
    return 0;
};
J.PathGenerator__m_createList_4__pOOOI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_geographicMapCellHistory = 0; @l_l_pathFindingInfo = 0; @l_l_totalPaths = 0;
    l_l_geographicMapInterface = p2;
    l_l_geographicMapCellHistory = p3;
    l_l_pathFindingInfo = p4;
    l_l_totalPaths = p5;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathGenerator__m_create_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_pathFindingInfo = 0; @l_l_totalPaths = 0; @l_l_startPathFindingNodeList = 0; @l_l_endPathFindingNodeList = 0; @l_l_geographicPathFinderInterface = 0; @l_l_geographicMapCellPositionBasicArrayList = 0;
    l_l_geographicMapInterface = p2;
    l_l_pathFindingInfo = p3;
    l_l_totalPaths = p4;
    l_l_startPathFindingNodeList = J.jm_getStartPathFindingNodeList_0(p1: l_l_pathFindingInfo);
    when((J.jexc != 0)) 0;
    l_l_endPathFindingNodeList = J.jm_getEndPathFindingNodeList_0(p1: l_l_pathFindingInfo);
    when((J.jexc != 0)) 0;
    l_l_geographicPathFinderInterface = J.jm_getPathFinder_0(p1: l_l_pathFindingInfo);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPositionBasicArrayList = J.jm_searchTotalPath_3__hOOI(p1: l_l_geographicPathFinderInterface, p2: l_l_startPathFindingNodeList, p3: l_l_endPathFindingNodeList, p4: l_l_totalPaths);
    when((J.jexc != 0)) 0;
    return l_l_geographicMapCellPositionBasicArrayList;
    return 0;
    return 0;
};
J.PathGenerator__m_createN_4__pOOIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_pathFindingInfo = 0; @l_l_totalPaths = 0; @l_l_multipassState = 0; @l_l_startPathFindingNodeList = 0; @l_l_endPathFindingNodeList = 0; @l_l_geographicPathFinderInterface = 0; @l_l_geographicMapCellPositionBasicArrayList = 0;
    l_l_geographicMapInterface = p2;
    l_l_pathFindingInfo = p3;
    l_l_totalPaths = p4;
    l_l_multipassState = p5;
    l_l_startPathFindingNodeList = J.jm_getStartPathFindingNodeList_0(p1: l_l_pathFindingInfo);
    when((J.jexc != 0)) 0;
    l_l_endPathFindingNodeList = J.jm_getEndPathFindingNodeList_0(p1: l_l_pathFindingInfo);
    when((J.jexc != 0)) 0;
    l_l_geographicPathFinderInterface = J.jm_getPathFinder_0(p1: l_l_pathFindingInfo);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPositionBasicArrayList = J.jm_searchTotalPathN_4__hOOIO(p1: l_l_geographicPathFinderInterface, p2: l_l_startPathFindingNodeList, p3: l_l_endPathFindingNodeList, p4: l_l_totalPaths, p5: l_l_multipassState);
    when((J.jexc != 0)) 0;
    return l_l_geographicMapCellPositionBasicArrayList;
    return 0;
    return 0;
};
J.PathGenerator__m_isValid_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathList = 0; @l_l_geographicMapCellHistory = 0;
    l_l_pathList = p2;
    l_l_geographicMapCellHistory = p3;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

