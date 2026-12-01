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
// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfiguration extends Object
// jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
J.MotionGestureConfiguration__sinit = 0;
J.MotionGestureConfiguration__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionGestureConfiguration__sinit != 0)) 0;
    J.MotionGestureConfiguration__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MotionGestureConfiguration__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.MotionGestureConfiguration__uset_diagonalTolerance(p1: p1, p2: 7);
    when((J.jexc != 0)) 0;
    J.MotionGestureConfiguration__uset_minimumMotionGesture(p1: p1, p2: 9);
    when((J.jexc != 0)) 0;
    J.MotionGestureConfiguration__uset_button(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.MotionGestureConfiguration__uset_color(p1: p1, p2: J.jgetf_BLUE(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.MotionGestureConfiguration__uset_executingActions(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.MotionGestureConfiguration__uset_mouseButtonMask(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.MotionGestureConfiguration__uset_activeCommands(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionGestureConfiguration__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MotionGestureConfiguration__initFields(p1: p1);
    return 0;
    return 0;
};
J.MotionGestureConfiguration__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionGestureConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_MotionGestureConfiguration, p2: J.jsize_MotionGestureConfiguration);
    J.MotionGestureConfiguration__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MotionGestureConfiguration__m_addMotionGestureAction_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_commandAction = 0;
    l_l_list = p2;
    l_l_commandAction = p3;
    J.jm_add_1__hO(p1: J.MotionGestureConfiguration__uget_activeCommands(p1: p1), p2: J.MotionGestureToMotionGestureActionAssociation__new_2(p1: l_l_list, p2: l_l_commandAction));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionGestureConfiguration__m_clearMotionGestureAction_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.MotionGestureConfiguration__uget_activeCommands(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionGestureConfiguration__m_getAssociateCommandActionsList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionGestureConfiguration__uget_activeCommands(p1: p1);
    return 0;
    return 0;
};
J.MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(p1: p1);
    return 0;
    return 0;
};
J.MotionGestureConfiguration__m_isExecutingActionsAllowed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionGestureConfiguration__uget_executingActions(p1: p1);
    return 0;
    return 0;
};
J.MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_executingActionAllowed = 0;
    l_l_executingActionAllowed = p2;
    J.MotionGestureConfiguration__uset_executingActions(p1: p1, p2: l_l_executingActionAllowed);
    return 0;
    return 0;
};
J.MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_diagonalMotionGestureAllowed = 0;
    l_l_diagonalMotionGestureAllowed = p2;
    J.MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(p1: p1, p2: l_l_diagonalMotionGestureAllowed);
    return 0;
    return 0;
};
J.MotionGestureConfiguration__m_getDiagonalTolerance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionGestureConfiguration__uget_diagonalTolerance(p1: p1);
    return 0;
    return 0;
};
J.MotionGestureConfiguration__m_setDiagonalTolerance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_diagonalTolerance = 0;
    l_l_diagonalTolerance = p2;
    J.MotionGestureConfiguration__uset_diagonalTolerance(p1: p1, p2: l_l_diagonalTolerance);
    return 0;
    return 0;
};
J.MotionGestureConfiguration__m_getMinimumMotionGesture_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionGestureConfiguration__uget_minimumMotionGesture(p1: p1);
    return 0;
    return 0;
};
J.MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_minimumMotionGesture = 0;
    l_l_minimumMotionGesture = p2;
    J.MotionGestureConfiguration__uset_minimumMotionGesture(p1: p1, p2: l_l_minimumMotionGesture);
    return 0;
    return 0;
};
J.MotionGestureConfiguration__m_getButton_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionGestureConfiguration__uget_button(p1: p1);
    return 0;
    return 0;
};
J.MotionGestureConfiguration__m_setButton_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_button = 0;
    l_l_button = p2;
    J.MotionGestureConfiguration__uset_button(p1: p1, p2: l_l_button);
    return 0;
    return 0;
};
J.MotionGestureConfiguration__m_getColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionGestureConfiguration__uget_color(p1: p1);
    return 0;
    return 0;
};
J.MotionGestureConfiguration__m_setColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_color = 0;
    l_l_color = p2;
    J.MotionGestureConfiguration__uset_color(p1: p1, p2: l_l_color);
    return 0;
    return 0;
};
J.MotionGestureConfiguration__m_getMouseButtonMask_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionGestureConfiguration__uget_mouseButtonMask(p1: p1);
    return 0;
    return 0;
};
J.MotionGestureConfiguration__m_setMouseButtonMask_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseButtonMask = 0;
    l_l_mouseButtonMask = p2;
    J.MotionGestureConfiguration__uset_mouseButtonMask(p1: p1, p2: l_l_mouseButtonMask);
    return 0;
    return 0;
};

