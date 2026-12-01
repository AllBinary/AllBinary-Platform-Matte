//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass ViewPosition extends ViewPositionBase
// jfield ViewPosition allbinaryLayer
J.ViewPosition__sinit = 0;
J.ViewPosition__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ViewPosition__sinit != 0)) 0;
    J.ViewPosition__sinit = 1;
    J.ViewPositionBase__clinit();
    return 0;
    return 0;
};
J.ViewPosition__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ViewPosition__uset_allbinaryLayer(p1: p1, p2: J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ViewPosition__s_getInstanceD_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ViewPosition__clinit();
    return J.ViewPosition__new_3(p1: 0, p2: 0, p3: 0);
    return 0;
    return 0;
};
J.ViewPosition__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_z = p4;
    J.ViewPositionBase__init_3(p1: p1, p2: l_l_x, p3: l_l_y, p4: l_l_z);
    when((J.jexc != 0)) 0;
    J.ViewPosition__initFields(p1: p1);
    return 0;
    return 0;
};
J.ViewPosition__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ViewPosition__clinit();
    l_this = J.jnew(p1: J.jcid_ViewPosition, p2: J.jsize_ViewPosition);
    J.ViewPosition__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ViewPosition__m_getX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getXP_0(p1: J.ViewPosition__uget_allbinaryLayer(p1: p1));
    return 0;
    return 0;
};
J.ViewPosition__m_getY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getYP_0(p1: J.ViewPosition__uget_allbinaryLayer(p1: p1));
    return 0;
    return 0;
};
J.ViewPosition__m_getZ_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getZP_0(p1: J.ViewPosition__uget_allbinaryLayer(p1: p1));
    return 0;
    return 0;
};
J.ViewPosition__m_getX2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.jm_getX_0(p1: p1) + J.jm_getWidth_0(p1: J.ViewPosition__uget_allbinaryLayer(p1: p1))));
    return 0;
    return 0;
};
J.ViewPosition__m_getY2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.jm_getY_0(p1: p1) + J.jm_getHeight_0(p1: J.ViewPosition__uget_allbinaryLayer(p1: p1))));
    return 0;
    return 0;
};
J.ViewPosition__m_getZ2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: J.jladd(p1: J.jm_getZ_0(p1: p1), p2: J.jm_getDepth_0(p1: J.ViewPosition__uget_allbinaryLayer(p1: p1))));
    return 0;
    return 0;
};
J.ViewPosition__m_setAllbinaryLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayer = 0;
    l_l_allbinaryLayer = p2;
    J.ViewPosition__uset_allbinaryLayer(p1: p1, p2: l_l_allbinaryLayer);
    return 0;
    return 0;
};

