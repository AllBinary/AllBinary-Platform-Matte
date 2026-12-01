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
// jclass GyroSensorFactory extends Object
J.GyroSensorFactory__sinit = 0;
J.GyroSensorFactory__sv_allBinaryGyroSensor = 0;
J.GyroSensorFactory__sget_allBinaryGyroSensor = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GyroSensorFactory__clinit();
    return J.GyroSensorFactory__sv_allBinaryGyroSensor;
    return 0;
};
J.GyroSensorFactory__sset_allBinaryGyroSensor = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GyroSensorFactory__clinit();
    J.GyroSensorFactory__sv_allBinaryGyroSensor = p1;
    return p1;
    return 0;
};
J.GyroSensorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GyroSensorFactory__sinit != 0)) 0;
    J.GyroSensorFactory__sinit = 1;
    J.Object__clinit();
    J.GyroSensorFactory__sv_allBinaryGyroSensor = J.AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR();
    return 0;
    return 0;
};
J.GyroSensorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GyroSensorFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GyroSensorFactory__initFields(p1: p1);
    return 0;
};
J.GyroSensorFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GyroSensorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GyroSensorFactory, p2: J.jsize_GyroSensorFactory);
    J.GyroSensorFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GyroSensorFactory__s_init_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GyroSensorFactory__clinit();
    J.GyroSensorFactory__sset_allBinaryGyroSensor(p1: J.NoGyroSensor__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GyroSensorFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GyroSensorFactory__clinit();
    return J.GyroSensorFactory__sget_allBinaryGyroSensor();
    return 0;
    return 0;
};

