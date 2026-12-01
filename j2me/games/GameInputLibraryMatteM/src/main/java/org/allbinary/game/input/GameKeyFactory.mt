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
// jclass GameKeyFactory extends Object
// jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
J.GameKeyFactory__sinit = 0;
J.GameKeyFactory__sv_instance = 0;
J.GameKeyFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyFactory__clinit();
    return J.GameKeyFactory__sv_instance;
    return 0;
};
J.GameKeyFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyFactory__clinit();
    J.GameKeyFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GameKeyFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameKeyFactory__sinit != 0)) 0;
    J.GameKeyFactory__sinit = 1;
    J.Object__clinit();
    J.GameKeyFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.GameKeyFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyFactory__uset_NONE(p1: p1, p2: J.GameKey__new_2(p1: J.ji(p1: (J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0()) - 1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_94b29531397ac579'))));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_UP(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_UP(), p2: J.jgetf_UP(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_DOWN(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_DOWN(), p2: J.jgetf_DOWN(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_LEFT(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_LEFT(), p2: J.jgetf_LEFT(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_RIGHT(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_RIGHT(), p2: J.jgetf_RIGHT(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_KEY_POUND(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_KEY_POUND(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3bf2d85fe8f56734'))));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_KEY_STAR(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_KEY_STAR(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2a92e4e05241a37e'))));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_KEY_NUM0(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_KEY_NUM0(), p2: J.jgetf_ZERO(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_KEY_NUM1(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_KEY_NUM1(), p2: J.jgetf_ONE(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_KEY_NUM2(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_KEY_NUM2(), p2: J.jgetf_TWO(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_KEY_NUM3(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_KEY_NUM3(), p2: J.jgetf_THREE(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_KEY_NUM4(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_KEY_NUM4(), p2: J.jgetf_FOUR(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_KEY_NUM5(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_KEY_NUM5(), p2: J.jgetf_FIVE(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_KEY_NUM6(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_KEY_NUM6(), p2: J.jgetf_SIX(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_KEY_NUM7(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_KEY_NUM7(), p2: J.jgetf_SEVEN(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_KEY_NUM8(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_KEY_NUM8(), p2: J.jgetf_EIGHT(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_KEY_NUM9(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_KEY_NUM9(), p2: J.jgetf_NINE(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_GAME_A(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_GAME_A(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f50334e9f13eb984'))));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_GAME_B(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_GAME_B(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c7e87cae5b800b43'))));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_GAME_C(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_GAME_C(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_03da64ac094fc211'))));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_GAME_D(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_GAME_D(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_32d493a6dee00b56'))));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_FIRE(p1: p1, p2: J.GameKey__new_2(p1: J.Canvas__sget_FIRE(), p2: J.jgetf_FIRE(p1: J.CommonPhoneStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_LEVEL_DOWN(p1: p1, p2: J.GameKey__new_2(p1: J.ji(p1: (J.Canvas__sget_KEY_NUM9() + 1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_653191e3c2d5a75d'))));
    when((J.jexc != 0)) 0;
    J.GameKeyFactory__uset_LEVEL_UP(p1: p1, p2: J.GameKey__new_2(p1: J.ji(p1: (J.Canvas__sget_KEY_NUM9() + 2)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6b6f656867a594e2'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameKeyFactory__initFields(p1: p1);
    return 0;
};
J.GameKeyFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameKeyFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameKeyFactory, p2: J.jsize_GameKeyFactory);
    J.GameKeyFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameKeyFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyFactory__clinit();
    jc = if (((if ((J.GameKeyFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.GameKeyFactory__sset_instance(p1: J.GameKeyFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.GameKeyFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_94b29531397ac579 = [78, 111, 110, 101];
J.jlsc.jls_3bf2d85fe8f56734 = [80, 79, 85, 78, 68];
J.jlsc.jls_2a92e4e05241a37e = [83, 84, 65, 82];
J.jlsc.jls_f50334e9f13eb984 = [71, 97, 109, 101, 32, 65];
J.jlsc.jls_c7e87cae5b800b43 = [71, 97, 109, 101, 32, 66];
J.jlsc.jls_03da64ac094fc211 = [71, 97, 109, 101, 32, 67];
J.jlsc.jls_32d493a6dee00b56 = [71, 97, 109, 101, 32, 68];
J.jlsc.jls_653191e3c2d5a75d = [67, 104, 101, 97, 116, 32, 76, 101, 118, 101, 108, 32, 85, 112];
J.jlsc.jls_6b6f656867a594e2 = [67, 104, 101, 97, 116, 32, 76, 101, 118, 101, 108, 32, 68, 111, 119, 110];

