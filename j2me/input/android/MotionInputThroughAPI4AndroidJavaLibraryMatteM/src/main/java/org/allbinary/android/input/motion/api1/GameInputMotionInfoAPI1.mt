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
// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
J.GameInputMotionInfoAPI1__sinit = 0;
J.GameInputMotionInfoAPI1__sv_instance = 0;
J.GameInputMotionInfoAPI1__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMotionInfoAPI1__clinit();
    return J.GameInputMotionInfoAPI1__sv_instance;
    return 0;
};
J.GameInputMotionInfoAPI1__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMotionInfoAPI1__clinit();
    J.GameInputMotionInfoAPI1__sv_instance = p1;
    return p1;
    return 0;
};
J.GameInputMotionInfoAPI1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInputMotionInfoAPI1__sinit != 0)) 0;
    J.GameInputMotionInfoAPI1__sinit = 1;
    J.GameInputMotionInfo__clinit();
    J.GameInputMotionInfoAPI1__sv_instance = J.GameInputMotionInfoAPI1__new_0();
    return 0;
    return 0;
};
J.GameInputMotionInfoAPI1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameInputMotionInfoAPI1__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMotionInfoAPI1__clinit();
    return J.GameInputMotionInfoAPI1__sget_instance();
    return 0;
    return 0;
};
J.GameInputMotionInfoAPI1__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMotionInfo__init_2(p1: p1, p2: 4, p3: 1);
    when((J.jexc != 0)) 0;
    J.GameInputMotionInfoAPI1__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameInputMotionInfoAPI1__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInputMotionInfoAPI1__clinit();
    l_this = J.jnew(p1: J.jcid_GameInputMotionInfoAPI1, p2: J.jsize_GameInputMotionInfoAPI1);
    J.GameInputMotionInfoAPI1__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

