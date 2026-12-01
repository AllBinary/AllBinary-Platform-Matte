//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsListBuilder extends BaseTouchInput
// jfield TouchButtonsListBuilder baseTouchInputList
J.TouchButtonsListBuilder__sinit = 0;
J.TouchButtonsListBuilder__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchButtonsListBuilder__sinit != 0)) 0;
    J.TouchButtonsListBuilder__sinit = 1;
    J.BaseTouchInput__clinit();
    return 0;
    return 0;
};
J.TouchButtonsListBuilder__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonsListBuilder__uset_baseTouchInputList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonsListBuilder__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseTouchInput__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TouchButtonsListBuilder__initFields(p1: p1);
    return 0;
};
J.TouchButtonsListBuilder__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchButtonsListBuilder__clinit();
    l_this = J.jnew(p1: J.jcid_TouchButtonsListBuilder, p2: J.jsize_TouchButtonsListBuilder);
    J.TouchButtonsListBuilder__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TouchButtonsListBuilder__m_addList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_size = 0; @l_l_baseTouchInput = 0; @l_l_index = 0; @l_jfirst_N66811 = 0;
    l_l_list = p2;
    l_l_size = J.jm_size_0(p1: J.TouchButtonsListBuilder__uget_baseTouchInputList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_baseTouchInput = 0;
    l_l_index = 0;
    l_jfirst_N66811 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66811 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66811 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_baseTouchInput = J.jm_get_1__hI(p1: J.TouchButtonsListBuilder__uget_baseTouchInputList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_addAllList_1__hU(p1: l_l_list, p2: J.jm_getList_0(p1: l_l_baseTouchInput));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonsListBuilder__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_baseTouchInput = 0;
    l_l_baseTouchInput = p2;
    J.jm_add_1__hO(p1: J.TouchButtonsListBuilder__uget_baseTouchInputList(p1: p1), p2: l_l_baseTouchInput);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

