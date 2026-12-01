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
// jpackage org.allbinary.graphics.color
// jclass BasicColorArrayIndexer extends Object
// jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
J.BasicColorArrayIndexer__sinit = 0;
J.BasicColorArrayIndexer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicColorArrayIndexer__sinit != 0)) 0;
    J.BasicColorArrayIndexer__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicColorArrayIndexer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicColorArrayIndexer__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColorArray = 0;
    l_l_basicColorArray = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicColorArrayIndexer__initFields(p1: p1);
    J.BasicColorArrayIndexer__uset_basicColorArray(p1: p1, p2: l_l_basicColorArray);
    J.BasicColorArrayIndexer__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: J.jr_alen(p1: J.BasicColorArrayIndexer__uget_basicColorArray(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicColorArrayIndexer__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicColorArrayIndexer__clinit();
    l_this = J.jnew(p1: J.jcid_BasicColorArrayIndexer, p2: J.jsize_BasicColorArrayIndexer);
    J.BasicColorArrayIndexer__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicColorArrayIndexer__m_next_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_next_0(p1: J.BasicColorArrayIndexer__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicColorArrayIndexer__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_aget(p1: J.BasicColorArrayIndexer__uget_basicColorArray(p1: p1), p2: J.jm_getIndex_0(p1: J.BasicColorArrayIndexer__uget_circularIndexUtil(p1: p1)));
    return 0;
    return 0;
};
J.BasicColorArrayIndexer__m_getBasicColorArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicColorArrayIndexer__uget_basicColorArray(p1: p1);
    return 0;
    return 0;
};

