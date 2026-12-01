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
// jclass GameKeyMappingFactory extends Object
// jfield GameKeyMappingFactory intKeyToGameKey
J.GameKeyMappingFactory__sinit = 0;
J.GameKeyMappingFactory__sv_instance = 0;
J.GameKeyMappingFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyMappingFactory__clinit();
    return J.GameKeyMappingFactory__sv_instance;
    return 0;
};
J.GameKeyMappingFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyMappingFactory__clinit();
    J.GameKeyMappingFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GameKeyMappingFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameKeyMappingFactory__sinit != 0)) 0;
    J.GameKeyMappingFactory__sinit = 1;
    J.Object__clinit();
    J.GameKeyMappingFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.GameKeyMappingFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyMappingFactory__uset_intKeyToGameKey(p1: p1, p2: J.jr_newArray(p1: J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyMappingFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyMappingFactory__clinit();
    jc = if (((if ((J.GameKeyMappingFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.GameKeyMappingFactory__sset_instance(p1: J.GameKeyMappingFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.GameKeyMappingFactory__sget_instance();
    return 0;
    return 0;
};
J.GameKeyMappingFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyFactory = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameKeyMappingFactory__initFields(p1: p1);
    l_l_gameKeyFactory = J.GameKeyFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_NONE(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_UP(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_DOWN(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_LEFT(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_RIGHT(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_KEY_POUND(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_KEY_STAR(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_KEY_NUM0(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_KEY_NUM1(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_KEY_NUM2(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_KEY_NUM3(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_KEY_NUM4(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_KEY_NUM5(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_KEY_NUM6(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_KEY_NUM7(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_KEY_NUM8(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_KEY_NUM9(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_GAME_A(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_GAME_B(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_GAME_C(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_GAME_D(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_FIRE(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_LEVEL_DOWN(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_setGameKey_1__hU(p1: p1, p2: J.jgetf_LEVEL_UP(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyMappingFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameKeyMappingFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameKeyMappingFactory, p2: J.jsize_GameKeyMappingFactory);
    J.GameKeyMappingFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameKeyMappingFactory__m_getGameKey_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0;
    l_l_key = p2;
    return J.jr_aget(p1: J.GameKeyMappingFactory__uget_intKeyToGameKey(p1: p1), p2: l_l_key);
    return 0;
    return 0;
};
J.GameKeyMappingFactory__m_setGameKey_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKey = 0;
    l_l_gameKey = p2;
    J.jr_aset(p1: J.GameKeyMappingFactory__uget_intKeyToGameKey(p1: p1), p2: J.jm_getId_0(p1: l_l_gameKey), p3: l_l_gameKey);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

