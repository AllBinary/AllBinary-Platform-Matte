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
// jclass MathVector extends Object implements MathVectorInterface
// jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
J.MathVector__sinit = 0;
J.MathVector__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MathVector__sinit != 0)) 0;
    J.MathVector__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MathVector__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MathVector__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitudeBasicDecimal = 0; @l_l_direction = 0;
    l_l_magnitudeBasicDecimal = p2;
    l_l_direction = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MathVector__initFields(p1: p1);
    J.MathVector__uset_magnitudeBasicDecimal(p1: p1, p2: l_l_magnitudeBasicDecimal);
    J.MathVector__uset_direction(p1: p1, p2: l_l_direction);
    return 0;
    return 0;
};
J.MathVector__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MathVector__clinit();
    l_this = J.jnew(p1: J.jcid_MathVector, p2: J.jsize_MathVector);
    J.MathVector__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MathVector__m_getMagnitude_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MathVector__uget_magnitudeBasicDecimal(p1: p1);
    return 0;
    return 0;
};
J.MathVector__m_getDirection_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MathVector__uget_direction(p1: p1);
    return 0;
    return 0;
};
J.MathVector__m_getResult_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MathVector__uget_resultBasicDecimal(p1: p1);
    return 0;
    return 0;
};

