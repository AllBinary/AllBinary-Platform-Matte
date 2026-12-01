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
// jpackage org.allbinary.graphics.displayable.command
// jclass MyCommandsFactory extends Object
// jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
J.MyCommandsFactory__sinit = 0;
J.MyCommandsFactory__sv_instance = 0;
J.MyCommandsFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCommandsFactory__clinit();
    return J.MyCommandsFactory__sv_instance;
    return 0;
};
J.MyCommandsFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCommandsFactory__clinit();
    J.MyCommandsFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.MyCommandsFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MyCommandsFactory__sinit != 0)) 0;
    J.MyCommandsFactory__sinit = 1;
    J.Object__clinit();
    J.MyCommandsFactory__sv_instance = J.MyCommandsFactory__new_0();
    return 0;
    return 0;
};
J.MyCommandsFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCommandsFactory__uset_NO_COMMAND(p1: p1, p2: J.Command__new_4(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: (0 - 1), p4: (0 - 1)));
    when((J.jexc != 0)) 0;
    J.MyCommandsFactory__uset_GAUGE_CHANGE(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_18bda3749f9f1b99')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_ITEM(), p4: 1));
    when((J.jexc != 0)) 0;
    J.MyCommandsFactory__uset_SET_DISPLAYABLE(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9724627e5a0bf819')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 2));
    when((J.jexc != 0)) 0;
    J.MyCommandsFactory__uset_PAUSE_COMMAND(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f2f13a98b83963ab')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 0));
    when((J.jexc != 0)) 0;
    J.MyCommandsFactory__uset_RESUME_COMMAND(p1: p1, p2: J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9b73bb021594bdba')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCommandsFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCommandsFactory__clinit();
    return J.MyCommandsFactory__sget_instance();
    return 0;
    return 0;
};
J.MyCommandsFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MyCommandsFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.MyCommandsFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MyCommandsFactory__clinit();
    l_this = J.jnew(p1: J.jcid_MyCommandsFactory, p2: J.jsize_MyCommandsFactory);
    J.MyCommandsFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_18bda3749f9f1b99 = [71, 65, 85, 71, 69, 95, 67, 72, 65, 78, 71, 69];
J.jlsc.jls_9724627e5a0bf819 = [68, 105, 115, 112, 108, 97, 121];
J.jlsc.jls_f2f13a98b83963ab = [80, 97, 117, 115, 101];
J.jlsc.jls_9b73bb021594bdba = [82, 101, 115, 117, 109, 101];

