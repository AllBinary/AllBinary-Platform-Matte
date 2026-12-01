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
// jclass NullHighScoresSingletonFactory extends Object
J.NullHighScoresSingletonFactory__sinit = 0;
J.NullHighScoresSingletonFactory__sv_SINGLETON = 0;
J.NullHighScoresSingletonFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullHighScoresSingletonFactory__clinit();
    return J.NullHighScoresSingletonFactory__sv_SINGLETON;
    return 0;
};
J.NullHighScoresSingletonFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullHighScoresSingletonFactory__clinit();
    J.NullHighScoresSingletonFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.NullHighScoresSingletonFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullHighScoresSingletonFactory__sinit != 0)) 0;
    J.NullHighScoresSingletonFactory__sinit = 1;
    J.Object__clinit();
    J.NullHighScoresSingletonFactory__sv_SINGLETON = J.HighScores__new_3(p1: J.jgetf_LOADING(p1: J.CommonStrings__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_55042d5df77fbedd')), p3: J.jgetf_PERIODS(p1: J.CommonStrings__s_getInstance_0()));
    return 0;
    return 0;
};
J.NullHighScoresSingletonFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullHighScoresSingletonFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NullHighScoresSingletonFactory__initFields(p1: p1);
    return 0;
};
J.NullHighScoresSingletonFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullHighScoresSingletonFactory__clinit();
    l_this = J.jnew(p1: J.jcid_NullHighScoresSingletonFactory, p2: J.jsize_NullHighScoresSingletonFactory);
    J.NullHighScoresSingletonFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NullHighScoresSingletonFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullHighScoresSingletonFactory__clinit();
    return J.NullHighScoresSingletonFactory__sget_SINGLETON();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_55042d5df77fbedd = [72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115, 32, 78, 111, 116, 32, 76, 111, 97, 100, 101, 100];

