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
// jpackage org.allbinary.logic.math
// jclass BasicDecimal extends Object
// jfield BasicDecimal units scaled factor factorValue
J.BasicDecimal__sinit = 0;
J.BasicDecimal__sv_ZERO_BIGDECIMAL = 0;
J.BasicDecimal__sget_ZERO_BIGDECIMAL = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicDecimal__clinit();
    return J.BasicDecimal__sv_ZERO_BIGDECIMAL;
    return 0;
};
J.BasicDecimal__sset_ZERO_BIGDECIMAL = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicDecimal__clinit();
    J.BasicDecimal__sv_ZERO_BIGDECIMAL = p1;
    return p1;
    return 0;
};
J.BasicDecimal__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicDecimal__sinit != 0)) 0;
    J.BasicDecimal__sinit = 1;
    J.Object__clinit();
    J.BasicDecimal__sv_ZERO_BIGDECIMAL = J.BasicDecimal__new_1(p1: 0);
    return 0;
    return 0;
};
J.BasicDecimal__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicDecimal__uset_factor(p1: p1, p2: J.jgetf_DEFAULT_SCALE_FACTOR(p1: J.ScaleFactorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.BasicDecimal__uset_factorValue(p1: p1, p2: J.jgetf_DEFAULT_SCALE_VALUE(p1: J.ScaleFactorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__s_createBigDecimal_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bigDecimal = 0;
    J.BasicDecimal__clinit();
    l_l_bigDecimal = p1;
    return J.BasicDecimal__new_1(p1: J.jm_getUnscaled_0(p1: l_l_bigDecimal));
    return 0;
    return 0;
};
J.BasicDecimal__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_units = 0;
    l_l_units = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicDecimal__initFields(p1: p1);
    J.BasicDecimal__uset_units(p1: p1, p2: l_l_units);
    J.jm_updateScaled_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicDecimal__clinit();
    l_this = J.jnew(p1: J.jcid_BasicDecimal, p2: J.jsize_BasicDecimal);
    J.BasicDecimal__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicDecimal__m_setint_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicDecimal__uset_units(p1: p1, p2: l_l_value);
    J.jm_updateScaled_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__m_setlong_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicDecimal__uset_units(p1: p1, p2: l_l_value);
    J.jm_updateScaled_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bigDecimal = 0;
    l_l_bigDecimal = p2;
    J.BasicDecimal__uset_units(p1: p1, p2: J.jm_getUnscaled_0(p1: l_l_bigDecimal));
    when((J.jexc != 0)) 0;
    J.jm_updateScaled_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__m_addint_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicDecimal__uset_units(p1: p1, p2: J.jladd(p1: J.BasicDecimal__uget_units(p1: p1), p2: l_l_value));
    J.jm_updateScaled_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__m_addlong_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicDecimal__uset_units(p1: p1, p2: J.jladd(p1: J.BasicDecimal__uget_units(p1: p1), p2: l_l_value));
    J.jm_updateScaled_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bigDecimal = 0;
    l_l_bigDecimal = p2;
    J.BasicDecimal__uset_units(p1: p1, p2: J.jladd(p1: J.BasicDecimal__uget_units(p1: p1), p2: J.jm_getUnscaled_0(p1: l_l_bigDecimal)));
    when((J.jexc != 0)) 0;
    J.jm_updateScaled_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__m_subtractint_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicDecimal__uset_units(p1: p1, p2: J.jlsub(p1: J.BasicDecimal__uget_units(p1: p1), p2: l_l_value));
    J.jm_updateScaled_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__m_subtractlong_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicDecimal__uset_units(p1: p1, p2: J.jlsub(p1: J.BasicDecimal__uget_units(p1: p1), p2: l_l_value));
    J.jm_updateScaled_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__m_subtract_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bigDecimal = 0;
    l_l_bigDecimal = p2;
    J.BasicDecimal__uset_units(p1: p1, p2: J.jlsub(p1: J.BasicDecimal__uget_units(p1: p1), p2: J.jm_getUnscaled_0(p1: l_l_bigDecimal)));
    when((J.jexc != 0)) 0;
    J.jm_updateScaled_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__m_multiplyint_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicDecimal__uset_units(p1: p1, p2: J.jlmul(p1: J.BasicDecimal__uget_units(p1: p1), p2: l_l_value));
    J.jm_updateScaled_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__m_multiplylong_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicDecimal__uset_units(p1: p1, p2: J.jlmul(p1: J.BasicDecimal__uget_units(p1: p1), p2: l_l_value));
    J.jm_updateScaled_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__m_multiply_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bigDecimal = 0;
    l_l_bigDecimal = p2;
    J.BasicDecimal__uset_units(p1: p1, p2: J.jlmul(p1: J.BasicDecimal__uget_units(p1: p1), p2: J.jm_getUnscaled_0(p1: l_l_bigDecimal)));
    when((J.jexc != 0)) 0;
    J.jm_updateScaled_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__m_divideint_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicDecimal__uset_units(p1: p1, p2: J.jldiv(p1: J.BasicDecimal__uget_units(p1: p1), p2: l_l_value));
    J.jm_updateScaled_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__m_dividelong_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicDecimal__uset_units(p1: p1, p2: J.jldiv(p1: J.BasicDecimal__uget_units(p1: p1), p2: l_l_value));
    J.jm_updateScaled_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__m_divide_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bigDecimal = 0;
    l_l_bigDecimal = p2;
    J.BasicDecimal__uset_units(p1: p1, p2: J.jldiv(p1: J.BasicDecimal__uget_units(p1: p1), p2: J.jm_getUnscaled_0(p1: l_l_bigDecimal)));
    when((J.jexc != 0)) 0;
    J.jm_updateScaled_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicDecimal__m_getUnscaled_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicDecimal__uget_units(p1: p1);
    return 0;
    return 0;
};
J.BasicDecimal__m_updateScaled_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicDecimal__uset_scaled(p1: p1, p2: J.ji(p1: J.jldiv(p1: J.BasicDecimal__uget_units(p1: p1), p2: J.BasicDecimal__uget_factorValue(p1: p1))));
    return 0;
    return 0;
};
J.BasicDecimal__m_getScaled_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicDecimal__uget_scaled(p1: p1);
    return 0;
    return 0;
};
J.BasicDecimal__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_strOfLong(p1: J.BasicDecimal__uget_units(p1: p1));
    return 0;
    return 0;
};
J.BasicDecimal__m_getScaledFactor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicDecimal__uget_factor(p1: p1);
    return 0;
    return 0;
};
J.BasicDecimal__m_getScaledFactorValue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicDecimal__uget_factorValue(p1: p1);
    return 0;
    return 0;
};

