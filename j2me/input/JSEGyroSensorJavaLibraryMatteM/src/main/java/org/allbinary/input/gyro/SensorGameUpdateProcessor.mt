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
// jclass SensorGameUpdateProcessor extends Object
// jfield SensorGameUpdateProcessor inputSensor
J.SensorGameUpdateProcessor__sinit = 0;
J.SensorGameUpdateProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SensorGameUpdateProcessor__sinit != 0)) 0;
    J.SensorGameUpdateProcessor__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.SensorGameUpdateProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SensorGameUpdateProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.SensorGameUpdateProcessor__initFields(p1: p1);
    return 0;
};
J.SensorGameUpdateProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SensorGameUpdateProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_SensorGameUpdateProcessor, p2: J.jsize_SensorGameUpdateProcessor);
    J.SensorGameUpdateProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SensorGameUpdateProcessor__m_setInputSensor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputSensor = 0;
    l_l_inputSensor = p2;
    J.SensorGameUpdateProcessor__uset_inputSensor(p1: p1, p2: l_l_inputSensor);
    return 0;
    return 0;
};
J.SensorGameUpdateProcessor__m_getInputSensor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SensorGameUpdateProcessor__uget_inputSensor(p1: p1);
    return 0;
    return 0;
};
J.SensorGameUpdateProcessor__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    return 0;
    return 0;
};
J.SensorGameUpdateProcessor__m_sendNotifications_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    return 0;
    return 0;
};
J.SensorGameUpdateProcessor__m_isAnySensor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.SensorGameUpdateProcessor__uget_inputSensor(p1: p1) == J.NoAllBinarySensor__s_getInstance_0())) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SensorGameUpdateProcessor__m_setNoSensors_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setCompleteMotionGestureInputEventListener_1__hU(p1: J.GyroSensorFactory__s_getInstance_0(), p2: J.NoCompleteMotionGestureInputEventListener__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_setCompleteMotionGestureInputEventListener_1__hU(p1: J.AccelerometerSensorFactory__s_getInstance_0(), p2: J.NoCompleteMotionGestureInputEventListener__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_setInputSensor_1__hU(p1: p1, p2: J.NoAllBinarySensor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

