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
// jpackage org.allbinary.game.score
// jclass LastFetchHighScoresFactory extends Object
// jfield LastFetchHighScoresFactory highScoresArray
J.LastFetchHighScoresFactory__sinit = 0;
J.LastFetchHighScoresFactory__sv_instance = 0;
J.LastFetchHighScoresFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LastFetchHighScoresFactory__clinit();
    return J.LastFetchHighScoresFactory__sv_instance;
    return 0;
};
J.LastFetchHighScoresFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LastFetchHighScoresFactory__clinit();
    J.LastFetchHighScoresFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.LastFetchHighScoresFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LastFetchHighScoresFactory__sinit != 0)) 0;
    J.LastFetchHighScoresFactory__sinit = 1;
    J.Object__clinit();
    J.LastFetchHighScoresFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.LastFetchHighScoresFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LastFetchHighScoresFactory__uset_highScoresArray(p1: p1, p2: J.jgetf_NO_HIGH_SCORES(p1: J.NoHighScoresFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LastFetchHighScoresFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LastFetchHighScoresFactory__initFields(p1: p1);
    return 0;
};
J.LastFetchHighScoresFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LastFetchHighScoresFactory__clinit();
    l_this = J.jnew(p1: J.jcid_LastFetchHighScoresFactory, p2: J.jsize_LastFetchHighScoresFactory);
    J.LastFetchHighScoresFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LastFetchHighScoresFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LastFetchHighScoresFactory__clinit();
    jc = if (((if ((J.LastFetchHighScoresFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.LastFetchHighScoresFactory__sset_instance(p1: J.LastFetchHighScoresFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.LastFetchHighScoresFactory__sget_instance();
    return 0;
    return 0;
};

