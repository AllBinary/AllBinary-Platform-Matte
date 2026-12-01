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
// jclass OrientationMotionGestureFactory extends Object
// jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
J.OrientationMotionGestureFactory__sinit = 0;
J.OrientationMotionGestureFactory__sv_instance = 0;
J.OrientationMotionGestureFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrientationMotionGestureFactory__clinit();
    return J.OrientationMotionGestureFactory__sv_instance;
    return 0;
};
J.OrientationMotionGestureFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrientationMotionGestureFactory__clinit();
    J.OrientationMotionGestureFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.OrientationMotionGestureFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OrientationMotionGestureFactory__sinit != 0)) 0;
    J.OrientationMotionGestureFactory__sinit = 1;
    J.Object__clinit();
    J.OrientationMotionGestureFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.OrientationMotionGestureFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OrientationMotionGestureFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrientationMotionGestureFactory__clinit();
    jc = if (((if ((J.OrientationMotionGestureFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.OrientationMotionGestureFactory__sset_instance(p1: J.OrientationMotionGestureFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.OrientationMotionGestureFactory__sget_instance();
    return 0;
    return 0;
};
J.OrientationMotionGestureFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_MAX = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OrientationMotionGestureFactory__initFields(p1: p1);
    l_l_MAX = J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OrientationMotionGestureFactory__uset_LEFT(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 20)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e36b665e8daf0ab4'))));
    when((J.jexc != 0)) 0;
    J.OrientationMotionGestureFactory__uset_RIGHT(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 21)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5e8cf42eb7ad3d2b'))));
    when((J.jexc != 0)) 0;
    J.OrientationMotionGestureFactory__uset_UP(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 22)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_71851a6184dc0eac'))));
    when((J.jexc != 0)) 0;
    J.OrientationMotionGestureFactory__uset_DOWN(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 23)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ebb5334d45e5ce29'))));
    when((J.jexc != 0)) 0;
    J.OrientationMotionGestureFactory__uset_ROLL_LEFT(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 24)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bcc4c65b11f97c4d'))));
    when((J.jexc != 0)) 0;
    J.OrientationMotionGestureFactory__uset_ROLL_RIGHT(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 25)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ba1ec04b0d4b6f5c'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrientationMotionGestureFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OrientationMotionGestureFactory__clinit();
    l_this = J.jnew(p1: J.jcid_OrientationMotionGestureFactory, p2: J.jsize_OrientationMotionGestureFactory);
    J.OrientationMotionGestureFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e36b665e8daf0ab4 = [76, 101, 102, 116, 32, 79, 114, 105, 101, 110, 116];
J.jlsc.jls_5e8cf42eb7ad3d2b = [82, 105, 103, 104, 116, 32, 79, 114, 105, 101, 110, 116];
J.jlsc.jls_71851a6184dc0eac = [85, 112, 32, 79, 114, 105, 101, 110, 116];
J.jlsc.jls_ebb5334d45e5ce29 = [68, 111, 119, 110, 32, 79, 114, 105, 101, 110, 116];
J.jlsc.jls_bcc4c65b11f97c4d = [82, 111, 108, 108, 32, 76, 101, 102, 116];
J.jlsc.jls_ba1ec04b0d4b6f5c = [82, 111, 108, 108, 32, 82, 105, 103, 104, 116];

