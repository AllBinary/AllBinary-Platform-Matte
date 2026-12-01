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
// jpackage org.allbinary.graphics.color
// jclass BasicColorSetUtil extends Object
J.BasicColorSetUtil__sinit = 0;
J.BasicColorSetUtil__sv_instance = 0;
J.BasicColorSetUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicColorSetUtil__clinit();
    return J.BasicColorSetUtil__sv_instance;
    return 0;
};
J.BasicColorSetUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicColorSetUtil__clinit();
    J.BasicColorSetUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicColorSetUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicColorSetUtil__sinit != 0)) 0;
    J.BasicColorSetUtil__sinit = 1;
    J.Object__clinit();
    J.BasicColorSetUtil__sv_instance = J.BasicColorSetUtil__new_0();
    return 0;
    return 0;
};
J.BasicColorSetUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicColorSetUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicColorSetUtil__clinit();
    return J.BasicColorSetUtil__sget_instance();
    return 0;
    return 0;
};
J.BasicColorSetUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicColorSetUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicColorSetUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicColorSetUtil__clinit();
    l_this = J.jnew(p1: J.jcid_BasicColorSetUtil, p2: J.jsize_BasicColorSetUtil);
    J.BasicColorSetUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicColorSetUtil__m_setBasicColorP_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_basicColor = 0;
    l_l_graphics = p2;
    l_l_basicColor = p3;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.jm_intValue_0(p1: l_l_basicColor));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicColorSetUtil__m_setBasicColorP3_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_basicColor = 0; @l_l_value = 0;
    l_l_graphics = p2;
    l_l_basicColor = p3;
    l_l_value = p4;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

