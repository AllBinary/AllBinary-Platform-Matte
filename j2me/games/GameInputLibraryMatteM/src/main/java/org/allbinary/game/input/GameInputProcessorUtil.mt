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
// jpackage org.allbinary.game.input
// jclass GameInputProcessorUtil extends Object
J.GameInputProcessorUtil__sinit = 0;
J.GameInputProcessorUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInputProcessorUtil__sinit != 0)) 0;
    J.GameInputProcessorUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GameInputProcessorUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameInputProcessorUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameInputProcessorUtil__initFields(p1: p1);
    return 0;
};
J.GameInputProcessorUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInputProcessorUtil__clinit();
    l_this = J.jnew(p1: J.jcid_GameInputProcessorUtil, p2: J.jsize_GameInputProcessorUtil);
    J.GameInputProcessorUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameInputProcessorUtil__s_init_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputProcessorArray = 0; @l_l_noInputProcessor = 0; @l_l_total = 0; @l_l_index = 0; @l_jfirst_N66597 = 0; @l_l_inputProcessorCanBeNull = 0;
    J.GameInputProcessorUtil__clinit();
    l_l_inputProcessorArray = p1;
    l_l_noInputProcessor = J.GameInputProcessor__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_total = J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N66597 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66597 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66597 = 0;
        when((!((if ((l_l_index < l_l_total)) 1 else 0) != 0))) 1;
        l_l_inputProcessorCanBeNull = J.jr_aget(p1: l_l_inputProcessorArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_inputProcessorCanBeNull == 0)) 1 else 0) != 0)) ::<={
            J.jr_aset(p1: l_l_inputProcessorArray, p2: l_l_index, p3: l_l_noInputProcessor);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

