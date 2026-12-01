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
// jpackage org.allbinary.layer
// jclass Layer extends Object
// jfield Layer logUtil x y z width height visible
J.Layer__sinit = 0;
J.Layer__sv_ID = 0;
J.Layer__sget_ID = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Layer__clinit();
    return J.Layer__sv_ID;
    return 0;
};
J.Layer__sset_ID = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Layer__clinit();
    J.Layer__sv_ID = p1;
    return p1;
    return 0;
};
J.Layer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Layer__sinit != 0)) 0;
    J.Layer__sinit = 1;
    J.Object__clinit();
    J.Layer__sv_ID = J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 0);
    return 0;
    return 0;
};
J.Layer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Layer__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.Layer__uset_z(p1: p1, p2: 3);
    when((J.jexc != 0)) 0;
    J.Layer__uset_visible(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Layer__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_width = p2;
    l_l_height = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Layer__initFields(p1: p1);
    J.jm_setLayerWidth_1__hI(p1: p1, p2: l_l_width);
    when((J.jexc != 0)) 0;
    J.jm_setLayerHeight_1__hI(p1: p1, p2: l_l_height);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Layer__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Layer__clinit();
    l_this = J.jnew(p1: J.jcid_Layer, p2: J.jsize_Layer);
    J.Layer__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Layer__m_setPosition_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_z = p4;
    J.Layer__uset_x(p1: p1, p2: l_l_x);
    J.Layer__uset_y(p1: p1, p2: l_l_y);
    J.Layer__uset_z(p1: p1, p2: l_l_z);
    return 0;
    return 0;
};
J.Layer__m_moveDXY_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    J.Layer__uset_x(p1: p1, p2: J.ji(p1: (J.Layer__uget_x(p1: p1) + l_l_dx)));
    J.Layer__uset_y(p1: p1, p2: J.ji(p1: (J.Layer__uget_y(p1: p1) + l_l_dy)));
    return 0;
    return 0;
};
J.Layer__m_moveDXYZ_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_dz = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    l_l_dz = p4;
    J.Layer__uset_x(p1: p1, p2: J.ji(p1: (J.Layer__uget_x(p1: p1) + l_l_dx)));
    J.Layer__uset_y(p1: p1, p2: J.ji(p1: (J.Layer__uget_y(p1: p1) + l_l_dy)));
    J.Layer__uset_z(p1: p1, p2: J.ji(p1: (J.Layer__uget_z(p1: p1) + l_l_dz)));
    return 0;
    return 0;
};
J.Layer__m_getXP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Layer__uget_x(p1: p1);
    return 0;
    return 0;
};
J.Layer__m_getYP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Layer__uget_y(p1: p1);
    return 0;
    return 0;
};
J.Layer__m_getZP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Layer__uget_z(p1: p1);
    return 0;
    return 0;
};
J.Layer__m_getWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Layer__uget_width(p1: p1);
    return 0;
    return 0;
};
J.Layer__m_getHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Layer__uget_height(p1: p1);
    return 0;
    return 0;
};
J.Layer__m_getDepth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.Layer__m_setVisible_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_visible = 0;
    l_l_visible = p2;
    J.Layer__uset_visible(p1: p1, p2: l_l_visible);
    return 0;
    return 0;
};
J.Layer__m_isVisible_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Layer__uget_visible(p1: p1);
    return 0;
    return 0;
};
J.Layer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_commonStrings = 0; @l_l_canvasStrings = 0;
    l_l_graphics = p2;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_canvasStrings = J.CanvasStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.Layer__uget_logUtil(p1: p1), p2: J.jgetf_NOT_IMPLEMENTED(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_PAINT(p1: l_l_canvasStrings));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Layer__m_setLayerWidth_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0;
    l_l_width = p2;
    jc = if (((if ((l_l_width < 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.IllegalArgumentException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.Layer__uset_width(p1: p1, p2: l_l_width);
    return 0;
    return 0;
};
J.Layer__m_setLayerHeight_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_height = 0;
    l_l_height = p2;
    jc = if (((if ((l_l_height < 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.IllegalArgumentException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.Layer__uset_height(p1: p1, p2: l_l_height);
    return 0;
    return 0;
};
J.Layer__m_toStringAppend_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = p2;
    return 0;
    return 0;
};

