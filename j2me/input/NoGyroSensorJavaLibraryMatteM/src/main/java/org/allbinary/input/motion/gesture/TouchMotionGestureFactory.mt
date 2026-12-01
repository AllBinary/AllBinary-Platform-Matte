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
// jpackage org.allbinary.input.motion.gesture
// jclass TouchMotionGestureFactory extends Object
// jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
J.TouchMotionGestureFactory__sinit = 0;
J.TouchMotionGestureFactory__sv_instance = 0;
J.TouchMotionGestureFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchMotionGestureFactory__clinit();
    return J.TouchMotionGestureFactory__sv_instance;
    return 0;
};
J.TouchMotionGestureFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchMotionGestureFactory__clinit();
    J.TouchMotionGestureFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TouchMotionGestureFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchMotionGestureFactory__sinit != 0)) 0;
    J.TouchMotionGestureFactory__sinit = 1;
    J.Object__clinit();
    J.TouchMotionGestureFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.TouchMotionGestureFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TouchMotionGestureFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchMotionGestureFactory__clinit();
    jc = if (((if ((J.TouchMotionGestureFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.TouchMotionGestureFactory__sset_instance(p1: J.TouchMotionGestureFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.TouchMotionGestureFactory__sget_instance();
    return 0;
    return 0;
};
J.TouchMotionGestureFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_MAX = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TouchMotionGestureFactory__initFields(p1: p1);
    l_l_MAX = J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TouchMotionGestureFactory__uset_LEFT(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 3)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_50af4c7828ae354e'))));
    when((J.jexc != 0)) 0;
    J.TouchMotionGestureFactory__uset_RIGHT(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 4)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2a407ec9bab1f8be'))));
    when((J.jexc != 0)) 0;
    J.TouchMotionGestureFactory__uset_UP(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 5)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3cda45ceb4791dc4'))));
    when((J.jexc != 0)) 0;
    J.TouchMotionGestureFactory__uset_DOWN(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 6)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7a66d078994c0a3a'))));
    when((J.jexc != 0)) 0;
    J.TouchMotionGestureFactory__uset_PRESSED(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 7)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_daba074c584da795'))));
    when((J.jexc != 0)) 0;
    J.TouchMotionGestureFactory__uset_RELEASED(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 8)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bca88a10e3099eba'))));
    when((J.jexc != 0)) 0;
    J.TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 9)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2124f5c046363867'))));
    when((J.jexc != 0)) 0;
    J.TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 10)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d4bf3d165505ce04'))));
    when((J.jexc != 0)) 0;
    J.TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 11)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_520f1c18612c2cdd'))));
    when((J.jexc != 0)) 0;
    J.TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 12)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4ae844c085d8da08'))));
    when((J.jexc != 0)) 0;
    J.TouchMotionGestureFactory__uset_SCROLL_UP(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 13)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8a987429dee1d318'))));
    when((J.jexc != 0)) 0;
    J.TouchMotionGestureFactory__uset_SCROLL_DOWN(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 14)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8c88c0543865f06a'))));
    when((J.jexc != 0)) 0;
    J.TouchMotionGestureFactory__uset_NO_MOTION(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 2)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7dd23b6e2bd6fbf5'))));
    when((J.jexc != 0)) 0;
    J.TouchMotionGestureFactory__uset_LAST_MOTION(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 19)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e05fa37cd8502d9e'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchMotionGestureFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchMotionGestureFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TouchMotionGestureFactory, p2: J.jsize_TouchMotionGestureFactory);
    J.TouchMotionGestureFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_50af4c7828ae354e = [76, 101, 102, 116, 32, 84, 111, 117, 99, 104];
J.jlsc.jls_2a407ec9bab1f8be = [82, 105, 103, 104, 116, 32, 84, 111, 117, 99, 104];
J.jlsc.jls_3cda45ceb4791dc4 = [85, 112, 32, 84, 111, 117, 99, 104];
J.jlsc.jls_7a66d078994c0a3a = [68, 111, 119, 110, 32, 84, 111, 117, 99, 104];
J.jlsc.jls_daba074c584da795 = [83, 99, 114, 101, 101, 110, 32, 80, 114, 101, 115, 115];
J.jlsc.jls_bca88a10e3099eba = [82, 101, 108, 101, 97, 115, 101, 100];
J.jlsc.jls_2124f5c046363867 = [68, 105, 97, 103, 111, 110, 97, 108, 32, 68, 110, 32, 82];
J.jlsc.jls_d4bf3d165505ce04 = [68, 105, 97, 103, 111, 110, 97, 108, 32, 68, 110, 32, 76];
J.jlsc.jls_520f1c18612c2cdd = [68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 82];
J.jlsc.jls_4ae844c085d8da08 = [68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 76];
J.jlsc.jls_8a987429dee1d318 = [83, 99, 114, 111, 108, 108, 32, 85, 112];
J.jlsc.jls_8c88c0543865f06a = [83, 99, 114, 111, 108, 108, 32, 68, 111, 119, 110];
J.jlsc.jls_7dd23b6e2bd6fbf5 = [78, 111, 32, 77, 111, 116, 105, 111, 110];
J.jlsc.jls_e05fa37cd8502d9e = [76, 97, 115, 116, 32, 77, 111, 116, 105, 111, 110];

