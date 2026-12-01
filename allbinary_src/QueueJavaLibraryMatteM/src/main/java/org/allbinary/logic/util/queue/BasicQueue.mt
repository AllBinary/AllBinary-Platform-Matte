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
// jpackage org.allbinary.logic.util.queue
// jclass BasicQueue extends Object
// jfield BasicQueue queueVector
J.BasicQueue__sinit = 0;
J.BasicQueue__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicQueue__sinit != 0)) 0;
    J.BasicQueue__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicQueue__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicQueue__uset_queueVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicQueue__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicQueue__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicQueue__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicQueue__clinit();
    l_this = J.jnew(p1: J.jcid_BasicQueue, p2: J.jsize_BasicQueue);
    J.BasicQueue__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicQueue__m_offer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.jm_add_1__hO(p1: J.BasicQueue__uget_queueVector(p1: p1), p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.BasicQueue__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.jm_remove_1__hO(p1: J.BasicQueue__uget_queueVector(p1: p1), p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicQueue__m_removeLast_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = J.jm_get_1__hI(p1: J.BasicQueue__uget_queueVector(p1: p1), p2: J.ji(p1: (J.jm_size_0(p1: J.BasicQueue__uget_queueVector(p1: p1)) - 1)));
    when((J.jexc != 0)) 0;
    J.jm_remove_1__hO(p1: J.BasicQueue__uget_queueVector(p1: p1), p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    return l_l_anyType;
    return 0;
    return 0;
};

