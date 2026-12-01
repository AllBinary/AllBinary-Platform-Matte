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
// jpackage org.allbinary.math
// jclass LayerDistanceUtil extends Object
// jfield LayerDistanceUtil mathUtil
J.LayerDistanceUtil__sinit = 0;
J.LayerDistanceUtil__sv_instance = 0;
J.LayerDistanceUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerDistanceUtil__clinit();
    return J.LayerDistanceUtil__sv_instance;
    return 0;
};
J.LayerDistanceUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerDistanceUtil__clinit();
    J.LayerDistanceUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.LayerDistanceUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LayerDistanceUtil__sinit != 0)) 0;
    J.LayerDistanceUtil__sinit = 1;
    J.Object__clinit();
    J.LayerDistanceUtil__sv_instance = J.LayerDistanceUtil__new_0();
    return 0;
    return 0;
};
J.LayerDistanceUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerDistanceUtil__uset_mathUtil(p1: p1, p2: J.MathUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerDistanceUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LayerDistanceUtil__initFields(p1: p1);
    return 0;
};
J.LayerDistanceUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LayerDistanceUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LayerDistanceUtil, p2: J.jsize_LayerDistanceUtil);
    J.LayerDistanceUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LayerDistanceUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerDistanceUtil__clinit();
    return J.LayerDistanceUtil__sget_instance();
    return 0;
    return 0;
};
J.LayerDistanceUtil__m_getDistance_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_layerInterface2 = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_layerInterface = p2;
    l_l_layerInterface2 = p3;
    l_l_dx = J.ji(p1: (J.ji(p1: (J.jm_getXP_0(p1: l_l_layerInterface) + J.jm_getHalfWidth_0(p1: l_l_layerInterface))) - J.ji(p1: (J.jm_getXP_0(p1: l_l_layerInterface2) + J.jm_getHalfWidth_0(p1: l_l_layerInterface2)))));
    when((J.jexc != 0)) 0;
    l_l_dy = J.ji(p1: (J.ji(p1: (J.jm_getYP_0(p1: l_l_layerInterface) + J.jm_getHalfHeight_0(p1: l_l_layerInterface))) - J.ji(p1: (J.jm_getYP_0(p1: l_l_layerInterface2) + J.jm_getHalfHeight_0(p1: l_l_layerInterface2)))));
    when((J.jexc != 0)) 0;
    return J.jm_sqrt_1__hI(p1: J.LayerDistanceUtil__uget_mathUtil(p1: p1), p2: J.ji(p1: (J.ji(p1: J.jr_imul(p1: l_l_dx, p2: l_l_dx)) + J.ji(p1: J.jr_imul(p1: l_l_dy, p2: l_l_dy)))));
    return 0;
    return 0;
};
J.LayerDistanceUtil__m_getDistance3D_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_layerInterface2 = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_dz = 0;
    l_l_layerInterface = p2;
    l_l_layerInterface2 = p3;
    l_l_dx = J.ji(p1: (J.ji(p1: (J.jm_getXP_0(p1: l_l_layerInterface) + J.jm_getHalfWidth_0(p1: l_l_layerInterface))) - J.ji(p1: (J.jm_getXP_0(p1: l_l_layerInterface2) + J.jm_getHalfWidth_0(p1: l_l_layerInterface2)))));
    when((J.jexc != 0)) 0;
    l_l_dy = J.ji(p1: (J.ji(p1: (J.jm_getYP_0(p1: l_l_layerInterface) + J.jm_getHalfHeight_0(p1: l_l_layerInterface))) - J.ji(p1: (J.jm_getYP_0(p1: l_l_layerInterface2) + J.jm_getHalfHeight_0(p1: l_l_layerInterface2)))));
    when((J.jexc != 0)) 0;
    l_l_dz = J.ji(p1: (J.ji(p1: (J.jm_getZP_0(p1: l_l_layerInterface) + J.jm_getHalfDepth_0(p1: l_l_layerInterface))) - J.ji(p1: (J.jm_getZP_0(p1: l_l_layerInterface2) + J.jm_getHalfDepth_0(p1: l_l_layerInterface2)))));
    when((J.jexc != 0)) 0;
    return J.jm_sqrt_1__hI(p1: J.LayerDistanceUtil__uget_mathUtil(p1: p1), p2: J.ji(p1: (J.ji(p1: (J.ji(p1: J.jr_imul(p1: l_l_dx, p2: l_l_dx)) + J.ji(p1: J.jr_imul(p1: l_l_dy, p2: l_l_dy)))) + J.ji(p1: J.jr_imul(p1: l_l_dz, p2: l_l_dz)))));
    return 0;
    return 0;
};
J.LayerDistanceUtil__m_getDistanceAt_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_point = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_layerInterface = p2;
    l_l_point = p3;
    l_l_dx = J.ji(p1: (J.jm_getXP_0(p1: l_l_layerInterface) - J.jm_getX_0(p1: l_l_point)));
    when((J.jexc != 0)) 0;
    l_l_dy = J.ji(p1: (J.jm_getYP_0(p1: l_l_layerInterface) - J.jm_getY_0(p1: l_l_point)));
    when((J.jexc != 0)) 0;
    return J.jm_sqrt_1__hI(p1: J.LayerDistanceUtil__uget_mathUtil(p1: p1), p2: J.ji(p1: (J.ji(p1: J.jr_imul(p1: l_l_dx, p2: l_l_dx)) + J.ji(p1: J.jr_imul(p1: l_l_dy, p2: l_l_dy)))));
    return 0;
    return 0;
};

