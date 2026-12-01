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
// jpackage org.allbinary.game.graphics.hud
// jclass HudGraphicsPosition extends Object
// jfield HudGraphicsPosition anchor point
J.HudGraphicsPosition__sinit = 0;
J.HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = 0;
J.HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HudGraphicsPosition__clinit();
    return J.HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION;
    return 0;
};
J.HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HudGraphicsPosition__clinit();
    J.HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = p1;
    return p1;
    return 0;
};
J.HudGraphicsPosition__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HudGraphicsPosition__sinit != 0)) 0;
    J.HudGraphicsPosition__sinit = 1;
    J.Object__clinit();
    J.HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = J.HudGraphicsPosition__new_2(p1: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()), p2: 9);
    return 0;
    return 0;
};
J.HudGraphicsPosition__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HudGraphicsPosition__uset_point(p1: p1, p2: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HudGraphicsPosition__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0; @l_l_anchor = 0;
    l_l_point = p2;
    l_l_anchor = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HudGraphicsPosition__initFields(p1: p1);
    J.jm_setAnchor_1__hI(p1: p1, p2: l_l_anchor);
    when((J.jexc != 0)) 0;
    J.jm_setPoint_1__hO(p1: p1, p2: l_l_point);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HudGraphicsPosition__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HudGraphicsPosition__clinit();
    l_this = J.jnew(p1: J.jcid_HudGraphicsPosition, p2: J.jsize_HudGraphicsPosition);
    J.HudGraphicsPosition__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HudGraphicsPosition__m_getAnchor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HudGraphicsPosition__uget_anchor(p1: p1);
    return 0;
    return 0;
};
J.HudGraphicsPosition__m_setAnchor_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anchor = 0;
    l_l_anchor = p2;
    J.HudGraphicsPosition__uset_anchor(p1: p1, p2: l_l_anchor);
    return 0;
    return 0;
};
J.HudGraphicsPosition__m_getPoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HudGraphicsPosition__uget_point(p1: p1);
    return 0;
    return 0;
};
J.HudGraphicsPosition__m_setPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    l_l_point = p2;
    J.HudGraphicsPosition__uset_point(p1: p1, p2: l_l_point);
    return 0;
    return 0;
};

