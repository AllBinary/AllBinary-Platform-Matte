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
// jclass HighScoreCommandsBaseFactory extends Object
// jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
J.HighScoreCommandsBaseFactory__sinit = 0;
J.HighScoreCommandsBaseFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HighScoreCommandsBaseFactory__sinit != 0)) 0;
    J.HighScoreCommandsBaseFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.HighScoreCommandsBaseFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreCommandsBaseFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreCommandsBaseFactory__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_HIGH_SCORE_COMMANDS = 0;
    l_l_HIGH_SCORE_COMMANDS = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HighScoreCommandsBaseFactory__initFields(p1: p1);
    J.HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(p1: p1, p2: l_l_HIGH_SCORE_COMMANDS);
    return 0;
    return 0;
};
J.HighScoreCommandsBaseFactory__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HighScoreCommandsBaseFactory__clinit();
    l_this = J.jnew(p1: J.jcid_HighScoreCommandsBaseFactory, p2: J.jsize_HighScoreCommandsBaseFactory);
    J.HighScoreCommandsBaseFactory__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0; @l_l_index = 0; @l_jfirst_N69092 = 0;
    l_l_command = p2;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(p1: p1)) - 1));
    l_jfirst_N69092 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69092 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N69092 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        when(((if ((l_l_command == J.jr_aget(p1: J.HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(p1: p1), p2: l_l_index))) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.HighScoreCommandsBaseFactory__m_getIndex_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0; @l_l_index = 0; @l_jfirst_N69295 = 0;
    l_l_command = p2;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(p1: p1)) - 1));
    l_jfirst_N69295 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69295 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N69295 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        when(((if ((l_l_command == J.jr_aget(p1: J.HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(p1: p1), p2: l_l_index))) 1 else 0) != 0)) ::<={ jrv = l_l_index; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1b097334114c46bf'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1b097334114c46bf = [78, 111, 32, 83, 117, 99, 104, 32, 67, 111, 109, 109, 97, 110, 100];

