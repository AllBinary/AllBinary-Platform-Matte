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
// jclass OrientationToGameKeyEvent extends Object
// jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
J.OrientationToGameKeyEvent__sinit = 0;
J.OrientationToGameKeyEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OrientationToGameKeyEvent__sinit != 0)) 0;
    J.OrientationToGameKeyEvent__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.OrientationToGameKeyEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrientationToGameKeyEvent__uset_MIN(p1: p1, p2: 15);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrientationToGameKeyEvent__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OrientationToGameKeyEvent__initFields(p1: p1);
    jc = if ((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_NO_ORIENTATION(p1: J.SensorFeatureFactory__s_getInstance_0())) != 0)) ::<={
        J.OrientationToGameKeyEvent__uset_allBinaryGyroSensor(p1: p1, p2: J.NoGyroSensor__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5a3b4f6f2f7e289a'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.OrientationToGameKeyEvent__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OrientationToGameKeyEvent__clinit();
    l_this = J.jnew(p1: J.jcid_OrientationToGameKeyEvent, p2: J.jsize_OrientationToGameKeyEvent);
    J.OrientationToGameKeyEvent__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGyroSensor = 0;
    l_l_allBinaryGyroSensor = p2;
    J.OrientationToGameKeyEvent__uset_allBinaryGyroSensor(p1: p1, p2: l_l_allBinaryGyroSensor);
    return 0;
    return 0;
};
J.OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OrientationToGameKeyEvent__uget_allBinaryGyroSensor(p1: p1);
    return 0;
    return 0;
};
J.OrientationToGameKeyEvent__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_orientation = 0; @l_l_yaw = 0; @l_l_pitch = 0; @l_l_roll = 0;
    l_l_orientation = p2;
    l_l_yaw = p3;
    l_l_pitch = p4;
    l_l_roll = p5;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5a3b4f6f2f7e289a = [78, 111, 116, 32, 83, 117, 99, 104, 32, 70, 101, 97, 116, 117, 114, 101];

