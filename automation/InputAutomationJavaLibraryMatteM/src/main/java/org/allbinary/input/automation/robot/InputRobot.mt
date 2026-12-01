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
// jpackage org.allbinary.input.automation.robot
// jclass InputRobot extends Object implements InputRobotInterface
// jfield InputRobot logUtil robot
J.InputRobot__sinit = 0;
J.InputRobot__sv_NAME = 0;
J.InputRobot__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputRobot__clinit();
    return J.InputRobot__sv_NAME;
    return 0;
};
J.InputRobot__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputRobot__clinit();
    J.InputRobot__sv_NAME = p1;
    return p1;
    return 0;
};
J.InputRobot__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputRobot__sinit != 0)) 0;
    J.InputRobot__sinit = 1;
    J.Object__clinit();
    J.InputRobot__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_ebe210bac08c9ceb'));
    return 0;
    return 0;
};
J.InputRobot__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputRobot__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobot__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphicsDevice = 0;
    l_l_graphicsDevice = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputRobot__initFields(p1: p1);
    J.InputRobot__uset_robot(p1: p1, p2: J.Robot__new_1(p1: l_l_graphicsDevice));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobot__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputRobot__clinit();
    l_this = J.jnew(p1: J.jcid_InputRobot, p2: J.jsize_InputRobot);
    J.InputRobot__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputRobot__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputRobot__sget_NAME();
    return 0;
    return 0;
};
J.InputRobot__m_getHelpSet_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.InputRobot__m_getMousePoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    l_l_point = J.jm_getLocation_0(p1: J.MouseInfo__s_getPointerInfo_0());
    when((J.jexc != 0)) 0;
    return l_l_point;
    return 0;
    return 0;
};
J.InputRobot__m_mouseMoveToTarget_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0; @l_l_x = 0; @l_l_y = 0; @l_l_point = 0; @l_l_message = 0;
    l_l_rectangle = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_point = J.PointHelper__s_getCenterPoint_1__hO(p1: l_l_rectangle);
    when((J.jexc != 0)) 0;
    J.jm_mouseMove_2__hUU(p1: J.InputRobot__uget_robot(p1: p1), p2: J.jladd(p1: J.jgetf_x(p1: l_l_point), p2: l_l_x), p3: J.jladd(p1: J.jgetf_y(p1: l_l_point), p2: l_l_y));
    when((J.jexc != 0)) 0;
    l_l_message = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7a4fae4bc912db69'))), p2: J.jgetf_x(p1: l_l_point)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cde30ef03a33059f'))), p2: J.jgetf_y(p1: l_l_point)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7c0110c408dcb1c4'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_rectangle)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.InputRobot__uget_logUtil(p1: p1), p2: l_l_message, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a4c85ba22cb2d5c1')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobot__m_mouseMove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    l_l_point = p2;
    J.jm_mouseMove_2__hII(p1: p1, p2: J.jgetf_x(p1: l_l_point), p3: J.jgetf_y(p1: l_l_point));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobot__m_mouseMove_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_message = 0;
    l_l_x = p2;
    l_l_y = p3;
    J.jm_mouseMove_2__hII(p1: J.InputRobot__uget_robot(p1: p1), p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    l_l_message = J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7a4fae4bc912db69'))), p2: l_l_x), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cde30ef03a33059f'))), p2: l_l_y));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.InputRobot__uget_logUtil(p1: p1), p2: l_l_message, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2bb14462e25034fb')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobot__m_mouseMoveToTarget_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0;
    l_l_rectangle = p2;
    J.jm_mouseMoveToTarget_3__hOII(p1: p1, p2: l_l_rectangle, p3: 0, p4: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobot__m_createScreenCapture_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_screenRect = 0;
    l_l_screenRect = p2;
    return J.jm_createScreenCapture_1__hO(p1: J.InputRobot__uget_robot(p1: p1), p2: l_l_screenRect);
    return 0;
    return 0;
};
J.InputRobot__m_delay_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ms = 0;
    l_l_ms = p2;
    J.jm_delay_1__hO(p1: J.InputRobot__uget_robot(p1: p1), p2: l_l_ms);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobot__m_getAutoDelay_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAutoDelay_0(p1: J.InputRobot__uget_robot(p1: p1));
    return 0;
    return 0;
};
J.InputRobot__m_getPixelColor_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_x = p2;
    l_l_y = p3;
    return J.jm_getPixelColor_2__hOO(p1: J.InputRobot__uget_robot(p1: p1), p2: l_l_x, p3: l_l_y);
    return 0;
    return 0;
};
J.InputRobot__m_isAutoWaitForIdle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isAutoWaitForIdle_0(p1: J.InputRobot__uget_robot(p1: p1));
    return 0;
    return 0;
};
J.InputRobot__m_keyPress_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keycode = 0;
    l_l_keycode = p2;
    J.jm_keyPress_1__hO(p1: J.InputRobot__uget_robot(p1: p1), p2: l_l_keycode);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobot__m_keyRelease_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keycode = 0;
    l_l_keycode = p2;
    J.jm_keyRelease_1__hO(p1: J.InputRobot__uget_robot(p1: p1), p2: l_l_keycode);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobot__m_mouseMove_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_x = p2;
    l_l_y = p3;
    J.jm_mouseMove_2__hOO(p1: J.InputRobot__uget_robot(p1: p1), p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobot__m_mousePress_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buttons = 0;
    l_l_buttons = p2;
    J.jm_mousePress_1__hO(p1: J.InputRobot__uget_robot(p1: p1), p2: l_l_buttons);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobot__m_mouseRelease_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buttons = 0;
    l_l_buttons = p2;
    J.jm_mouseRelease_1__hO(p1: J.InputRobot__uget_robot(p1: p1), p2: l_l_buttons);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobot__m_mouseWheel_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_wheelAmt = 0;
    l_l_wheelAmt = p2;
    J.jm_mouseWheel_1__hO(p1: J.InputRobot__uget_robot(p1: p1), p2: l_l_wheelAmt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobot__m_setAutoDelay_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ms = 0;
    l_l_ms = p2;
    J.jm_setAutoDelay_1__hO(p1: J.InputRobot__uget_robot(p1: p1), p2: l_l_ms);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobot__m_setAutoWaitForIdle_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isOn = 0;
    l_l_isOn = p2;
    J.jm_setAutoWaitForIdle_1__hZ(p1: J.InputRobot__uget_robot(p1: p1), p2: l_l_isOn);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobot__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.InputRobot__uget_robot(p1: p1));
    return 0;
    return 0;
};
J.InputRobot__m_waitForIdle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_waitForIdle_0(p1: J.InputRobot__uget_robot(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobot__m_on_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputRobot__m_off_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ebe210bac08c9ceb = [74, 97, 118, 97, 32, 82, 111, 98, 111, 116];
J.jlsc.jls_7a4fae4bc912db69 = [77, 111, 118, 101, 100, 32, 77, 111, 117, 115, 101, 32, 84, 111, 58, 32, 120, 58, 32];
J.jlsc.jls_cde30ef03a33059f = [32, 121, 58, 32];
J.jlsc.jls_7c0110c408dcb1c4 = [32, 105, 110, 32, 116, 104, 101, 32, 109, 105, 100, 100, 108, 101, 32, 111, 102, 58, 32];
J.jlsc.jls_a4c85ba22cb2d5c1 = [109, 111, 118, 101, 77, 111, 117, 115, 101, 84, 111, 84, 97, 114, 103, 101, 116];
J.jlsc.jls_2bb14462e25034fb = [109, 111, 118, 101, 77, 111, 117, 115, 101];

