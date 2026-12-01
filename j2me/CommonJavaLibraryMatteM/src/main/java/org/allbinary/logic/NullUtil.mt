//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic
// jclass NullUtil extends Object
// jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
J.NullUtil__sinit = 0;
J.NullUtil__sv_instance = 0;
J.NullUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullUtil__clinit();
    return J.NullUtil__sv_instance;
    return 0;
};
J.NullUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullUtil__clinit();
    J.NullUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.NullUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullUtil__sinit != 0)) 0;
    J.NullUtil__sinit = 1;
    J.Object__clinit();
    J.NullUtil__sv_instance = J.NullUtil__new_0();
    return 0;
    return 0;
};
J.NullUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullUtil__uset_NULL_OBJECT(p1: p1, p2: J.Object__new_0());
    when((J.jexc != 0)) 0;
    J.NullUtil__uset_NULL_CLASS(p1: p1, p2: J.jr_classNameOf(p1: J.NullUtil__uget_NULL_OBJECT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.NullUtil__uset_NULL_OBJECT_ARRAY(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    J.NullUtil__uset_NULL_CHAR_ARRAY(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    J.NullUtil__uset_NULL_BYTE_ARRAY(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    J.NullUtil__uset_NULL_SHORT_ARRAY_ARRAY(p1: p1, p2: J.jr_newArray2(p1: 0, p2: 0));
    when((J.jexc != 0)) 0;
    J.NullUtil__uset_NULL_INT_ARRAY(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    J.NullUtil__uset_NULL_INT_ARRAY_ARRAY(p1: p1, p2: J.jr_newArray2(p1: 0, p2: 0));
    when((J.jexc != 0)) 0;
    J.NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY(p1: p1, p2: J.jr_newArray3(p1: 0, p2: 0, p3: 0));
    when((J.jexc != 0)) 0;
    J.NullUtil__uset_NULL_FLOAT_ARRAY(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NullUtil__initFields(p1: p1);
    return 0;
};
J.NullUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullUtil__clinit();
    l_this = J.jnew(p1: J.jcid_NullUtil, p2: J.jsize_NullUtil);
    J.NullUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NullUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullUtil__clinit();
    return J.NullUtil__sget_instance();
    return 0;
    return 0;
};

