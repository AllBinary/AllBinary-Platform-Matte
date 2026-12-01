//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.thread
// jclass ThreadPoolStrings extends Object
// jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
J.ThreadPoolStrings__sinit = 0;
J.ThreadPoolStrings__sv_instance = 0;
J.ThreadPoolStrings__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadPoolStrings__clinit();
    return J.ThreadPoolStrings__sv_instance;
    return 0;
};
J.ThreadPoolStrings__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadPoolStrings__clinit();
    J.ThreadPoolStrings__sv_instance = p1;
    return p1;
    return 0;
};
J.ThreadPoolStrings__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ThreadPoolStrings__sinit != 0)) 0;
    J.ThreadPoolStrings__sinit = 1;
    J.Object__clinit();
    J.ThreadPoolStrings__sv_instance = J.ThreadPoolStrings__new_0();
    return 0;
    return 0;
};
J.ThreadPoolStrings__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadPoolStrings__uset_ADD_TASK(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cd9c9f4c8ed7797c')));
    when((J.jexc != 0)) 0;
    J.ThreadPoolStrings__uset_START_TASK(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_192c2dbbbe1bd7d3')));
    when((J.jexc != 0)) 0;
    J.ThreadPoolStrings__uset_COMPLETE_TASK(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_466ba0738328ce41')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ThreadPoolStrings__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ThreadPoolStrings__initFields(p1: p1);
    return 0;
};
J.ThreadPoolStrings__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ThreadPoolStrings__clinit();
    l_this = J.jnew(p1: J.jcid_ThreadPoolStrings, p2: J.jsize_ThreadPoolStrings);
    J.ThreadPoolStrings__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ThreadPoolStrings__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadPoolStrings__clinit();
    return J.ThreadPoolStrings__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cd9c9f4c8ed7797c = [97, 100, 100, 84, 97, 115, 107];
J.jlsc.jls_192c2dbbbe1bd7d3 = [83, 116, 97, 114, 116, 101, 100, 32, 84, 97, 115, 107, 58, 32];
J.jlsc.jls_466ba0738328ce41 = [67, 111, 109, 112, 108, 101, 116, 101, 100, 32, 84, 97, 115, 107, 58, 32];

