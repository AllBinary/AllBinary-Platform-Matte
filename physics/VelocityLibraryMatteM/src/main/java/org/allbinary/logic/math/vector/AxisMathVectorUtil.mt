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
// jpackage org.allbinary.logic.math.vector
// jclass AxisMathVectorUtil extends Object
// jfield AxisMathVectorUtil noDecimalTrigTable
J.AxisMathVectorUtil__sinit = 0;
J.AxisMathVectorUtil__sv_instance = 0;
J.AxisMathVectorUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AxisMathVectorUtil__clinit();
    return J.AxisMathVectorUtil__sv_instance;
    return 0;
};
J.AxisMathVectorUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AxisMathVectorUtil__clinit();
    J.AxisMathVectorUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.AxisMathVectorUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AxisMathVectorUtil__sinit != 0)) 0;
    J.AxisMathVectorUtil__sinit = 1;
    J.Object__clinit();
    J.AxisMathVectorUtil__sv_instance = J.AxisMathVectorUtil__new_0();
    return 0;
    return 0;
};
J.AxisMathVectorUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AxisMathVectorUtil__uset_noDecimalTrigTable(p1: p1, p2: J.NoDecimalTrigTable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AxisMathVectorUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AxisMathVectorUtil__initFields(p1: p1);
    return 0;
};
J.AxisMathVectorUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AxisMathVectorUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AxisMathVectorUtil, p2: J.jsize_AxisMathVectorUtil);
    J.AxisMathVectorUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AxisMathVectorUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AxisMathVectorUtil__clinit();
    return J.AxisMathVectorUtil__sget_instance();
    return 0;
    return 0;
};
J.AxisMathVectorUtil__m_calculateX_2__pLI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitude = 0; @l_l_angle = 0;
    l_l_magnitude = p2;
    l_l_angle = p3;
    return J.jldiv(p1: J.jlmul(p1: l_l_magnitude, p2: J.jm_cos_1__hI(p1: J.AxisMathVectorUtil__uget_noDecimalTrigTable(p1: p1), p2: l_l_angle)), p2: 10);
    return 0;
    return 0;
};
J.AxisMathVectorUtil__m_calculateY_2__pLI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitude = 0; @l_l_angle = 0;
    l_l_magnitude = p2;
    l_l_angle = p3;
    return J.jldiv(p1: J.jlmul(p1: l_l_magnitude, p2: J.jm_sin_1__hI(p1: J.AxisMathVectorUtil__uget_noDecimalTrigTable(p1: p1), p2: l_l_angle)), p2: 10);
    return 0;
    return 0;
};
J.AxisMathVectorUtil__m_calculateZ_2__pLI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitude = 0; @l_l_otherAngle = 0;
    l_l_magnitude = p2;
    l_l_otherAngle = p3;
    return J.jldiv(p1: J.jlmul(p1: l_l_magnitude, p2: J.jm_sin_1__hI(p1: J.AxisMathVectorUtil__uget_noDecimalTrigTable(p1: p1), p2: l_l_otherAngle)), p2: 10);
    return 0;
    return 0;
};

