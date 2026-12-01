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
// jpackage org.allbinary.game.input.mapping
// jclass GameInputMapping extends Object
// jfield GameInputMapping name gameKey
J.GameInputMapping__sinit = 0;
J.GameInputMapping__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInputMapping__sinit != 0)) 0;
    J.GameInputMapping__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GameInputMapping__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMapping__uset_name(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.GameInputMapping__uset_gameKey(p1: p1, p2: J.GameKey__sget_NULL_GAME_KEY());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMapping__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_gameKey = 0;
    l_l_name = p2;
    l_l_gameKey = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameInputMapping__initFields(p1: p1);
    J.jm_setName_1__hS(p1: p1, p2: l_l_name);
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hO(p1: p1, p2: l_l_gameKey);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMapping__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInputMapping__clinit();
    l_this = J.jnew(p1: J.jcid_GameInputMapping, p2: J.jsize_GameInputMapping);
    J.GameInputMapping__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameInputMapping__m_setGameKey_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKey = 0;
    l_l_gameKey = p2;
    J.GameInputMapping__uset_gameKey(p1: p1, p2: l_l_gameKey);
    return 0;
    return 0;
};
J.GameInputMapping__m_getGameKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameInputMapping__uget_gameKey(p1: p1);
    return 0;
    return 0;
};
J.GameInputMapping__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.GameInputMapping__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.GameInputMapping__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameInputMapping__uget_name(p1: p1);
    return 0;
    return 0;
};

