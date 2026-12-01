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
// jclass AllBinaryOrientationSensor extends AllBinarySensor
// jfield AllBinaryOrientationSensor sensorDataFloatArray listener
J.AllBinaryOrientationSensor__sinit = 0;
J.AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = 0;
J.AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryOrientationSensor__clinit();
    return J.AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR;
    return 0;
};
J.AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryOrientationSensor__clinit();
    J.AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = p1;
    return p1;
    return 0;
};
J.AllBinaryOrientationSensor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryOrientationSensor__sinit != 0)) 0;
    J.AllBinaryOrientationSensor__sinit = 1;
    J.AllBinarySensor__clinit();
    J.AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = J.AllBinaryOrientationSensor__new_0();
    return 0;
    return 0;
};
J.AllBinaryOrientationSensor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryOrientationSensor__uset_sensorDataFloatArray(p1: p1, p2: J.PrimitiveFloatUtil__s_getArrayInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryOrientationSensor__uset_listener(p1: p1, p2: J.NoCompleteMotionGestureInputEventListener__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_completeMotionGestureInputEventListenerInterface = 0;
    l_l_completeMotionGestureInputEventListenerInterface = p2;
    J.AllBinaryOrientationSensor__uset_listener(p1: p1, p2: l_l_completeMotionGestureInputEventListenerInterface);
    return 0;
    return 0;
};
J.AllBinaryOrientationSensor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinarySensor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AllBinaryOrientationSensor__initFields(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryOrientationSensor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryOrientationSensor__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryOrientationSensor, p2: J.jsize_AllBinaryOrientationSensor);
    J.AllBinaryOrientationSensor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryOrientationSensor__m_getOrientation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.AllBinaryOrientationSensor__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

