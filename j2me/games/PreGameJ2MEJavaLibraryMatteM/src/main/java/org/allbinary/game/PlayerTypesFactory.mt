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
// jclass PlayerTypesFactory extends Object
// jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
J.PlayerTypesFactory__sinit = 0;
J.PlayerTypesFactory__sv_SINGLETON = 0;
J.PlayerTypesFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerTypesFactory__clinit();
    return J.PlayerTypesFactory__sv_SINGLETON;
    return 0;
};
J.PlayerTypesFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerTypesFactory__clinit();
    J.PlayerTypesFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.PlayerTypesFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PlayerTypesFactory__sinit != 0)) 0;
    J.PlayerTypesFactory__sinit = 1;
    J.Object__clinit();
    J.PlayerTypesFactory__sv_SINGLETON = J.PlayerTypesFactory__new_0();
    return 0;
    return 0;
};
J.PlayerTypesFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerTypesFactory__uset_PLAYER_TYPE_ONE(p1: p1, p2: J.PlayerType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a596c5da601e844c')), p2: 0));
    when((J.jexc != 0)) 0;
    J.PlayerTypesFactory__uset_PLAYER_TYPE_TWO(p1: p1, p2: J.PlayerType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e27564a79025ae71')), p2: 1));
    when((J.jexc != 0)) 0;
    J.PlayerTypesFactory__uset_PLAYER_TYPE_THREE(p1: p1, p2: J.PlayerType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c4a8b25ea2f22933')), p2: 2));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerTypesFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PlayerTypesFactory__initFields(p1: p1);
    return 0;
};
J.PlayerTypesFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PlayerTypesFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PlayerTypesFactory, p2: J.jsize_PlayerTypesFactory);
    J.PlayerTypesFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PlayerTypesFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerTypesFactory__clinit();
    return J.PlayerTypesFactory__sget_SINGLETON();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a596c5da601e844c = [80, 108, 97, 121, 101, 114, 32, 84, 121, 112, 101, 32, 79, 110, 101];
J.jlsc.jls_e27564a79025ae71 = [80, 108, 97, 121, 101, 114, 32, 84, 121, 112, 101, 32, 84, 119, 111];
J.jlsc.jls_c4a8b25ea2f22933 = [80, 108, 97, 121, 101, 114, 32, 84, 121, 112, 101, 32, 84, 104, 114, 101, 101];

