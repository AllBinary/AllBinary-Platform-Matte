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
// jpackage org.allbinary.logic.java.character
// jclass CharArrayFactory extends Object
// jfield CharArrayFactory zeroCharArray
J.CharArrayFactory__sinit = 0;
J.CharArrayFactory__sv_instance = 0;
J.CharArrayFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CharArrayFactory__clinit();
    return J.CharArrayFactory__sv_instance;
    return 0;
};
J.CharArrayFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CharArrayFactory__clinit();
    J.CharArrayFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.CharArrayFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CharArrayFactory__sinit != 0)) 0;
    J.CharArrayFactory__sinit = 1;
    J.Object__clinit();
    J.CharArrayFactory__sv_instance = J.CharArrayFactory__new_0();
    return 0;
    return 0;
};
J.CharArrayFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CharArrayFactory__uset_zeroCharArray(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CharArrayFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CharArrayFactory__initFields(p1: p1);
    return 0;
};
J.CharArrayFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CharArrayFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CharArrayFactory, p2: J.jsize_CharArrayFactory);
    J.CharArrayFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CharArrayFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CharArrayFactory__clinit();
    return J.CharArrayFactory__sget_instance();
    return 0;
    return 0;
};
J.CharArrayFactory__m_getZeroCharArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CharArrayFactory__uget_zeroCharArray(p1: p1);
    return 0;
    return 0;
};

