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
// jpackage org.allbinary.graphics.form.item
// jclass LimitCommandsVisitor extends Visitor
// jfield LimitCommandsVisitor isNotSmallDisplay
J.LimitCommandsVisitor__sinit = 0;
J.LimitCommandsVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LimitCommandsVisitor__sinit != 0)) 0;
    J.LimitCommandsVisitor__sinit = 1;
    J.Visitor__clinit();
    return 0;
    return 0;
};
J.LimitCommandsVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LimitCommandsVisitor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayInfo = 0;
    J.Visitor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LimitCommandsVisitor__initFields(p1: p1);
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.LimitCommandsVisitor__uset_isNotSmallDisplay(p1: p1, p2: (if ((((if (((J.jm_isPortrait_0(p1: l_l_displayInfo) != 0) && ((if ((J.jm_getLastHeight_0(p1: l_l_displayInfo) > J.jgetf_SMALL_WIDTH(p1: J.ScreenInfo__s_getInstance_0()))) 1 else 0) != 0))) 1 else 0) != 0) || ((if (((J.jnot(p1: J.jm_isPortrait_0(p1: l_l_displayInfo)) != 0) && ((if ((J.jm_getLastHeight_0(p1: l_l_displayInfo) > J.jgetf_SMALL_HEIGHT(p1: J.ScreenInfo__s_getInstance_0()))) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LimitCommandsVisitor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LimitCommandsVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_LimitCommandsVisitor, p2: J.jsize_LimitCommandsVisitor);
    J.LimitCommandsVisitor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LimitCommandsVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_command = 0; @l_l_booleanFactory = 0;
    l_l_anyType = p2;
    l_l_command = l_l_anyType;
    l_l_booleanFactory = J.BooleanFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((((if (((J.LimitCommandsVisitor__uget_isNotSmallDisplay(p1: p1) != 0) || ((if ((J.jm_getPriority_0(p1: l_l_command) == 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_command == J.jgetf_EXIT_COMMAND(p1: J.GameCommandsFactory__s_getInstance_0()))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_command == J.jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(p1: J.GameCommandsFactory__s_getInstance_0()))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = J.jgetf_TRUE(p1: l_l_booleanFactory); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jgetf_FALSE(p1: l_l_booleanFactory); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

