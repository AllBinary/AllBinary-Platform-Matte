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
// jpackage org.allbinary.input.motion.button
// jclass CommonButtons extends Object
// jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
J.CommonButtons__sinit = 0;
J.CommonButtons__sv_instance = 0;
J.CommonButtons__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommonButtons__clinit();
    return J.CommonButtons__sv_instance;
    return 0;
};
J.CommonButtons__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommonButtons__clinit();
    J.CommonButtons__sv_instance = p1;
    return p1;
    return 0;
};
J.CommonButtons__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CommonButtons__sinit != 0)) 0;
    J.CommonButtons__sinit = 1;
    J.Object__clinit();
    J.CommonButtons__sv_instance = J.CommonButtons__new_0();
    return 0;
    return 0;
};
J.CommonButtons__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CommonButtons__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommonButtons__clinit();
    return J.CommonButtons__sget_instance();
    return 0;
    return 0;
};
J.CommonButtons__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayInfo = 0; @l_l_commonButtonSize = 0; @l_l_totalColumns = 0; @l_l_totalRows = 0; @l_l_max = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CommonButtons__initFields(p1: p1);
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonButtonSize = 128;
    for(0, 1) ::{
        when(!(((if ((l_l_commonButtonSize > 64)) 1 else 0) != 0))) 1;
        l_l_totalColumns = J.jidiv(p1: J.jm_getLastWidth_0(p1: l_l_displayInfo), p2: l_l_commonButtonSize);
        when((J.jexc != 0)) 1;
        l_l_totalRows = J.jidiv(p1: J.jm_getLastHeight_0(p1: l_l_displayInfo), p2: l_l_commonButtonSize);
        when((J.jexc != 0)) 1;
        l_l_max = l_l_totalColumns;
        if (((if ((l_l_totalRows > l_l_max)) 1 else 0) != 0)) ::<={
            l_l_max = l_l_totalRows;
        };
        when(((if ((l_l_max > 9)) 1 else 0) != 0)) 1;
        l_l_commonButtonSize = J.jishr(p1: l_l_commonButtonSize, p2: 1);
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.CommonButtons__uset_STANDARD_BUTTON_SIZE(p1: p1, p2: l_l_commonButtonSize);
    J.CommonButtons__uset_NORMAL_BUTTON(p1: p1, p2: J.Rectangle__new_3(p1: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()), p2: J.CommonButtons__uget_STANDARD_BUTTON_SIZE(p1: p1), p3: J.CommonButtons__uget_STANDARD_BUTTON_SIZE(p1: p1)));
    when((J.jexc != 0)) 0;
    J.CommonButtons__uset_LARGE_BUTTON(p1: p1, p2: J.Rectangle__new_3(p1: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()), p2: J.jishl(p1: J.CommonButtons__uget_STANDARD_BUTTON_SIZE(p1: p1), p2: 1), p3: J.jishl(p1: J.CommonButtons__uget_STANDARD_BUTTON_SIZE(p1: p1), p2: 1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommonButtons__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CommonButtons__clinit();
    l_this = J.jnew(p1: J.jcid_CommonButtons, p2: J.jsize_CommonButtons);
    J.CommonButtons__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

