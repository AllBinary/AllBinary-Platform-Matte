//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
J.GameInputMotionInfoAPI5__sinit = 0;
J.GameInputMotionInfoAPI5__sv_instance = 0;
J.GameInputMotionInfoAPI5__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMotionInfoAPI5__clinit();
    return J.GameInputMotionInfoAPI5__sv_instance;
    return 0;
};
J.GameInputMotionInfoAPI5__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMotionInfoAPI5__clinit();
    J.GameInputMotionInfoAPI5__sv_instance = p1;
    return p1;
    return 0;
};
J.GameInputMotionInfoAPI5__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInputMotionInfoAPI5__sinit != 0)) 0;
    J.GameInputMotionInfoAPI5__sinit = 1;
    J.GameInputMotionInfo__clinit();
    J.GameInputMotionInfoAPI5__sv_instance = J.GameInputMotionInfoAPI5__new_0();
    return 0;
    return 0;
};
J.GameInputMotionInfoAPI5__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameInputMotionInfoAPI5__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMotionInfoAPI5__clinit();
    return J.GameInputMotionInfoAPI5__sget_instance();
    return 0;
    return 0;
};
J.GameInputMotionInfoAPI5__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMotionInfo__init_2(p1: p1, p2: J.Integer__sget_MAX_VALUE(), p3: 10);
    when((J.jexc != 0)) 0;
    J.GameInputMotionInfoAPI5__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameInputMotionInfoAPI5__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInputMotionInfoAPI5__clinit();
    l_this = J.jnew(p1: J.jcid_GameInputMotionInfoAPI5, p2: J.jsize_GameInputMotionInfoAPI5);
    J.GameInputMotionInfoAPI5__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

