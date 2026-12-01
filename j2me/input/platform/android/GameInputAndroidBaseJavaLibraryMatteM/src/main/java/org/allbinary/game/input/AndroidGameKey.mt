// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidGameKey extends Input
J.AndroidGameKey__sinit = 0;
J.AndroidGameKey__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidGameKey__sinit != 0)) 0;
    J.AndroidGameKey__sinit = 1;
    J.Input__clinit();
    return 0;
    return 0;
};
J.AndroidGameKey__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AndroidGameKey__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_name = 0; @l_l_inputFactory = 0;
    l_l_keyCode = p2;
    l_l_name = p3;
    J.Input__init_2(p1: p1, p2: l_l_keyCode, p3: l_l_name);
    when((J.jexc != 0)) 0;
    J.AndroidGameKey__initFields(p1: p1);
    l_l_inputFactory = J.InputFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jgetf_inputIntegerArray(p1: l_l_inputFactory), p2: J.jm_getId_0(p1: p1), p3: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidGameKey__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidGameKey__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidGameKey, p2: J.jsize_AndroidGameKey);
    J.AndroidGameKey__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidGameKey__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ecb63699006c294c')), p2: J.Input__m_toString_0(p1: p1));
    return 0;
    return 0;
};
J.AndroidGameKey__s_getString_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_input = 0;
    J.AndroidGameKey__clinit();
    l_l_keyCode = p1;
    l_l_input = J.jm_getInstanceById_1__hI(p1: J.InputFactory__s_getInstance_0(), p2: l_l_keyCode);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_input != 0)) 1 else 0) != 0)) ::<={
        jrv = J.jm_getName_0(p1: l_l_input); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ecb63699006c294c = [65, 110, 100, 114, 111, 105, 100, 71, 97, 109, 101, 75, 101, 121, 58, 32];

