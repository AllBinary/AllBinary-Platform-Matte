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
// jpackage org.allbinary.graphics.paint
// jclass StringLocationPaintable extends LocationPaintable
// jfield StringLocationPaintable value
J.StringLocationPaintable__sinit = 0;
J.StringLocationPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StringLocationPaintable__sinit != 0)) 0;
    J.StringLocationPaintable__sinit = 1;
    J.LocationPaintable__clinit();
    return 0;
    return 0;
};
J.StringLocationPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StringLocationPaintable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.LocationPaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StringLocationPaintable__initFields(p1: p1);
    J.StringLocationPaintable__uset_value(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StringLocationPaintable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StringLocationPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_StringLocationPaintable, p2: J.jsize_StringLocationPaintable);
    J.StringLocationPaintable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StringLocationPaintable__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.StringLocationPaintable__uget_value(p1: p1), p3: l_l_x, p4: l_l_y, p5: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

