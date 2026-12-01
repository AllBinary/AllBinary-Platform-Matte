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
// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureToMotionGestureActionAssociation extends Object
// jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
J.MotionGestureToMotionGestureActionAssociation__sinit = 0;
J.MotionGestureToMotionGestureActionAssociation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionGestureToMotionGestureActionAssociation__sinit != 0)) 0;
    J.MotionGestureToMotionGestureActionAssociation__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MotionGestureToMotionGestureActionAssociation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MotionGestureToMotionGestureActionAssociation__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_commandAction = 0;
    l_l_list = p2;
    l_l_commandAction = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MotionGestureToMotionGestureActionAssociation__initFields(p1: p1);
    J.MotionGestureToMotionGestureActionAssociation__uset_list(p1: p1, p2: l_l_list);
    J.MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(p1: p1, p2: l_l_commandAction);
    return 0;
    return 0;
};
J.MotionGestureToMotionGestureActionAssociation__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionGestureToMotionGestureActionAssociation__clinit();
    l_this = J.jnew(p1: J.jcid_MotionGestureToMotionGestureActionAssociation, p2: J.jsize_MotionGestureToMotionGestureActionAssociation);
    J.MotionGestureToMotionGestureActionAssociation__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionGestureToMotionGestureActionAssociation__uget_list(p1: p1);
    return 0;
    return 0;
};
J.MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0;
    l_l_list = p2;
    J.MotionGestureToMotionGestureActionAssociation__uset_list(p1: p1, p2: l_l_list);
    return 0;
    return 0;
};
J.MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(p1: p1);
    return 0;
    return 0;
};
J.MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandAction = 0;
    l_l_commandAction = p2;
    J.MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(p1: p1, p2: l_l_commandAction);
    return 0;
    return 0;
};
J.MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aList = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N67100 = 0;
    l_l_aList = p2;
    l_l_size = J.jm_size_0(p1: l_l_aList);
    when((J.jexc != 0)) 0;
    when(((if ((J.jm_size_0(p1: J.MotionGestureToMotionGestureActionAssociation__uget_list(p1: p1)) != l_l_size)) 1 else 0) != 0)) 0;
    l_l_i = J.ji(p1: (l_l_size - 1));
    l_jfirst_N67100 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67100 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i - 1));
        };
        l_jfirst_N67100 = 0;
        when((!((if ((l_l_i >= 0)) 1 else 0) != 0))) 1;
        when(((if ((J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_aList), p2: l_l_i) != J.jr_aget(p1: J.jgetf_objectArray(p1: J.MotionGestureToMotionGestureActionAssociation__uget_list(p1: p1)), p2: l_l_i))) 1 else 0) != 0)) (jrf = 1);
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};

