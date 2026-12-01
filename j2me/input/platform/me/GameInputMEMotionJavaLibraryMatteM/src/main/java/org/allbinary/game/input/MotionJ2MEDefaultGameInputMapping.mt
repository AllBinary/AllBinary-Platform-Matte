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
// jclass MotionJ2MEDefaultGameInputMapping extends PersistentInputMapping
J.MotionJ2MEDefaultGameInputMapping__sinit = 0;
J.MotionJ2MEDefaultGameInputMapping__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionJ2MEDefaultGameInputMapping__sinit != 0)) 0;
    J.MotionJ2MEDefaultGameInputMapping__sinit = 1;
    J.PersistentInputMapping__clinit();
    return 0;
    return 0;
};
J.MotionJ2MEDefaultGameInputMapping__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MotionJ2MEDefaultGameInputMapping__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputToGameKeyMapping = 0; @l_l_gameKeyFactory = 0; @l_l_basicTouchInputFactory = 0;
    J.PersistentInputMapping__init_1(p1: p1, p2: J.jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID(p1: J.GamePersistanceStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.MotionJ2MEDefaultGameInputMapping__initFields(p1: p1);
    l_l_inputToGameKeyMapping = J.jm_getInputMapping_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_gameKeyFactory = J.GameKeyFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_UP(p1: l_l_gameKeyFactory), p3: J.jgetf_KEY_NUM2(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_LEFT(p1: l_l_gameKeyFactory), p3: J.jgetf_KEY_NUM4(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_RIGHT(p1: l_l_gameKeyFactory), p3: J.jgetf_KEY_NUM6(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_DOWN(p1: l_l_gameKeyFactory), p3: J.jgetf_KEY_NUM8(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM1(p1: l_l_gameKeyFactory), p3: J.jgetf_GAME_A(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM3(p1: l_l_gameKeyFactory), p3: J.jgetf_GAME_B(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM7(p1: l_l_gameKeyFactory), p3: J.jgetf_GAME_C(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM9(p1: l_l_gameKeyFactory), p3: J.jgetf_GAME_D(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_LEVEL_DOWN(p1: l_l_gameKeyFactory), p3: J.jgetf_LEVEL_DOWN(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_LEVEL_UP(p1: l_l_gameKeyFactory), p3: J.jgetf_LEVEL_UP(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_UP(p1: l_l_gameKeyFactory), p3: J.jgetf_UP(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_DOWN(p1: l_l_gameKeyFactory), p3: J.jgetf_DOWN(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_LEFT(p1: l_l_gameKeyFactory), p3: J.jgetf_LEFT(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_RIGHT(p1: l_l_gameKeyFactory), p3: J.jgetf_RIGHT(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_POUND(p1: l_l_gameKeyFactory), p3: J.jgetf_KEY_POUND(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_STAR(p1: l_l_gameKeyFactory), p3: J.jgetf_KEY_STAR(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM1(p1: l_l_gameKeyFactory), p3: J.jgetf_KEY_NUM1(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM3(p1: l_l_gameKeyFactory), p3: J.jgetf_KEY_NUM3(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM5(p1: l_l_gameKeyFactory), p3: J.jgetf_KEY_NUM5(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM7(p1: l_l_gameKeyFactory), p3: J.jgetf_KEY_NUM7(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM9(p1: l_l_gameKeyFactory), p3: J.jgetf_KEY_NUM9(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM0(p1: l_l_gameKeyFactory), p3: J.jgetf_KEY_NUM0(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM1(p1: l_l_gameKeyFactory), p3: J.jgetf_FIRE(p1: l_l_gameKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_UP(p1: l_l_gameKeyFactory), p3: J.jgetf_UP(p1: J.TouchMotionGestureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_DOWN(p1: l_l_gameKeyFactory), p3: J.jgetf_DOWN(p1: J.TouchMotionGestureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_LEFT(p1: l_l_gameKeyFactory), p3: J.jgetf_LEFT(p1: J.TouchMotionGestureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_RIGHT(p1: l_l_gameKeyFactory), p3: J.jgetf_RIGHT(p1: J.TouchMotionGestureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_basicTouchInputFactory = J.BasicTouchInputFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_UP(p1: l_l_gameKeyFactory), p3: J.jgetf_UP(p1: l_l_basicTouchInputFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_LEFT(p1: l_l_gameKeyFactory), p3: J.jgetf_LEFT(p1: l_l_basicTouchInputFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_RIGHT(p1: l_l_gameKeyFactory), p3: J.jgetf_RIGHT(p1: l_l_basicTouchInputFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_DOWN(p1: l_l_gameKeyFactory), p3: J.jgetf_DOWN(p1: l_l_basicTouchInputFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM0(p1: l_l_gameKeyFactory), p3: J.jgetf_SPECIAL_BUTTON_FIVE(p1: l_l_basicTouchInputFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM7(p1: l_l_gameKeyFactory), p3: J.jgetf_SPECIAL_BUTTON_FOUR(p1: l_l_basicTouchInputFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM9(p1: l_l_gameKeyFactory), p3: J.jgetf_SPECIAL_BUTTON_THREE(p1: l_l_basicTouchInputFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM1(p1: l_l_gameKeyFactory), p3: J.jgetf_SPECIAL_BUTTON_TWO(p1: l_l_basicTouchInputFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM3(p1: l_l_gameKeyFactory), p3: J.jgetf_SPECIAL_BUTTON_ONE(p1: l_l_basicTouchInputFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM2(p1: l_l_gameKeyFactory), p3: J.jgetf_SPECIAL_BUTTON_SIX(p1: l_l_basicTouchInputFactory));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionJ2MEDefaultGameInputMapping__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionJ2MEDefaultGameInputMapping__clinit();
    l_this = J.jnew(p1: J.jcid_MotionJ2MEDefaultGameInputMapping, p2: J.jsize_MotionJ2MEDefaultGameInputMapping);
    J.MotionJ2MEDefaultGameInputMapping__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

