//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.animation
// jclass ShapeTypeFactory extends Object
// jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
J.ShapeTypeFactory__sinit = 0;
J.ShapeTypeFactory__sv_instance = 0;
J.ShapeTypeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShapeTypeFactory__clinit();
    return J.ShapeTypeFactory__sv_instance;
    return 0;
};
J.ShapeTypeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShapeTypeFactory__clinit();
    J.ShapeTypeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ShapeTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ShapeTypeFactory__sinit != 0)) 0;
    J.ShapeTypeFactory__sinit = 1;
    J.Object__clinit();
    J.ShapeTypeFactory__sv_instance = J.ShapeTypeFactory__new_0();
    return 0;
    return 0;
};
J.ShapeTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShapeTypeFactory__uset_KEY_LINE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b408e6c3a3b522d9')));
    when((J.jexc != 0)) 0;
    J.ShapeTypeFactory__uset_KEY_CIRCLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_26dde35176a47ae6')));
    when((J.jexc != 0)) 0;
    J.ShapeTypeFactory__uset_KEY_RECTANGLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_31d6015d9b2dfacb')));
    when((J.jexc != 0)) 0;
    J.ShapeTypeFactory__uset_KEY_RECT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eb0cb4542cb1c438')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShapeTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShapeTypeFactory__clinit();
    return J.ShapeTypeFactory__sget_instance();
    return 0;
    return 0;
};
J.ShapeTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ShapeTypeFactory__initFields(p1: p1);
    J.ShapeTypeFactory__uset_LINE(p1: p1, p2: J.ShapeType__new_1(p1: J.ShapeTypeFactory__uget_KEY_LINE(p1: p1)));
    when((J.jexc != 0)) 0;
    J.ShapeTypeFactory__uset_CIRCLE(p1: p1, p2: J.ShapeType__new_1(p1: J.ShapeTypeFactory__uget_KEY_CIRCLE(p1: p1)));
    when((J.jexc != 0)) 0;
    J.ShapeTypeFactory__uset_RECTANGLE(p1: p1, p2: J.ShapeType__new_1(p1: J.ShapeTypeFactory__uget_KEY_RECTANGLE(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShapeTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ShapeTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ShapeTypeFactory, p2: J.jsize_ShapeTypeFactory);
    J.ShapeTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b408e6c3a3b522d9 = [108, 105, 110, 101];
J.jlsc.jls_26dde35176a47ae6 = [99, 105, 114, 99, 108, 101];
J.jlsc.jls_31d6015d9b2dfacb = [114, 101, 99, 116, 97, 110, 103, 108, 101];
J.jlsc.jls_eb0cb4542cb1c438 = [114, 101, 99, 116];

