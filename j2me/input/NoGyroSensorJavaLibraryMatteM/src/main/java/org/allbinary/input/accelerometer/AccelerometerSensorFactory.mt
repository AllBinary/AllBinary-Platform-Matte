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
// jpackage org.allbinary.input.accelerometer
// jclass AccelerometerSensorFactory extends Object
J.AccelerometerSensorFactory__sinit = 0;
J.AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = 0;
J.AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AccelerometerSensorFactory__clinit();
    return J.AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor;
    return 0;
};
J.AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AccelerometerSensorFactory__clinit();
    J.AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = p1;
    return p1;
    return 0;
};
J.AccelerometerSensorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AccelerometerSensorFactory__sinit != 0)) 0;
    J.AccelerometerSensorFactory__sinit = 1;
    J.Object__clinit();
    J.AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = J.AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR();
    return 0;
    return 0;
};
J.AccelerometerSensorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AccelerometerSensorFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AccelerometerSensorFactory__initFields(p1: p1);
    return 0;
};
J.AccelerometerSensorFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AccelerometerSensorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AccelerometerSensorFactory, p2: J.jsize_AccelerometerSensorFactory);
    J.AccelerometerSensorFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AccelerometerSensorFactory__s_init_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_features = 0; @l_l_sensorFeatureFactory = 0;
    J.AccelerometerSensorFactory__clinit();
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_sensorFeatureFactory = J.SensorFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_ORIENTATION_SENSORS(p1: l_l_sensorFeatureFactory)) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f6371d89620501b8'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_SIMULATED_ORIENTATION_SENSORS(p1: l_l_sensorFeatureFactory)) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_837c287a8dcf8da7'))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_NO_ORIENTATION(p1: l_l_sensorFeatureFactory)) != 0)) ::<={
                J.AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(p1: J.NoAccelerometerSensor__new_0());
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3e52c402ee51a76b'))));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AccelerometerSensorFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AccelerometerSensorFactory__clinit();
    return J.AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f6371d89620501b8 = [78, 111, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115];
J.jlsc.jls_837c287a8dcf8da7 = [78, 111, 32, 83, 105, 109, 117, 108, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115];
J.jlsc.jls_3e52c402ee51a76b = [78, 111, 116, 32, 83, 117, 99, 104, 32, 83, 101, 110, 115, 111, 114, 70, 101, 97, 116, 117, 114, 101];

