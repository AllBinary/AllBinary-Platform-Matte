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
// jpackage org.allbinary.game.layer.pickup
// jclass IconLayer extends AllBinaryLayer
// jfield IconLayer animationInterface
J.IconLayer__sinit = 0;
J.IconLayer__sv_NULL_ICON_LAYER = 0;
J.IconLayer__sget_NULL_ICON_LAYER = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.IconLayer__clinit();
    return J.IconLayer__sv_NULL_ICON_LAYER;
    return 0;
};
J.IconLayer__sset_NULL_ICON_LAYER = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.IconLayer__clinit();
    J.IconLayer__sv_NULL_ICON_LAYER = p1;
    return p1;
    return 0;
};
J.IconLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.IconLayer__sinit != 0)) 0;
    J.IconLayer__sinit = 1;
    J.AllBinaryLayer__clinit();
    J.IconLayer__sv_NULL_ICON_LAYER = J.IconLayer__new_3(p1: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0), p2: 0, p3: 0);
    return 0;
    return 0;
};
J.IconLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.IconLayer__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_animationInterface = p2;
    l_l_width = p3;
    l_l_height = p4;
    J.AllBinaryLayer__init_3(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Rectangle__new_3(p1: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()), p2: l_l_width, p3: l_l_height), p4: J.ViewPosition__s_getInstanceD_0());
    when((J.jexc != 0)) 0;
    J.IconLayer__initFields(p1: p1);
    J.IconLayer__uset_animationInterface(p1: p1, p2: l_l_animationInterface);
    return 0;
    return 0;
};
J.IconLayer__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.IconLayer__clinit();
    l_this = J.jnew(p1: J.jcid_IconLayer, p2: J.jsize_IconLayer);
    J.IconLayer__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.IconLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paintXY_3__hOUU(p1: J.IconLayer__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: J.IconLayer__uget_x(p1: p1), p4: J.IconLayer__uget_y(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IconLayer__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paintThreedXYZ_4__hOUUU(p1: J.IconLayer__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: J.IconLayer__uget_x(p1: p1), p4: J.IconLayer__uget_y(p1: p1), p5: J.IconLayer__uget_z(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IconLayer__m_getAnimationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.IconLayer__uget_animationInterface(p1: p1);
    return 0;
    return 0;
};

