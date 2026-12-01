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
// jclass GameInfoCopyFactory extends Object
J.GameInfoCopyFactory__sinit = 0;
J.GameInfoCopyFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInfoCopyFactory__sinit != 0)) 0;
    J.GameInfoCopyFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GameInfoCopyFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameInfoCopyFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameInfoCopyFactory__initFields(p1: p1);
    return 0;
};
J.GameInfoCopyFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInfoCopyFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameInfoCopyFactory, p2: J.jsize_GameInfoCopyFactory);
    J.GameInfoCopyFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInfo = 0; @l_l_maxLevel = 0;
    J.GameInfoCopyFactory__clinit();
    l_l_gameInfo = p1;
    l_l_maxLevel = p2;
    return J.GameInfo__new_5(p1: J.jm_getGameType_0(p1: l_l_gameInfo), p2: J.jm_getGameMode_0(p1: l_l_gameInfo), p3: J.jm_getPlayerType_0(p1: l_l_gameInfo), p4: l_l_maxLevel, p5: J.jm_getCurrentLevel_0(p1: l_l_gameInfo));
    return 0;
    return 0;
};
J.GameInfoCopyFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInfo = 0;
    J.GameInfoCopyFactory__clinit();
    l_l_gameInfo = p1;
    return J.GameInfo__new_5(p1: J.jm_getGameType_0(p1: l_l_gameInfo), p2: J.jm_getGameMode_0(p1: l_l_gameInfo), p3: J.jm_getPlayerType_0(p1: l_l_gameInfo), p4: J.jm_getHighestLevel_0(p1: l_l_gameInfo), p5: J.jm_getCurrentLevel_0(p1: l_l_gameInfo));
    return 0;
    return 0;
};

