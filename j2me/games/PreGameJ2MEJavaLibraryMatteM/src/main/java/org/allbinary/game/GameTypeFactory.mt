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
// jclass GameTypeFactory extends Object
// jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
J.GameTypeFactory__sinit = 0;
J.GameTypeFactory__sv_instance = 0;
J.GameTypeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameTypeFactory__clinit();
    return J.GameTypeFactory__sv_instance;
    return 0;
};
J.GameTypeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameTypeFactory__clinit();
    J.GameTypeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GameTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameTypeFactory__sinit != 0)) 0;
    J.GameTypeFactory__sinit = 1;
    J.Object__clinit();
    J.GameTypeFactory__sv_instance = J.GameTypeFactory__new_0();
    return 0;
    return 0;
};
J.GameTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    J.GameTypeFactory__uset_NONE(p1: p1, p2: J.GameType__new_1(p1: J.jgetf_NULL_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameTypeFactory__uset_SINGLE_PLAYER(p1: p1, p2: J.GameType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d30d203706bf7168'))));
    when((J.jexc != 0)) 0;
    J.GameTypeFactory__uset_MULTI_PLAYER(p1: p1, p2: J.GameType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1520be9926d0b504'))));
    when((J.jexc != 0)) 0;
    J.GameTypeFactory__uset_BOT(p1: p1, p2: J.GameType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_641326b1300af69b'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameTypeFactory__initFields(p1: p1);
    return 0;
};
J.GameTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameTypeFactory, p2: J.jsize_GameTypeFactory);
    J.GameTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameTypeFactory__clinit();
    return J.GameTypeFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d30d203706bf7168 = [83, 105, 110, 103, 108, 101, 32, 80, 108, 97, 121, 101, 114];
J.jlsc.jls_1520be9926d0b504 = [77, 117, 108, 116, 105, 32, 80, 108, 97, 121, 101, 114];
J.jlsc.jls_641326b1300af69b = [65, 114, 116, 105, 102, 105, 99, 105, 97, 108, 32, 80, 108, 97, 121, 101, 114];

