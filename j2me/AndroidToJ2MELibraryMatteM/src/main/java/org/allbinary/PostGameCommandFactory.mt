//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary
// jclass PostGameCommandFactory extends Object
J.PostGameCommandFactory__sinit = 0;
J.PostGameCommandFactory__sv_instance = 0;
J.PostGameCommandFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PostGameCommandFactory__clinit();
    return J.PostGameCommandFactory__sv_instance;
    return 0;
};
J.PostGameCommandFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PostGameCommandFactory__clinit();
    J.PostGameCommandFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.PostGameCommandFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PostGameCommandFactory__sinit != 0)) 0;
    J.PostGameCommandFactory__sinit = 1;
    J.Object__clinit();
    J.PostGameCommandFactory__sv_instance = J.PostGameCommandFactory__new_0();
    return 0;
    return 0;
};
J.PostGameCommandFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PostGameCommandFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PostGameCommandFactory__initFields(p1: p1);
    return 0;
};
J.PostGameCommandFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PostGameCommandFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PostGameCommandFactory, p2: J.jsize_PostGameCommandFactory);
    J.PostGameCommandFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PostGameCommandFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PostGameCommandFactory__clinit();
    return J.PostGameCommandFactory__sget_instance();
    return 0;
    return 0;
};
J.PostGameCommandFactory__m_addCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvas = 0; @l_l_operatingSystemInterface = 0; @l_l_gameCommandsFactory = 0;
    l_l_canvas = p2;
    l_l_operatingSystemInterface = J.jm_getOperatingSystemInstance_0(p1: J.OperatingSystemFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_gameCommandsFactory = J.GameCommandsFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isOverScan_0(p1: l_l_operatingSystemInterface)) != 0)) ::<={
        J.jm_addCommand_1__hU(p1: l_l_canvas, p2: J.jgetf_TOGGLE_KEYBOARD(p1: l_l_gameCommandsFactory));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_addCommands_1__hO(p1: J.MultiPlayerGameFeatureFactory__s_getInstance_0(), p2: l_l_canvas);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

