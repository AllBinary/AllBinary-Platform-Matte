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
// jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
// jfield NullInputRobot logUtil
J.NullInputRobot__sinit = 0;
J.NullInputRobot__sv_LIBRARY_NAME = 0;
J.NullInputRobot__sget_LIBRARY_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullInputRobot__clinit();
    return J.NullInputRobot__sv_LIBRARY_NAME;
    return 0;
};
J.NullInputRobot__sset_LIBRARY_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullInputRobot__clinit();
    J.NullInputRobot__sv_LIBRARY_NAME = p1;
    return p1;
    return 0;
};
J.NullInputRobot__sv_NAME = 0;
J.NullInputRobot__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullInputRobot__clinit();
    return J.NullInputRobot__sv_NAME;
    return 0;
};
J.NullInputRobot__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullInputRobot__clinit();
    J.NullInputRobot__sv_NAME = p1;
    return p1;
    return 0;
};
J.NullInputRobot__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullInputRobot__sinit != 0)) 0;
    J.NullInputRobot__sinit = 1;
    J.AbstractInputRobot__clinit();
    J.NullInputRobot__sv_LIBRARY_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_996790c0ce101632'));
    J.NullInputRobot__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_0241c3cec8fa543f'));
    return 0;
    return 0;
};
J.NullInputRobot__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullInputRobot__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullInputRobot__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbstractInputRobot__init_1(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.NullInputRobot__initFields(p1: p1);
    return 0;
    return 0;
};
J.NullInputRobot__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullInputRobot__clinit();
    l_this = J.jnew(p1: J.jcid_NullInputRobot, p2: J.jsize_NullInputRobot);
    J.NullInputRobot__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NullInputRobot__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.NullInputRobot__sget_NAME();
    return 0;
    return 0;
};
J.NullInputRobot__m_getHelpSet_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.NullInputRobot__m_getMousePoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PointFactory__s_getInstance_2__hII(p1: 0, p2: 0);
    return 0;
    return 0;
};
J.NullInputRobot__m_keyPress_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keycode = 0;
    l_l_keycode = p2;
    J.jm_putF_3__hSOS(p1: J.NullInputRobot__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_84c084595a2c1fe7')), p2: J.jr_strOf(p1: l_l_keycode)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9bfb95cc01051286')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullInputRobot__m_keyRelease_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keycode = 0;
    l_l_keycode = p2;
    J.jm_putF_3__hSOS(p1: J.NullInputRobot__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_84c084595a2c1fe7')), p2: J.jr_strOf(p1: l_l_keycode)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_821e452561101cf0')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullInputRobot__m_mouseMove_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_x = p2;
    l_l_y = p3;
    J.jm_putF_3__hSOS(p1: J.NullInputRobot__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_48e1207d20ba9317')), p2: J.jr_strOf(p1: l_l_x)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_456c9631206d9bd6'))), p2: J.jr_strOf(p1: l_l_y)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ea8bd4e85d20abec')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullInputRobot__m_mousePress_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buttons = 0;
    l_l_buttons = p2;
    J.jm_putF_3__hSOS(p1: J.NullInputRobot__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_102154f3dfb27544')), p2: J.jr_strOf(p1: l_l_buttons)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7f50a01efea05e33')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullInputRobot__m_mouseRelease_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buttons = 0;
    l_l_buttons = p2;
    J.jm_putF_3__hSOS(p1: J.NullInputRobot__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_102154f3dfb27544')), p2: J.jr_strOf(p1: l_l_buttons)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b86a1444ae04c5cc')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullInputRobot__m_createScreenCapture_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_screenRect = 0;
    l_l_screenRect = p2;
    return 0;
    return 0;
    return 0;
};
J.NullInputRobot__m_delay_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ms = 0;
    l_l_ms = p2;
    return 0;
    return 0;
};
J.NullInputRobot__m_getAutoDelay_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (0 - 1);
    return 0;
    return 0;
};
J.NullInputRobot__m_getPixelColor_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_x = p2;
    l_l_y = p3;
    return 0;
    return 0;
    return 0;
};
J.NullInputRobot__m_isAutoWaitForIdle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.NullInputRobot__m_mouseWheel_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_wheelAmt = 0;
    l_l_wheelAmt = p2;
    return 0;
    return 0;
};
J.NullInputRobot__m_setAutoDelay_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ms = 0;
    l_l_ms = p2;
    return 0;
    return 0;
};
J.NullInputRobot__m_setAutoWaitForIdle_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isOn = 0;
    l_l_isOn = p2;
    return 0;
    return 0;
};
J.NullInputRobot__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_str(p1: J.jr_lit(p1: 'jls_5ea5937b81a7944b'));
    return 0;
    return 0;
};
J.NullInputRobot__m_waitForIdle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullInputRobot__m_mouseMove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    l_l_point = p2;
    J.AbstractInputRobot__m_mouseMove_1__hO(p1: p1, p2: l_l_point);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullInputRobot__m_mouseMoveToTarget_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0;
    l_l_rectangle = p2;
    J.AbstractInputRobot__m_mouseMoveToTarget_1__hO(p1: p1, p2: l_l_rectangle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullInputRobot__m_mouseMoveToTarget_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_rectangle = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.AbstractInputRobot__m_mouseMoveToTarget_3__hOOO(p1: p1, p2: l_l_rectangle, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_996790c0ce101632 = [110, 117, 108, 108];
J.jlsc.jls_0241c3cec8fa543f = [78, 85, 76, 76];
J.jlsc.jls_84c084595a2c1fe7 = [75, 101, 121, 67, 111, 100, 101, 58, 32];
J.jlsc.jls_9bfb95cc01051286 = [107, 101, 121, 80, 114, 101, 115, 115];
J.jlsc.jls_821e452561101cf0 = [107, 101, 121, 82, 101, 108, 101, 97, 115, 101];
J.jlsc.jls_48e1207d20ba9317 = [88, 58, 32];
J.jlsc.jls_456c9631206d9bd6 = [32, 89, 58, 32];
J.jlsc.jls_ea8bd4e85d20abec = [109, 111, 117, 115, 101, 77, 111, 118, 101];
J.jlsc.jls_102154f3dfb27544 = [66, 117, 116, 116, 111, 110, 115, 58, 32];
J.jlsc.jls_7f50a01efea05e33 = [109, 111, 117, 115, 101, 80, 114, 101, 115, 115];
J.jlsc.jls_b86a1444ae04c5cc = [109, 111, 117, 115, 101, 82, 101, 108, 101, 97, 115, 101];
J.jlsc.jls_5ea5937b81a7944b = [68, 105, 114, 101, 99, 116, 88, 87, 105, 110, 100, 111, 119, 115, 73, 110, 112, 117, 116, 82, 111, 98, 111, 116];

