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
// jclass TrackballMotionGestureFactory extends Object
// jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
J.TrackballMotionGestureFactory__sinit = 0;
J.TrackballMotionGestureFactory__sv_instance = 0;
J.TrackballMotionGestureFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackballMotionGestureFactory__clinit();
    return J.TrackballMotionGestureFactory__sv_instance;
    return 0;
};
J.TrackballMotionGestureFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackballMotionGestureFactory__clinit();
    J.TrackballMotionGestureFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TrackballMotionGestureFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TrackballMotionGestureFactory__sinit != 0)) 0;
    J.TrackballMotionGestureFactory__sinit = 1;
    J.Object__clinit();
    J.TrackballMotionGestureFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.TrackballMotionGestureFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TrackballMotionGestureFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackballMotionGestureFactory__clinit();
    jc = if (((if ((J.TrackballMotionGestureFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.TrackballMotionGestureFactory__sset_instance(p1: J.TrackballMotionGestureFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.TrackballMotionGestureFactory__sget_instance();
    return 0;
    return 0;
};
J.TrackballMotionGestureFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_MAX = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TrackballMotionGestureFactory__initFields(p1: p1);
    l_l_MAX = J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TrackballMotionGestureFactory__uset_LEFT(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 26)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_65408c528d849a21'))));
    when((J.jexc != 0)) 0;
    J.TrackballMotionGestureFactory__uset_RIGHT(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 27)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_77fcebc7afc6e46e'))));
    when((J.jexc != 0)) 0;
    J.TrackballMotionGestureFactory__uset_UP(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 28)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e6cb007f5308ed65'))));
    when((J.jexc != 0)) 0;
    J.TrackballMotionGestureFactory__uset_DOWN(p1: p1, p2: J.MotionGestureInput__new_2(p1: J.ji(p1: (l_l_MAX - 29)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4f3ee924fa67ad4a'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrackballMotionGestureFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TrackballMotionGestureFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TrackballMotionGestureFactory, p2: J.jsize_TrackballMotionGestureFactory);
    J.TrackballMotionGestureFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_65408c528d849a21 = [76, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108];
J.jlsc.jls_77fcebc7afc6e46e = [82, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108];
J.jlsc.jls_e6cb007f5308ed65 = [85, 112, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108];
J.jlsc.jls_4f3ee924fa67ad4a = [68, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108];

