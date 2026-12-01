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
// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutCommandProcessor extends Object
J.AboutCommandProcessor__sinit = 0;
J.AboutCommandProcessor__sv_instance = 0;
J.AboutCommandProcessor__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AboutCommandProcessor__clinit();
    return J.AboutCommandProcessor__sv_instance;
    return 0;
};
J.AboutCommandProcessor__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AboutCommandProcessor__clinit();
    J.AboutCommandProcessor__sv_instance = p1;
    return p1;
    return 0;
};
J.AboutCommandProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AboutCommandProcessor__sinit != 0)) 0;
    J.AboutCommandProcessor__sinit = 1;
    J.Object__clinit();
    J.AboutCommandProcessor__sv_instance = J.AboutCommandProcessor__new_0();
    return 0;
    return 0;
};
J.AboutCommandProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AboutCommandProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AboutCommandProcessor__initFields(p1: p1);
    return 0;
};
J.AboutCommandProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AboutCommandProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_AboutCommandProcessor, p2: J.jsize_AboutCommandProcessor);
    J.AboutCommandProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AboutCommandProcessor__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AboutCommandProcessor__clinit();
    return J.AboutCommandProcessor__sget_instance();
    return 0;
    return 0;
};
J.AboutCommandProcessor__m_process_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_midletCommandListener = 0; @l_l_command = 0; @l_l_canvas = 0;
    l_l_midletCommandListener = p2;
    l_l_command = p3;
    l_l_canvas = p4;
    J.jm_commandAction_2__hOO(p1: l_l_midletCommandListener, p2: l_l_command, p3: l_l_canvas);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

