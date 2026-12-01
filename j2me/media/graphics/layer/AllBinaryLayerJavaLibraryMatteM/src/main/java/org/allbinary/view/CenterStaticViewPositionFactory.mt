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
// jpackage org.allbinary.view
// jclass CenterStaticViewPositionFactory extends Object
J.CenterStaticViewPositionFactory__sinit = 0;
J.CenterStaticViewPositionFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CenterStaticViewPositionFactory__sinit != 0)) 0;
    J.CenterStaticViewPositionFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CenterStaticViewPositionFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CenterStaticViewPositionFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CenterStaticViewPositionFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.CenterStaticViewPositionFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CenterStaticViewPositionFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CenterStaticViewPositionFactory, p2: J.jsize_CenterStaticViewPositionFactory);
    J.CenterStaticViewPositionFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CenterStaticViewPositionFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_z = 0; @l_l_displayInfoSingleton = 0;
    l_l_z = p2;
    l_l_displayInfoSingleton = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    return J.StaticViewPosition__new_3(p1: J.jishr(p1: J.jm_getLastWidth_0(p1: l_l_displayInfoSingleton), p2: 1), p2: J.jishr(p1: J.jm_getLastHeight_0(p1: l_l_displayInfoSingleton), p2: 1), p3: l_l_z);
    return 0;
    return 0;
};

