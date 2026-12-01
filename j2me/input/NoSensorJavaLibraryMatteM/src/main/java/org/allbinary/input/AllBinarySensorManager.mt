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
// jclass AllBinarySensorManager extends Object
// jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
J.AllBinarySensorManager__sinit = 0;
J.AllBinarySensorManager__sv_instance = 0;
J.AllBinarySensorManager__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinarySensorManager__clinit();
    return J.AllBinarySensorManager__sv_instance;
    return 0;
};
J.AllBinarySensorManager__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinarySensorManager__clinit();
    J.AllBinarySensorManager__sv_instance = p1;
    return p1;
    return 0;
};
J.AllBinarySensorManager__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinarySensorManager__sinit != 0)) 0;
    J.AllBinarySensorManager__sinit = 1;
    J.Object__clinit();
    J.AllBinarySensorManager__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.AllBinarySensorManager__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinarySensorManager__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinarySensorManager__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a220a80275855881')));
    when((J.jexc != 0)) 0;
    J.AllBinarySensorManager__uset_ORIENTATION_TYPE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_500acaf3a6207e95')));
    when((J.jexc != 0)) 0;
    J.AllBinarySensorManager__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinarySensorManager__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinarySensorManager__clinit();
    jc = if (((if ((J.AllBinarySensorManager__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.AllBinarySensorManager__sset_instance(p1: J.AllBinarySensorManager__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.AllBinarySensorManager__sget_instance();
    return 0;
    return 0;
};
J.AllBinarySensorManager__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AllBinarySensorManager__initFields(p1: p1);
    for(0, 1) ::{
        J.GyroSensorFactory__s_init_0();
        when((J.jexc != 0)) 1;
        J.AccelerometerSensorFactory__s_init_0();
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AllBinarySensorManager__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AllBinarySensorManager__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.AllBinarySensorManager__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinarySensorManager__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinarySensorManager__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinarySensorManager, p2: J.jsize_AllBinarySensorManager);
    J.AllBinarySensorManager__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinarySensorManager__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinarySensorManager__m_getSensorNamesList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinarySensorManager__uget_list(p1: p1);
    return 0;
    return 0;
};
J.AllBinarySensorManager__m_shutdown_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a220a80275855881 = [79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 32, 73, 110, 112, 117, 116];
J.jlsc.jls_500acaf3a6207e95 = [79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 84, 121, 112, 101];

