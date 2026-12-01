//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
J.SelectRTSLayerVisitorFactory__sinit = 0;
J.SelectRTSLayerVisitorFactory__sv_instance = 0;
J.SelectRTSLayerVisitorFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectRTSLayerVisitorFactory__clinit();
    return J.SelectRTSLayerVisitorFactory__sv_instance;
    return 0;
};
J.SelectRTSLayerVisitorFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectRTSLayerVisitorFactory__clinit();
    J.SelectRTSLayerVisitorFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.SelectRTSLayerVisitorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SelectRTSLayerVisitorFactory__sinit != 0)) 0;
    J.SelectRTSLayerVisitorFactory__sinit = 1;
    J.Object__clinit();
    J.SelectRTSLayerVisitorFactory__sv_instance = J.SelectRTSLayerVisitorFactory__new_0();
    return 0;
    return 0;
};
J.SelectRTSLayerVisitorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SelectRTSLayerVisitorFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectRTSLayerVisitorFactory__clinit();
    return J.SelectRTSLayerVisitorFactory__sget_instance();
    return 0;
    return 0;
};
J.SelectRTSLayerVisitorFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SelectRTSLayerVisitorFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.SelectRTSLayerVisitorFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SelectRTSLayerVisitorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_SelectRTSLayerVisitorFactory, p2: J.jsize_SelectRTSLayerVisitorFactory);
    J.SelectRTSLayerVisitorFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SelectRTSLayerVisitorFactory__m_create_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selectedRTSLayersPlayerGameInput = 0;
    l_l_selectedRTSLayersPlayerGameInput = p2;
    return J.SelectRTSLayerVisitor__new_0();
    return 0;
    return 0;
};

