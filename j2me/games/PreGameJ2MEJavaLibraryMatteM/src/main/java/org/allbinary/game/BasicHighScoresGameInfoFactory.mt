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
// jpackage org.allbinary.game
// jclass BasicHighScoresGameInfoFactory extends Object
// jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
J.BasicHighScoresGameInfoFactory__sinit = 0;
J.BasicHighScoresGameInfoFactory__sv_SINGLETON = 0;
J.BasicHighScoresGameInfoFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicHighScoresGameInfoFactory__clinit();
    return J.BasicHighScoresGameInfoFactory__sv_SINGLETON;
    return 0;
};
J.BasicHighScoresGameInfoFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicHighScoresGameInfoFactory__clinit();
    J.BasicHighScoresGameInfoFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.BasicHighScoresGameInfoFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicHighScoresGameInfoFactory__sinit != 0)) 0;
    J.BasicHighScoresGameInfoFactory__sinit = 1;
    J.Object__clinit();
    J.BasicHighScoresGameInfoFactory__sv_SINGLETON = J.BasicHighScoresGameInfoFactory__new_0();
    return 0;
    return 0;
};
J.BasicHighScoresGameInfoFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(p1: p1, p2: J.GameInfo__new_5(p1: J.jgetf_MULTI_PLAYER(p1: J.GameTypeFactory__s_getInstance_0()), p2: J.GameMode__sget_SERVER(), p3: J.jgetf_PLAYER_TYPE_ONE(p1: J.PlayerTypesFactory__s_getInstance_0()), p4: 0, p5: 0));
    when((J.jexc != 0)) 0;
    J.BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(p1: p1, p2: J.GameInfo__new_5(p1: J.jgetf_SINGLE_PLAYER(p1: J.GameTypeFactory__s_getInstance_0()), p2: J.GameMode__sget_SERVER(), p3: J.jgetf_PLAYER_TYPE_ONE(p1: J.PlayerTypesFactory__s_getInstance_0()), p4: 0, p5: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicHighScoresGameInfoFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BasicHighScoresGameInfoFactory__initFields(p1: p1);
    return 0;
};
J.BasicHighScoresGameInfoFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicHighScoresGameInfoFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicHighScoresGameInfoFactory, p2: J.jsize_BasicHighScoresGameInfoFactory);
    J.BasicHighScoresGameInfoFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicHighScoresGameInfoFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicHighScoresGameInfoFactory__clinit();
    return J.BasicHighScoresGameInfoFactory__sget_SINGLETON();
    return 0;
    return 0;
};

