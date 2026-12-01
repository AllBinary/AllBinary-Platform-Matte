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
// jpackage org.allbinary.canvas
// jclass CustomGameMenuUtil extends Object
J.CustomGameMenuUtil__sinit = 0;
J.CustomGameMenuUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomGameMenuUtil__sinit != 0)) 0;
    J.CustomGameMenuUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CustomGameMenuUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CustomGameMenuUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CustomGameMenuUtil__initFields(p1: p1);
    return 0;
};
J.CustomGameMenuUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomGameMenuUtil__clinit();
    l_this = J.jnew(p1: J.jcid_CustomGameMenuUtil, p2: J.jsize_CustomGameMenuUtil);
    J.CustomGameMenuUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomGameMenuUtil__s_add_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvas = 0; @l_l_gameCommandsFactory = 0;
    J.CustomGameMenuUtil__clinit();
    l_l_canvas = p1;
    l_l_gameCommandsFactory = J.GameCommandsFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.AppletUtil__s_isAppletLoader_1__hO(p1: l_l_canvas) != 0)) ::<={
        return 0;
    } else ::<={
        jc = if ((J.J2MEUtil__s_isHTML_0() != 0)) ::<={
            return 0;
        } else ::<={
            J.jm_addCommand_1__hU(p1: l_l_canvas, p2: J.jgetf_EXIT_COMMAND(p1: l_l_gameCommandsFactory));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

