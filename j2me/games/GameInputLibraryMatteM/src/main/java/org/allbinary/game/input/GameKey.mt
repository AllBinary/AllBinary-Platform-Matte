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
// jpackage org.allbinary.game.input
// jclass GameKey extends Input
J.GameKey__sinit = 0;
J.GameKey__sv_NULL_GAME_KEY = 0;
J.GameKey__sget_NULL_GAME_KEY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKey__clinit();
    return J.GameKey__sv_NULL_GAME_KEY;
    return 0;
};
J.GameKey__sset_NULL_GAME_KEY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKey__clinit();
    J.GameKey__sv_NULL_GAME_KEY = p1;
    return p1;
    return 0;
};
J.GameKey__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameKey__sinit != 0)) 0;
    J.GameKey__sinit = 1;
    J.Input__clinit();
    J.GameKey__sv_NULL_GAME_KEY = J.GameKey__new_2(p1: (0 - 1), p2: J.jgetf_NULL_STRING(p1: J.StringUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.GameKey__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameKey__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_name = 0;
    l_l_key = p2;
    l_l_name = p3;
    J.Input__init_2(p1: p1, p2: l_l_key, p3: l_l_name);
    when((J.jexc != 0)) 0;
    J.GameKey__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameKey__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameKey__clinit();
    l_this = J.jnew(p1: J.jcid_GameKey, p2: J.jsize_GameKey);
    J.GameKey__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameKey__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f614d4832f6480b1'))), p2: J.Input__m_toString_0(p1: p1)));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f614d4832f6480b1 = [71, 97, 109, 101, 75, 101, 121, 32];

