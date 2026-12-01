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
// jclass XAxisMathVector extends MathVector
J.XAxisMathVector__sinit = 0;
J.XAxisMathVector__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.XAxisMathVector__sinit != 0)) 0;
    J.XAxisMathVector__sinit = 1;
    J.MathVector__clinit();
    return 0;
    return 0;
};
J.XAxisMathVector__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.XAxisMathVector__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitudeBasicDecimal = 0; @l_l_direction = 0;
    l_l_magnitudeBasicDecimal = p2;
    l_l_direction = p3;
    J.MathVector__init_2(p1: p1, p2: l_l_magnitudeBasicDecimal, p3: l_l_direction);
    when((J.jexc != 0)) 0;
    J.XAxisMathVector__initFields(p1: p1);
    J.jm_calculate_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XAxisMathVector__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.XAxisMathVector__clinit();
    l_this = J.jnew(p1: J.jcid_XAxisMathVector, p2: J.jsize_XAxisMathVector);
    J.XAxisMathVector__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.XAxisMathVector__m_calculate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_result = 0;
    l_l_result = J.YAxisMathVectorUtil__s_calculate_2__hLI(p1: J.jm_getUnscaled_0(p1: J.jm_getMagnitude_0(p1: p1)), p2: J.jm_getDirection_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.XAxisMathVector__uset_resultBasicDecimal(p1: p1, p2: J.BasicDecimal__new_1(p1: l_l_result));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

