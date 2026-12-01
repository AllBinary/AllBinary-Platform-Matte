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
// jclass HighScoreCommands extends Object
// jfield HighScoreCommands DISPLAY PERSONAL WORLD
J.HighScoreCommands__sinit = 0;
J.HighScoreCommands__sv_instance = 0;
J.HighScoreCommands__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreCommands__clinit();
    return J.HighScoreCommands__sv_instance;
    return 0;
};
J.HighScoreCommands__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreCommands__clinit();
    J.HighScoreCommands__sv_instance = p1;
    return p1;
    return 0;
};
J.HighScoreCommands__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HighScoreCommands__sinit != 0)) 0;
    J.HighScoreCommands__sinit = 1;
    J.Object__clinit();
    J.HighScoreCommands__sv_instance = J.HighScoreCommands__new_0();
    return 0;
    return 0;
};
J.HighScoreCommands__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreCommands__uset_DISPLAY(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_611583fa4fc1944d')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.HighScoreCommands__uset_PERSONAL(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9d6448c1f28b3ac0')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    J.HighScoreCommands__uset_WORLD(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_847cd007b0ca9b7c')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreCommands__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.HighScoreCommands__initFields(p1: p1);
    return 0;
};
J.HighScoreCommands__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HighScoreCommands__clinit();
    l_this = J.jnew(p1: J.jcid_HighScoreCommands, p2: J.jsize_HighScoreCommands);
    J.HighScoreCommands__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HighScoreCommands__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreCommands__clinit();
    return J.HighScoreCommands__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_611583fa4fc1944d = [83, 99, 111, 114, 101, 115];
J.jlsc.jls_9d6448c1f28b3ac0 = [80, 101, 114, 115, 111, 110, 97, 108];
J.jlsc.jls_847cd007b0ca9b7c = [87, 111, 114, 108, 100];

