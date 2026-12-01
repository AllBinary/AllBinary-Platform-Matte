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
// jpackage org.allbinary.logic.java
// jclass PrimitiveArrayToString extends Object
J.PrimitiveArrayToString__sinit = 0;
J.PrimitiveArrayToString__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PrimitiveArrayToString__sinit != 0)) 0;
    J.PrimitiveArrayToString__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.PrimitiveArrayToString__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PrimitiveArrayToString__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PrimitiveArrayToString__initFields(p1: p1);
    return 0;
};
J.PrimitiveArrayToString__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PrimitiveArrayToString__clinit();
    l_this = J.jnew(p1: J.jcid_PrimitiveArrayToString, p2: J.jsize_PrimitiveArrayToString);
    J.PrimitiveArrayToString__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PrimitiveArrayToString__s_toString_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_floats = 0; @l_l_stringBuffer = 0; @l_l_index = 0; @l_jfirst_N66068 = 0;
    J.PrimitiveArrayToString__clinit();
    l_l_floats = p1;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N66068 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66068 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66068 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_floats))) 1 else 0) != 0))) 1;
        J.jm_appendfloat_1__hD(p1: l_l_stringBuffer, p2: J.jr_aget(p1: l_l_floats, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};

