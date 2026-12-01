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
// jpackage org.allbinary.graphics
// jclass CustomGPoint extends GPoint
// jfield CustomGPoint cx cy cz
J.CustomGPoint__sinit = 0;
J.CustomGPoint__sv_NULL_CUSTOM_POINT = 0;
J.CustomGPoint__sget_NULL_CUSTOM_POINT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomGPoint__clinit();
    return J.CustomGPoint__sv_NULL_CUSTOM_POINT;
    return 0;
};
J.CustomGPoint__sset_NULL_CUSTOM_POINT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomGPoint__clinit();
    J.CustomGPoint__sv_NULL_CUSTOM_POINT = p1;
    return p1;
    return 0;
};
J.CustomGPoint__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomGPoint__sinit != 0)) 0;
    J.CustomGPoint__sinit = 1;
    J.GPoint__clinit();
    J.CustomGPoint__sv_NULL_CUSTOM_POINT = J.CustomGPoint__new_3(p1: 0, p2: 0, p3: 0);
    return 0;
    return 0;
};
J.CustomGPoint__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CustomGPoint__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    J.CustomGPoint__clinit();
    l_l_point = p1;
    return J.CustomGPoint__new_3(p1: J.jm_getX_0(p1: l_l_point), p2: J.jm_getY_0(p1: l_l_point), p3: J.jm_getZ_0(p1: l_l_point));
    return 0;
    return 0;
};
J.CustomGPoint__s_getInstance3_2__pII = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0;
    J.CustomGPoint__clinit();
    l_l_x = p1;
    l_l_y = p2;
    return J.CustomGPoint__new_3(p1: l_l_x, p2: l_l_y, p3: 3);
    return 0;
    return 0;
};
J.CustomGPoint__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_z = p4;
    J.GPoint__init_3(p1: p1, p2: l_l_x, p3: l_l_y, p4: l_l_z);
    when((J.jexc != 0)) 0;
    J.CustomGPoint__initFields(p1: p1);
    return 0;
    return 0;
};
J.CustomGPoint__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomGPoint__clinit();
    l_this = J.jnew(p1: J.jcid_CustomGPoint, p2: J.jsize_CustomGPoint);
    J.CustomGPoint__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomGPoint__m_setX_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0;
    l_l_x = p2;
    J.CustomGPoint__uset_cx(p1: p1, p2: l_l_x);
    return 0;
    return 0;
};
J.CustomGPoint__m_getX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CustomGPoint__uget_cx(p1: p1);
    return 0;
    return 0;
};
J.CustomGPoint__m_setY_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_y = 0;
    l_l_y = p2;
    J.CustomGPoint__uset_cy(p1: p1, p2: l_l_y);
    return 0;
    return 0;
};
J.CustomGPoint__m_getY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CustomGPoint__uget_cy(p1: p1);
    return 0;
    return 0;
};
J.CustomGPoint__m_setZ_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_z = 0;
    l_l_z = p2;
    J.CustomGPoint__uset_cz(p1: p1, p2: l_l_z);
    return 0;
    return 0;
};
J.CustomGPoint__m_getZ_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CustomGPoint__uget_cz(p1: p1);
    return 0;
    return 0;
};

