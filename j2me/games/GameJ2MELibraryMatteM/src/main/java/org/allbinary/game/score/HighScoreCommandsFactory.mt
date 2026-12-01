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
// jpackage org.allbinary.game.score
// jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
J.HighScoreCommandsFactory__sinit = 0;
J.HighScoreCommandsFactory__sv_instance = 0;
J.HighScoreCommandsFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreCommandsFactory__clinit();
    return J.HighScoreCommandsFactory__sv_instance;
    return 0;
};
J.HighScoreCommandsFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreCommandsFactory__clinit();
    J.HighScoreCommandsFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.HighScoreCommandsFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HighScoreCommandsFactory__sinit != 0)) 0;
    J.HighScoreCommandsFactory__sinit = 1;
    J.HighScoreCommandsBaseFactory__clinit();
    J.HighScoreCommandsFactory__sv_instance = J.HighScoreCommandsFactory__new_0();
    return 0;
    return 0;
};
J.HighScoreCommandsFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.HighScoreCommandsFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreCommandsFactory__clinit();
    return J.HighScoreCommandsFactory__sget_instance();
    return 0;
    return 0;
};
J.HighScoreCommandsFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreCommandsBaseFactory__init_1(p1: p1, p2: J.jr_arrayOfL(p1: [J.jgetf_PERSONAL(p1: J.HighScoreCommands__s_getInstance_0()), J.jgetf_WORLD(p1: J.HighScoreCommands__s_getInstance_0())]));
    when((J.jexc != 0)) 0;
    J.HighScoreCommandsFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.HighScoreCommandsFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HighScoreCommandsFactory__clinit();
    l_this = J.jnew(p1: J.jcid_HighScoreCommandsFactory, p2: J.jsize_HighScoreCommandsFactory);
    J.HighScoreCommandsFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

