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
// jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
// jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
J.SingleSensorGameUpdateProcessor__sinit = 0;
J.SingleSensorGameUpdateProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SingleSensorGameUpdateProcessor__sinit != 0)) 0;
    J.SingleSensorGameUpdateProcessor__sinit = 1;
    J.SensorGameUpdateProcessor__clinit();
    return 0;
    return 0;
};
J.SingleSensorGameUpdateProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(p1: p1, p2: J.AccelerometerSensorUpdateProcessor__new_0());
    when((J.jexc != 0)) 0;
    J.SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(p1: p1, p2: J.GyroSensorUpdateProcessor__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SingleSensorGameUpdateProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SensorGameUpdateProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.SingleSensorGameUpdateProcessor__initFields(p1: p1);
    return 0;
};
J.SingleSensorGameUpdateProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SingleSensorGameUpdateProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_SingleSensorGameUpdateProcessor, p2: J.jsize_SingleSensorGameUpdateProcessor);
    J.SingleSensorGameUpdateProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SingleSensorGameUpdateProcessor__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.jm_setNoSensors_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    return 0;
    return 0;
};

