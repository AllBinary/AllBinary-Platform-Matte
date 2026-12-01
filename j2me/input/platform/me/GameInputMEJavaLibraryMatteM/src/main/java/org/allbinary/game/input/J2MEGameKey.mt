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
// jclass J2MEGameKey extends Input
J.J2MEGameKey__sinit = 0;
J.J2MEGameKey__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.J2MEGameKey__sinit != 0)) 0;
    J.J2MEGameKey__sinit = 1;
    J.Input__clinit();
    return 0;
    return 0;
};
J.J2MEGameKey__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.J2MEGameKey__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_keyName = 0; @l_l_id = 0; @l_l_inputFactory = 0;
    l_l_key = p2;
    l_l_keyName = p3;
    J.Input__init_2(p1: p1, p2: l_l_key, p3: l_l_keyName);
    when((J.jexc != 0)) 0;
    J.J2MEGameKey__initFields(p1: p1);
    l_l_id = J.jm_getId_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_id >= 0)) 1 else 0) != 0)) ::<={
        l_l_inputFactory = J.InputFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_2__hIO(p1: l_l_inputFactory, p2: l_l_id, p3: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.J2MEGameKey__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.J2MEGameKey__clinit();
    l_this = J.jnew(p1: J.jcid_J2MEGameKey, p2: J.jsize_J2MEGameKey);
    J.J2MEGameKey__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.J2MEGameKey__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_440b1c7dbbf08e1d'))), p2: J.Input__m_toString_0(p1: p1)));
    return 0;
    return 0;
};
J.J2MEGameKey__s_getString_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_input = 0;
    J.J2MEGameKey__clinit();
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
J.jlsc.jls_440b1c7dbbf08e1d = [74, 50, 77, 69, 71, 97, 109, 101, 75, 101, 121, 58, 32];

