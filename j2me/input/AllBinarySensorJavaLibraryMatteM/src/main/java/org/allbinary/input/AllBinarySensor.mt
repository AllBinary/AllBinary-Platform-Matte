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
// jpackage org.allbinary.input
// jclass AllBinarySensor extends Object implements AllBinarySensorListener
// jfield AllBinarySensor logUtil commonStrings
J.AllBinarySensor__sinit = 0;
J.AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = 0;
J.AllBinarySensor__sget_NULL_ALLBINARY_SENSOR = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinarySensor__clinit();
    return J.AllBinarySensor__sv_NULL_ALLBINARY_SENSOR;
    return 0;
};
J.AllBinarySensor__sset_NULL_ALLBINARY_SENSOR = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinarySensor__clinit();
    J.AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = p1;
    return p1;
    return 0;
};
J.AllBinarySensor__sv_max = 0;
J.AllBinarySensor__sget_max = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinarySensor__clinit();
    return J.AllBinarySensor__sv_max;
    return 0;
};
J.AllBinarySensor__sset_max = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinarySensor__clinit();
    J.AllBinarySensor__sv_max = p1;
    return p1;
    return 0;
};
J.AllBinarySensor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinarySensor__sinit != 0)) 0;
    J.AllBinarySensor__sinit = 1;
    J.Object__clinit();
    J.AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = J.AllBinarySensor__new_0();
    J.AllBinarySensor__sv_max = 100;
    return 0;
    return 0;
};
J.AllBinarySensor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinarySensor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinarySensor__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinarySensor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AllBinarySensor__initFields(p1: p1);
    return 0;
    return 0;
};
J.AllBinarySensor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinarySensor__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinarySensor, p2: J.jsize_AllBinarySensor);
    J.AllBinarySensor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinarySensor__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinarySensor__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinarySensor__s_setMax_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_max = 0;
    J.AllBinarySensor__clinit();
    l_l_max = p1;
    J.AllBinarySensor__sset_max(p1: l_l_max);
    return 0;
    return 0;
};
J.AllBinarySensor__s_getMax_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinarySensor__clinit();
    return J.AllBinarySensor__sget_max();
    return 0;
    return 0;
};
J.AllBinarySensor__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinarySensor__s_getMax_0();
    return 0;
    return 0;
};
J.AllBinarySensor__m_shutdown_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.AllBinarySensor__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AllBinarySensor__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa08f4c243a0cad2')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinarySensor__m_onSensorChange_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.AllBinarySensor__uget_commonStrings(p1: p1)), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_aa08f4c243a0cad2 = [115, 104, 117, 116, 100, 111, 119, 110];

