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
// jpackage org.allbinary.game.configuration.event
// jclass GameFeatureEvent extends AllBinaryEventObject
// jfield GameFeatureEvent whatChanged
J.GameFeatureEvent__sinit = 0;
J.GameFeatureEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameFeatureEvent__sinit != 0)) 0;
    J.GameFeatureEvent__sinit = 1;
    J.AllBinaryEventObject__clinit();
    return 0;
    return 0;
};
J.GameFeatureEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameFeatureEvent__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_whatChanged = 0;
    l_l_anyType = p2;
    l_l_whatChanged = p3;
    J.AllBinaryEventObject__init_1(p1: p1, p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    J.GameFeatureEvent__initFields(p1: p1);
    J.GameFeatureEvent__uset_whatChanged(p1: p1, p2: l_l_whatChanged);
    return 0;
    return 0;
};
J.GameFeatureEvent__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameFeatureEvent__clinit();
    l_this = J.jnew(p1: J.jcid_GameFeatureEvent, p2: J.jsize_GameFeatureEvent);
    J.GameFeatureEvent__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameFeatureEvent__m_getWhatChanged_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameFeatureEvent__uget_whatChanged(p1: p1);
    return 0;
    return 0;
};
J.GameFeatureEvent__m_getGameOption_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSource_0(p1: p1);
    return 0;
    return 0;
};

