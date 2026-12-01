//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandlerFactory extends Object
J.CapitalEventHandlerFactory__sinit = 0;
J.CapitalEventHandlerFactory__sv_capitalEventHandlerArray = 0;
J.CapitalEventHandlerFactory__sget_capitalEventHandlerArray = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CapitalEventHandlerFactory__clinit();
    return J.CapitalEventHandlerFactory__sv_capitalEventHandlerArray;
    return 0;
};
J.CapitalEventHandlerFactory__sset_capitalEventHandlerArray = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CapitalEventHandlerFactory__clinit();
    J.CapitalEventHandlerFactory__sv_capitalEventHandlerArray = p1;
    return p1;
    return 0;
};
J.CapitalEventHandlerFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N67645 = 0;
    when((J.CapitalEventHandlerFactory__sinit != 0)) 0;
    J.CapitalEventHandlerFactory__sinit = 1;
    J.Object__clinit();
    J.CapitalEventHandlerFactory__sv_capitalEventHandlerArray = J.jr_newArray(p1: 10);
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1));
    l_jfirst_N67645 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67645 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N67645 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), p2: l_l_index, p3: J.CapitalEventHandler__new_0());
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CapitalEventHandlerFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CapitalEventHandlerFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CapitalEventHandlerFactory__initFields(p1: p1);
    return 0;
};
J.CapitalEventHandlerFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CapitalEventHandlerFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CapitalEventHandlerFactory, p2: J.jsize_CapitalEventHandlerFactory);
    J.CapitalEventHandlerFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CapitalEventHandlerFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterface = 0; @l_l_groupId = 0;
    J.CapitalEventHandlerFactory__clinit();
    l_l_groupInterface = p1;
    l_l_groupId = J.jm_getGroupId_0(p1: l_l_groupInterface);
    when((J.jexc != 0)) 0;
    return J.jr_aget(p1: J.CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), p2: l_l_groupId);
    return 0;
    return 0;
};
J.CapitalEventHandlerFactory__s_removeAll_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N67944 = 0;
    J.CapitalEventHandlerFactory__clinit();
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1));
    l_jfirst_N67944 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67944 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N67944 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jm_removeAllListeners_0(p1: J.jr_aget(p1: J.CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

