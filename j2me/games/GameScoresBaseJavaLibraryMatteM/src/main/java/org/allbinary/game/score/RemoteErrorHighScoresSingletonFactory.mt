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
// jclass RemoteErrorHighScoresSingletonFactory extends Object
J.RemoteErrorHighScoresSingletonFactory__sinit = 0;
J.RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = 0;
J.RemoteErrorHighScoresSingletonFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RemoteErrorHighScoresSingletonFactory__clinit();
    return J.RemoteErrorHighScoresSingletonFactory__sv_SINGLETON;
    return 0;
};
J.RemoteErrorHighScoresSingletonFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RemoteErrorHighScoresSingletonFactory__clinit();
    J.RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.RemoteErrorHighScoresSingletonFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RemoteErrorHighScoresSingletonFactory__sinit != 0)) 0;
    J.RemoteErrorHighScoresSingletonFactory__sinit = 1;
    J.Object__clinit();
    J.RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = J.HighScores__new_3(p1: J.jgetf_LOADING(p1: J.CommonStrings__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c37edea184794ec7')), p3: J.jgetf_PERIODS(p1: J.CommonStrings__s_getInstance_0()));
    return 0;
    return 0;
};
J.RemoteErrorHighScoresSingletonFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RemoteErrorHighScoresSingletonFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RemoteErrorHighScoresSingletonFactory__initFields(p1: p1);
    return 0;
};
J.RemoteErrorHighScoresSingletonFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RemoteErrorHighScoresSingletonFactory__clinit();
    l_this = J.jnew(p1: J.jcid_RemoteErrorHighScoresSingletonFactory, p2: J.jsize_RemoteErrorHighScoresSingletonFactory);
    J.RemoteErrorHighScoresSingletonFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RemoteErrorHighScoresSingletonFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RemoteErrorHighScoresSingletonFactory__clinit();
    return J.RemoteErrorHighScoresSingletonFactory__sget_SINGLETON();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c37edea184794ec7 = [82, 101, 109, 111, 116, 101, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115, 32, 68, 105, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100];

