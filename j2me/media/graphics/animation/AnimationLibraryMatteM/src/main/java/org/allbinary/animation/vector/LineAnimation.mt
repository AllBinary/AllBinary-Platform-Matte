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
// jpackage org.allbinary.animation.vector
// jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
// jfield LineAnimation newLine tempLine line
J.LineAnimation__sinit = 0;
J.LineAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LineAnimation__sinit != 0)) 0;
    J.LineAnimation__sinit = 1;
    J.Animation__clinit();
    return 0;
    return 0;
};
J.LineAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LineAnimation__uset_newLine(p1: p1, p2: J.jr_newArray2(p1: 2, p2: 2));
    when((J.jexc != 0)) 0;
    J.LineAnimation__uset_tempLine(p1: p1, p2: J.jgetf_NULL_INT_ARRAY_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.LineAnimation__uset_line(p1: p1, p2: J.jr_newArray2(p1: 2, p2: 2));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LineAnimation__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.Animation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LineAnimation__initFields(p1: p1);
    J.jm_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LineAnimation__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LineAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_LineAnimation, p2: J.jsize_LineAnimation);
    J.LineAnimation__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LineAnimation__m_init_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_x = p2;
    l_l_y = p3;
    J.jr_aset(p1: J.jr_aget(p1: J.LineAnimation__uget_newLine(p1: p1), p2: 0), p2: 0, p3: l_l_x);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: J.LineAnimation__uget_newLine(p1: p1), p2: 0), p2: 1, p3: l_l_y);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: J.LineAnimation__uget_newLine(p1: p1), p2: 1), p2: 0, p3: l_l_x);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: J.LineAnimation__uget_newLine(p1: p1), p2: 1), p2: 1, p3: l_l_y);
    when((J.jexc != 0)) 0;
    J.LineAnimation__uset_tempLine(p1: p1, p2: J.LineAnimation__uget_line(p1: p1));
    J.LineAnimation__uset_line(p1: p1, p2: J.LineAnimation__uget_newLine(p1: p1));
    J.LineAnimation__uset_newLine(p1: p1, p2: J.LineAnimation__uget_tempLine(p1: p1));
    return 0;
    return 0;
};
J.LineAnimation__m_setPosition_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_z = p4;
    J.jr_aset(p1: J.jr_aget(p1: J.LineAnimation__uget_newLine(p1: p1), p2: 0), p2: 0, p3: J.jr_aget(p1: J.jr_aget(p1: J.LineAnimation__uget_line(p1: p1), p2: 1), p2: 0));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: J.LineAnimation__uget_newLine(p1: p1), p2: 0), p2: 1, p3: J.jr_aget(p1: J.jr_aget(p1: J.LineAnimation__uget_line(p1: p1), p2: 1), p2: 1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: J.LineAnimation__uget_newLine(p1: p1), p2: 1), p2: 0, p3: l_l_x);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: J.LineAnimation__uget_newLine(p1: p1), p2: 1), p2: 1, p3: l_l_y);
    when((J.jexc != 0)) 0;
    J.LineAnimation__uset_tempLine(p1: p1, p2: J.LineAnimation__uget_line(p1: p1));
    J.LineAnimation__uset_line(p1: p1, p2: J.LineAnimation__uget_newLine(p1: p1));
    J.LineAnimation__uset_newLine(p1: p1, p2: J.LineAnimation__uget_tempLine(p1: p1));
    return 0;
    return 0;
};
J.LineAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_currentLine = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_currentLine = J.LineAnimation__uget_line(p1: p1);
    J.jm_setBasicColorP3_3__hOOI(p1: J.LineAnimation__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_getBasicColorP_0(p1: p1), p4: J.jm_getColor_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawLine_4__hUUUU(p1: l_l_graphics, p2: J.jr_aget(p1: J.jr_aget(p1: l_l_currentLine, p2: 0), p2: 0), p3: J.jr_aget(p1: J.jr_aget(p1: l_l_currentLine, p2: 0), p2: 1), p4: J.jr_aget(p1: J.jr_aget(p1: l_l_currentLine, p2: 1), p2: 0), p5: J.jr_aget(p1: J.jr_aget(p1: l_l_currentLine, p2: 1), p2: 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LineAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LineAnimation__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Animation__m_getBasicColorP_0(p1: p1);
    return 0;
    return 0;
};
J.LineAnimation__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.Animation__m_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

