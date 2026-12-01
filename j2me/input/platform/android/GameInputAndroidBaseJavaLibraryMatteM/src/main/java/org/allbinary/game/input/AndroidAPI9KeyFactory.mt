// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
J.AndroidAPI9KeyFactory__sinit = 0;
J.AndroidAPI9KeyFactory__sv_instance = 0;
J.AndroidAPI9KeyFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidAPI9KeyFactory__clinit();
    return J.AndroidAPI9KeyFactory__sv_instance;
    return 0;
};
J.AndroidAPI9KeyFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidAPI9KeyFactory__clinit();
    J.AndroidAPI9KeyFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.AndroidAPI9KeyFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidAPI9KeyFactory__sinit != 0)) 0;
    J.AndroidAPI9KeyFactory__sinit = 1;
    J.AndroidKeyFactory__clinit();
    J.AndroidAPI9KeyFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.AndroidAPI9KeyFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AndroidAPI9KeyFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidAPI9KeyFactory__clinit();
    jc = if (((if ((J.AndroidAPI9KeyFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.AndroidAPI9KeyFactory__sset_instance(p1: J.AndroidAPI9KeyFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.AndroidAPI9KeyFactory__sget_instance();
    return 0;
    return 0;
};
J.AndroidAPI9KeyFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidKeyFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidAPI9KeyFactory__initFields(p1: p1);
    J.AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1(p1: p1, p2: J.AndroidGameKey__new_2(p1: J.KeyEvent__sget_KEYCODE_BUTTON_L1(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_de5274be76bd9ad1'))));
    when((J.jexc != 0)) 0;
    J.AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1(p1: p1, p2: J.AndroidGameKey__new_2(p1: J.KeyEvent__sget_KEYCODE_BUTTON_R1(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ccf3274f84e6e7e3'))));
    when((J.jexc != 0)) 0;
    J.AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR(p1: p1, p2: J.AndroidGameKey__new_2(p1: J.KeyEvent__sget_KEYCODE_BUTTON_THUMBR(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ab77cc46aa07e323'))));
    when((J.jexc != 0)) 0;
    J.AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL(p1: p1, p2: J.AndroidGameKey__new_2(p1: J.KeyEvent__sget_KEYCODE_BUTTON_THUMBL(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39057f1d128a26b5'))));
    when((J.jexc != 0)) 0;
    J.AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START(p1: p1, p2: J.AndroidGameKey__new_2(p1: J.KeyEvent__sget_KEYCODE_BUTTON_START(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_22360f4fb4888dad'))));
    when((J.jexc != 0)) 0;
    J.AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE(p1: p1, p2: J.AndroidGameKey__new_2(p1: J.KeyEvent__sget_KEYCODE_BUTTON_MODE(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f12cfe63e76701ba'))));
    when((J.jexc != 0)) 0;
    J.AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B(p1: p1, p2: J.AndroidGameKey__new_2(p1: J.KeyEvent__sget_KEYCODE_BUTTON_B(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_35b1db95c4815744'))));
    when((J.jexc != 0)) 0;
    J.AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A(p1: p1, p2: J.AndroidGameKey__new_2(p1: J.KeyEvent__sget_KEYCODE_BUTTON_A(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4e5f00c5d506eeb9'))));
    when((J.jexc != 0)) 0;
    J.AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X(p1: p1, p2: J.AndroidGameKey__new_2(p1: J.KeyEvent__sget_KEYCODE_BUTTON_X(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ed674634b883bd36'))));
    when((J.jexc != 0)) 0;
    J.AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y(p1: p1, p2: J.AndroidGameKey__new_2(p1: J.KeyEvent__sget_KEYCODE_BUTTON_Y(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c8046f93f1e7d9f7'))));
    when((J.jexc != 0)) 0;
    J.AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2(p1: p1, p2: J.AndroidGameKey__new_2(p1: J.KeyEvent__sget_KEYCODE_BUTTON_L2(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5d27bddd92d5025b'))));
    when((J.jexc != 0)) 0;
    J.AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2(p1: p1, p2: J.AndroidGameKey__new_2(p1: J.KeyEvent__sget_KEYCODE_BUTTON_R2(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a3c53afbe38ee3a8'))));
    when((J.jexc != 0)) 0;
    J.AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT(p1: p1, p2: J.AndroidGameKey__new_2(p1: J.KeyEvent__sget_KEYCODE_BUTTON_SELECT(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_19c98ade8ffd24f6'))));
    when((J.jexc != 0)) 0;
    J.AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C(p1: p1, p2: J.AndroidGameKey__new_2(p1: J.KeyEvent__sget_KEYCODE_BUTTON_C(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_be62b44edab6db80'))));
    when((J.jexc != 0)) 0;
    J.AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z(p1: p1, p2: J.AndroidGameKey__new_2(p1: J.KeyEvent__sget_KEYCODE_BUTTON_Z(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5458bbe67fe69de5'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidAPI9KeyFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidAPI9KeyFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidAPI9KeyFactory, p2: J.jsize_AndroidAPI9KeyFactory);
    J.AndroidAPI9KeyFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_de5274be76bd9ad1 = [66, 85, 84, 84, 79, 78, 32, 76, 49];
J.jlsc.jls_ccf3274f84e6e7e3 = [66, 85, 84, 84, 79, 78, 32, 82, 49];
J.jlsc.jls_ab77cc46aa07e323 = [66, 85, 84, 84, 79, 78, 32, 84, 72, 85, 77, 66, 82];
J.jlsc.jls_39057f1d128a26b5 = [66, 85, 84, 84, 79, 78, 32, 84, 72, 85, 77, 66, 76];
J.jlsc.jls_22360f4fb4888dad = [66, 85, 84, 84, 79, 78, 32, 83, 84, 65, 82, 84];
J.jlsc.jls_f12cfe63e76701ba = [66, 85, 84, 84, 79, 78, 32, 77, 79, 68, 69];
J.jlsc.jls_35b1db95c4815744 = [66, 85, 84, 84, 79, 78, 32, 66];
J.jlsc.jls_4e5f00c5d506eeb9 = [66, 85, 84, 84, 79, 78, 32, 65];
J.jlsc.jls_ed674634b883bd36 = [66, 85, 84, 84, 79, 78, 32, 88];
J.jlsc.jls_c8046f93f1e7d9f7 = [66, 85, 84, 84, 79, 78, 32, 89];
J.jlsc.jls_5d27bddd92d5025b = [66, 85, 84, 84, 79, 78, 32, 76, 50];
J.jlsc.jls_a3c53afbe38ee3a8 = [66, 85, 84, 84, 79, 78, 32, 82, 50];
J.jlsc.jls_19c98ade8ffd24f6 = [66, 85, 84, 84, 79, 78, 32, 83, 69, 76, 69, 67, 84];
J.jlsc.jls_be62b44edab6db80 = [66, 85, 84, 84, 79, 78, 32, 67];
J.jlsc.jls_5458bbe67fe69de5 = [66, 85, 84, 84, 79, 78, 32, 90];

