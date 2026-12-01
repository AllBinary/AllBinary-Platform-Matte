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
// jpackage org.allbinary.logic.util.event
// jclass EventStrings extends Object
// jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
J.EventStrings__sinit = 0;
J.EventStrings__sv_instance = 0;
J.EventStrings__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EventStrings__clinit();
    return J.EventStrings__sv_instance;
    return 0;
};
J.EventStrings__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EventStrings__clinit();
    J.EventStrings__sv_instance = p1;
    return p1;
    return 0;
};
J.EventStrings__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EventStrings__sinit != 0)) 0;
    J.EventStrings__sinit = 1;
    J.Object__clinit();
    J.EventStrings__sv_instance = J.EventStrings__new_0();
    return 0;
    return 0;
};
J.EventStrings__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EventStrings__uset_PERFORMANCE_MESSAGE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5f769069c36bc5b8')));
    when((J.jexc != 0)) 0;
    J.EventStrings__uset_TOTAL_LISTENERS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3de369829468f169')));
    when((J.jexc != 0)) 0;
    J.EventStrings__uset_LISTENER_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8ce2d422c1cccaf4')));
    when((J.jexc != 0)) 0;
    J.EventStrings__uset_FIRE_EVENT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_469c9b34869baff7')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EventStrings__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.EventStrings__initFields(p1: p1);
    return 0;
};
J.EventStrings__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EventStrings__clinit();
    l_this = J.jnew(p1: J.jcid_EventStrings, p2: J.jsize_EventStrings);
    J.EventStrings__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EventStrings__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EventStrings__clinit();
    return J.EventStrings__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5f769069c36bc5b8 = [85, 115, 101, 32, 67, 117, 115, 116, 111, 109, 32, 111, 110, 69, 118, 101, 110, 116, 32, 77, 101, 116, 104, 111, 100, 115, 32, 102, 111, 114, 32, 110, 101, 101, 100, 101, 100, 32, 111, 112, 116, 105, 109, 105, 122, 97, 116, 105, 111, 110];
J.jlsc.jls_3de369829468f169 = [84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32];
J.jlsc.jls_8ce2d422c1cccaf4 = [32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32];
J.jlsc.jls_469c9b34869baff7 = [102, 105, 114, 101, 69, 118, 101, 110, 116];

