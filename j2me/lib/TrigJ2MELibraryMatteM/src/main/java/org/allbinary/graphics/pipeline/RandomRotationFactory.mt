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
// jpackage org.allbinary.graphics.pipeline
// jclass RandomRotationFactory extends Object
// jfield RandomRotationFactory myRandomFactory angleFactory
J.RandomRotationFactory__sinit = 0;
J.RandomRotationFactory__sv_instance = 0;
J.RandomRotationFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RandomRotationFactory__clinit();
    return J.RandomRotationFactory__sv_instance;
    return 0;
};
J.RandomRotationFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RandomRotationFactory__clinit();
    J.RandomRotationFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.RandomRotationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RandomRotationFactory__sinit != 0)) 0;
    J.RandomRotationFactory__sinit = 1;
    J.Object__clinit();
    J.RandomRotationFactory__sv_instance = J.RandomRotationFactory__new_0();
    return 0;
    return 0;
};
J.RandomRotationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RandomRotationFactory__uset_myRandomFactory(p1: p1, p2: J.MyRandomFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RandomRotationFactory__uset_angleFactory(p1: p1, p2: J.AngleFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RandomRotationFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RandomRotationFactory__initFields(p1: p1);
    return 0;
};
J.RandomRotationFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RandomRotationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_RandomRotationFactory, p2: J.jsize_RandomRotationFactory);
    J.RandomRotationFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RandomRotationFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RandomRotationFactory__clinit();
    return J.RandomRotationFactory__sget_instance();
    return 0;
    return 0;
};
J.RandomRotationFactory__m_getInstanceList_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_howMuch = 0; @l_l_graphicsPipe = 0;
    l_l_vector = p2;
    l_l_howMuch = p3;
    l_l_graphicsPipe = J.BasicGraphicsPipeline__new_1(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    J.jm_createMatrix_0(p1: l_l_graphicsPipe);
    when((J.jexc != 0)) 0;
    J.jm_rotateToAngle_1__hU(p1: l_l_graphicsPipe, p2: J.jm_getAt_1__hI(p1: J.RandomRotationFactory__uget_angleFactory(p1: p1), p2: J.jm_getNextRandomAngle_1__hI(p1: p1, p2: l_l_howMuch)));
    when((J.jexc != 0)) 0;
    return J.jm_getMatrix_0(p1: l_l_graphicsPipe);
    return 0;
    return 0;
};
J.RandomRotationFactory__m_getNextRandomAngle_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_howMuch = 0;
    l_l_howMuch = p2;
    return J.jm_getNextInt_1__hI(p1: J.RandomRotationFactory__uget_myRandomFactory(p1: p1), p2: J.ji(p1: J.jr_imul(p1: l_l_howMuch, p2: 10)));
    return 0;
    return 0;
};

