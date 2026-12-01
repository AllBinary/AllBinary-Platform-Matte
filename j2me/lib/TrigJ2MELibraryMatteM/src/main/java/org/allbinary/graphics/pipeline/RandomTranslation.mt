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
// jclass RandomTranslation extends Object
J.RandomTranslation__sinit = 0;
J.RandomTranslation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RandomTranslation__sinit != 0)) 0;
    J.RandomTranslation__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RandomTranslation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RandomTranslation__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RandomTranslation__initFields(p1: p1);
    return 0;
};
J.RandomTranslation__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RandomTranslation__clinit();
    l_this = J.jnew(p1: J.jcid_RandomTranslation, p2: J.jsize_RandomTranslation);
    J.RandomTranslation__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RandomTranslation__s_getInstance_2__pOI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_howMuch = 0; @l_l_myRandomFactory = 0; @l_l_x = 0; @l_l_y = 0; @l_l_graphicsPipe = 0;
    J.RandomTranslation__clinit();
    l_l_vector = p1;
    l_l_howMuch = p2;
    l_l_myRandomFactory = J.MyRandomFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_x = J.ji(p1: (0 - J.jm_getNextInt_1__hI(p1: l_l_myRandomFactory, p2: l_l_howMuch)));
    when((J.jexc != 0)) 0;
    l_l_y = J.jm_getNextInt_1__hI(p1: l_l_myRandomFactory, p2: l_l_howMuch);
    when((J.jexc != 0)) 0;
    l_l_graphicsPipe = J.BasicGraphicsPipeline__new_1(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    J.jm_createMatrix_0(p1: l_l_graphicsPipe);
    when((J.jexc != 0)) 0;
    J.jm_translate_2__hII(p1: l_l_graphicsPipe, p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    return J.jm_getMatrix_0(p1: l_l_graphicsPipe);
    return 0;
    return 0;
};

