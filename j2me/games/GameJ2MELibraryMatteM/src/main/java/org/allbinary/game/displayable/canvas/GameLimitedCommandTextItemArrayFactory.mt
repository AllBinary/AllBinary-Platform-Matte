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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameLimitedCommandTextItemArrayFactory extends Object
// jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
J.GameLimitedCommandTextItemArrayFactory__sinit = 0;
J.GameLimitedCommandTextItemArrayFactory__sv_instance = 0;
J.GameLimitedCommandTextItemArrayFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameLimitedCommandTextItemArrayFactory__clinit();
    return J.GameLimitedCommandTextItemArrayFactory__sv_instance;
    return 0;
};
J.GameLimitedCommandTextItemArrayFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameLimitedCommandTextItemArrayFactory__clinit();
    J.GameLimitedCommandTextItemArrayFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GameLimitedCommandTextItemArrayFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameLimitedCommandTextItemArrayFactory__sinit != 0)) 0;
    J.GameLimitedCommandTextItemArrayFactory__sinit = 1;
    J.Object__clinit();
    J.GameLimitedCommandTextItemArrayFactory__sv_instance = J.GameLimitedCommandTextItemArrayFactory__new_0();
    return 0;
    return 0;
};
J.GameLimitedCommandTextItemArrayFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(p1: p1, p2: J.CommandTextItemArrayFactory__new_1(p1: J.LimitCommandsVisitor__new_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameLimitedCommandTextItemArrayFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameLimitedCommandTextItemArrayFactory__initFields(p1: p1);
    return 0;
};
J.GameLimitedCommandTextItemArrayFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameLimitedCommandTextItemArrayFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameLimitedCommandTextItemArrayFactory, p2: J.jsize_GameLimitedCommandTextItemArrayFactory);
    J.GameLimitedCommandTextItemArrayFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameLimitedCommandTextItemArrayFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameLimitedCommandTextItemArrayFactory__clinit();
    return J.GameLimitedCommandTextItemArrayFactory__sget_instance();
    return 0;
    return 0;
};
J.GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(p1: p1);
    return 0;
    return 0;
};

