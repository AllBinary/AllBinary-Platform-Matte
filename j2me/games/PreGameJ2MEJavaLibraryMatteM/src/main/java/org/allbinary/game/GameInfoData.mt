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
// jclass GameInfoData extends Object
// jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
J.GameInfoData__sinit = 0;
J.GameInfoData__sv_instance = 0;
J.GameInfoData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInfoData__clinit();
    return J.GameInfoData__sv_instance;
    return 0;
};
J.GameInfoData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInfoData__clinit();
    J.GameInfoData__sv_instance = p1;
    return p1;
    return 0;
};
J.GameInfoData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInfoData__sinit != 0)) 0;
    J.GameInfoData__sinit = 1;
    J.Object__clinit();
    J.GameInfoData__sv_instance = J.GameInfoData__new_0();
    return 0;
    return 0;
};
J.GameInfoData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInfoData__uset_GAME_TYPE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8393957c8ae47552')));
    when((J.jexc != 0)) 0;
    J.GameInfoData__uset_GAME_MODE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4b19f22418df5873')));
    when((J.jexc != 0)) 0;
    J.GameInfoData__uset_PLAYER_TYPE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b1e630ac05f25631')));
    when((J.jexc != 0)) 0;
    J.GameInfoData__uset_HIGHEST_LEVEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cd8a4f39c65950e0')));
    when((J.jexc != 0)) 0;
    J.GameInfoData__uset_CURRENT_LEVEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_458dcb6973cdf6f7')));
    when((J.jexc != 0)) 0;
    J.GameInfoData__uset_SOFTWARE_INFORMATION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5a8c3c56b9d09750')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInfoData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInfoData__clinit();
    return J.GameInfoData__sget_instance();
    return 0;
    return 0;
};
J.GameInfoData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameInfoData__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameInfoData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInfoData__clinit();
    l_this = J.jnew(p1: J.jcid_GameInfoData, p2: J.jsize_GameInfoData);
    J.GameInfoData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8393957c8ae47552 = [71, 65, 77, 69, 95, 84, 89, 80, 69];
J.jlsc.jls_4b19f22418df5873 = [71, 65, 77, 69, 95, 77, 79, 68, 69];
J.jlsc.jls_b1e630ac05f25631 = [80, 76, 65, 89, 69, 82, 95, 84, 89, 80, 69];
J.jlsc.jls_cd8a4f39c65950e0 = [72, 73, 71, 72, 69, 83, 84, 95, 76, 69, 86, 69, 76];
J.jlsc.jls_458dcb6973cdf6f7 = [67, 85, 82, 82, 69, 78, 84, 95, 76, 69, 86, 69, 76];
J.jlsc.jls_5a8c3c56b9d09750 = [83, 79, 70, 84, 87, 65, 82, 69, 95, 73, 78, 70, 79, 82, 77, 65, 84, 73, 79, 78];

