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
// jpackage org.allbinary.logic.math
// jclass J2SEMath extends Object
J.J2SEMath__sinit = 0;
J.J2SEMath__sv_instance = 0;
J.J2SEMath__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.J2SEMath__clinit();
    return J.J2SEMath__sv_instance;
    return 0;
};
J.J2SEMath__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.J2SEMath__clinit();
    J.J2SEMath__sv_instance = p1;
    return p1;
    return 0;
};
J.J2SEMath__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.J2SEMath__sinit != 0)) 0;
    J.J2SEMath__sinit = 1;
    J.Object__clinit();
    J.J2SEMath__sv_instance = J.J2SEMath__new_0();
    return 0;
    return 0;
};
J.J2SEMath__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.J2SEMath__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.J2SEMath__initFields(p1: p1);
    return 0;
};
J.J2SEMath__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.J2SEMath__clinit();
    l_this = J.jnew(p1: J.jcid_J2SEMath, p2: J.jsize_J2SEMath);
    J.J2SEMath__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.J2SEMath__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.J2SEMath__clinit();
    return J.J2SEMath__sget_instance();
    return 0;
    return 0;
};
J.J2SEMath__m_round_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    return J.Math__s_roundFloat_1(p1: l_l_value);
    return 0;
    return 0;
};
J.J2SEMath__m_abs_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    return (if (((if ((l_l_value < 0)) 1 else 0) != 0)) (0 - l_l_value) else l_l_value);
    return 0;
    return 0;
};
J.J2SEMath__m_absdouble_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    return (if (((if ((l_l_value < 0)) 1 else 0) != 0)) (0 - l_l_value) else l_l_value);
    return 0;
    return 0;
};

