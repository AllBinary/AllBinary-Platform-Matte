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
// jpackage org.allbinary.input.gyro
// jclass AccelerometerSensorUpdateProcessor extends Processor
J.AccelerometerSensorUpdateProcessor__sinit = 0;
J.AccelerometerSensorUpdateProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AccelerometerSensorUpdateProcessor__sinit != 0)) 0;
    J.AccelerometerSensorUpdateProcessor__sinit = 1;
    J.Processor__clinit();
    return 0;
    return 0;
};
J.AccelerometerSensorUpdateProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AccelerometerSensorUpdateProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Processor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AccelerometerSensorUpdateProcessor__initFields(p1: p1);
    return 0;
};
J.AccelerometerSensorUpdateProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AccelerometerSensorUpdateProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_AccelerometerSensorUpdateProcessor, p2: J.jsize_AccelerometerSensorUpdateProcessor);
    J.AccelerometerSensorUpdateProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AccelerometerSensorUpdateProcessor__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sensorFeatureFactory = 0;
    l_l_sensorFeatureFactory = J.SensorFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_ORIENTATION_SENSORS(p1: l_l_sensorFeatureFactory)) != 0)) ::<={
        J.jm_setCompleteMotionGestureInputEventListener_1__hO(p1: J.AccelerometerSensorFactory__s_getInstance_0(), p2: J.SingleKeyPressGameKeyFromMotionGestureEventListener__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_SIMULATED_ORIENTATION_SENSORS(p1: l_l_sensorFeatureFactory)) != 0)) ::<={
            J.jm_setCompleteMotionGestureInputEventListener_1__hO(p1: J.AccelerometerSensorFactory__s_getInstance_0(), p2: J.SingleKeyPressGameKeyFromMotionGestureEventListener__new_0());
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_NO_ORIENTATION(p1: l_l_sensorFeatureFactory)) != 0)) ::<={
                J.jm_setCompleteMotionGestureInputEventListener_1__hU(p1: J.AccelerometerSensorFactory__s_getInstance_0(), p2: J.NoCompleteMotionGestureInputEventListener__s_getInstance_0());
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ba0a9183b52a43fc'))));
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ba0a9183b52a43fc = [83, 101, 110, 115, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 32, 78, 111, 116, 32, 83, 101, 116];

