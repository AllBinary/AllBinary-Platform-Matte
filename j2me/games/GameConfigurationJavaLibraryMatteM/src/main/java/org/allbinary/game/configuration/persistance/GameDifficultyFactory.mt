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
// jpackage org.allbinary.game.configuration.persistance
// jclass GameDifficultyFactory extends Object
// jfield GameDifficultyFactory level
J.GameDifficultyFactory__sinit = 0;
J.GameDifficultyFactory__sv_instance = 0;
J.GameDifficultyFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameDifficultyFactory__clinit();
    return J.GameDifficultyFactory__sv_instance;
    return 0;
};
J.GameDifficultyFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameDifficultyFactory__clinit();
    J.GameDifficultyFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GameDifficultyFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameDifficultyFactory__sinit != 0)) 0;
    J.GameDifficultyFactory__sinit = 1;
    J.Object__clinit();
    J.GameDifficultyFactory__sv_instance = J.GameDifficultyFactory__new_0();
    return 0;
    return 0;
};
J.GameDifficultyFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameDifficultyFactory__uset_level(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameDifficultyFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameDifficultyFactory__initFields(p1: p1);
    return 0;
};
J.GameDifficultyFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameDifficultyFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameDifficultyFactory, p2: J.jsize_GameDifficultyFactory);
    J.GameDifficultyFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameDifficultyFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameDifficultyFactory__clinit();
    return J.GameDifficultyFactory__sget_instance();
    return 0;
    return 0;
};
J.GameDifficultyFactory__m_setLevel_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0;
    l_l_level = p2;
    J.GameDifficultyFactory__uset_level(p1: p1, p2: l_l_level);
    return 0;
    return 0;
};
J.GameDifficultyFactory__m_getLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameDifficultyFactory__uget_level(p1: p1);
    return 0;
    return 0;
};

