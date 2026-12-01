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
// jclass MotionLaptopDefaultGameInputMapping extends PersistentInputMapping
J.MotionLaptopDefaultGameInputMapping__sinit = 0;
J.MotionLaptopDefaultGameInputMapping__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionLaptopDefaultGameInputMapping__sinit != 0)) 0;
    J.MotionLaptopDefaultGameInputMapping__sinit = 1;
    J.PersistentInputMapping__clinit();
    return 0;
    return 0;
};
J.MotionLaptopDefaultGameInputMapping__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MotionLaptopDefaultGameInputMapping__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pcKeyFactory = 0; @l_l_inputToGameKeyMapping = 0; @l_l_gameKeyFactory = 0; @l_l_touchMotionGestureFactory = 0; @l_l_basicTouchInputFactory = 0;
    J.PersistentInputMapping__init_1(p1: p1, p2: J.jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID(p1: J.GamePersistanceStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.MotionLaptopDefaultGameInputMapping__initFields(p1: p1);
    l_l_pcKeyFactory = J.PCKeyFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_inputToGameKeyMapping = J.jm_getInputMapping_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_gameKeyFactory = J.GameKeyFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchMotionGestureFactory = J.TouchMotionGestureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_basicTouchInputFactory = J.BasicTouchInputFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_FIRE(p1: l_l_gameKeyFactory), p3: J.jgetf_ENTER(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM1(p1: l_l_gameKeyFactory), p3: J.jgetf_FOUR(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM1(p1: l_l_gameKeyFactory), p3: J.jgetf__P(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM1(p1: l_l_gameKeyFactory), p3: J.jgetf_p(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_UP(p1: l_l_gameKeyFactory), p3: J.jgetf_DPAD_UP(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_DOWN(p1: l_l_gameKeyFactory), p3: J.jgetf_DPAD_DOWN(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_LEFT(p1: l_l_gameKeyFactory), p3: J.jgetf_DPAD_LEFT(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_RIGHT(p1: l_l_gameKeyFactory), p3: J.jgetf_DPAD_RIGHT(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM7(p1: l_l_gameKeyFactory), p3: J.jgetf__Y(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM9(p1: l_l_gameKeyFactory), p3: J.jgetf__I(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_UP(p1: l_l_gameKeyFactory), p3: J.jgetf__U(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_LEFT(p1: l_l_gameKeyFactory), p3: J.jgetf__H(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_RIGHT(p1: l_l_gameKeyFactory), p3: J.jgetf__J(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_DOWN(p1: l_l_gameKeyFactory), p3: J.jgetf__N(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM5(p1: l_l_gameKeyFactory), p3: J.jgetf__M(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM7(p1: l_l_gameKeyFactory), p3: J.jgetf_y(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM9(p1: l_l_gameKeyFactory), p3: J.jgetf_i(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_UP(p1: l_l_gameKeyFactory), p3: J.jgetf_u(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_LEFT(p1: l_l_gameKeyFactory), p3: J.jgetf_h(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_RIGHT(p1: l_l_gameKeyFactory), p3: J.jgetf_j(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_DOWN(p1: l_l_gameKeyFactory), p3: J.jgetf_n(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM5(p1: l_l_gameKeyFactory), p3: J.jgetf_m(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM7(p1: l_l_gameKeyFactory), p3: J.jgetf__Q(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM9(p1: l_l_gameKeyFactory), p3: J.jgetf__E(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_UP(p1: l_l_gameKeyFactory), p3: J.jgetf__W(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_LEFT(p1: l_l_gameKeyFactory), p3: J.jgetf__A(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_RIGHT(p1: l_l_gameKeyFactory), p3: J.jgetf__D(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_DOWN(p1: l_l_gameKeyFactory), p3: J.jgetf__S(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM5(p1: l_l_gameKeyFactory), p3: J.jgetf__X(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM7(p1: l_l_gameKeyFactory), p3: J.jgetf_q(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM9(p1: l_l_gameKeyFactory), p3: J.jgetf_e(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_UP(p1: l_l_gameKeyFactory), p3: J.jgetf_w(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_LEFT(p1: l_l_gameKeyFactory), p3: J.jgetf_a(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_RIGHT(p1: l_l_gameKeyFactory), p3: J.jgetf_d(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_DOWN(p1: l_l_gameKeyFactory), p3: J.jgetf_s(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM5(p1: l_l_gameKeyFactory), p3: J.jgetf_x(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_UP(p1: l_l_gameKeyFactory), p3: J.jgetf_UP(p1: l_l_touchMotionGestureFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_DOWN(p1: l_l_gameKeyFactory), p3: J.jgetf_DOWN(p1: l_l_touchMotionGestureFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_LEFT(p1: l_l_gameKeyFactory), p3: J.jgetf_LEFT(p1: l_l_touchMotionGestureFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_RIGHT(p1: l_l_gameKeyFactory), p3: J.jgetf_RIGHT(p1: l_l_touchMotionGestureFactory));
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
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM3(p1: l_l_gameKeyFactory), p3: J.jgetf_THREE(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM0(p1: l_l_gameKeyFactory), p3: J.jgetf_ZERO(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM0(p1: l_l_gameKeyFactory), p3: J.jgetf_ONE(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM0(p1: l_l_gameKeyFactory), p3: J.jgetf_SPACE(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_POUND(p1: l_l_gameKeyFactory), p3: J.jgetf_DEL(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_POUND(p1: l_l_gameKeyFactory), p3: J.jgetf_TWO(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_STAR(p1: l_l_gameKeyFactory), p3: J.jgetf_ESCAPE(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_STAR(p1: l_l_gameKeyFactory), p3: J.jgetf_STAR(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_LEVEL_DOWN(p1: l_l_gameKeyFactory), p3: J.jgetf_COMMA(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_LEVEL_UP(p1: l_l_gameKeyFactory), p3: J.jgetf_PERIOD(p1: l_l_pcKeyFactory));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionLaptopDefaultGameInputMapping__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionLaptopDefaultGameInputMapping__clinit();
    l_this = J.jnew(p1: J.jcid_MotionLaptopDefaultGameInputMapping, p2: J.jsize_MotionLaptopDefaultGameInputMapping);
    J.MotionLaptopDefaultGameInputMapping__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

