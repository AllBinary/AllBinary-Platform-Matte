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
// jpackage org.allbinary.input.media.image.capture
// jclass ScreenScavangerRobot extends Object
// jfield ScreenScavangerRobot logUtil commonStrings
J.ScreenScavangerRobot__sinit = 0;
J.ScreenScavangerRobot__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScreenScavangerRobot__sinit != 0)) 0;
    J.ScreenScavangerRobot__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ScreenScavangerRobot__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenScavangerRobot__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ScreenScavangerRobot__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScreenScavangerRobot__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ScreenScavangerRobot__initFields(p1: p1);
    return 0;
    return 0;
};
J.ScreenScavangerRobot__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScreenScavangerRobot__clinit();
    l_this = J.jnew(p1: J.jcid_ScreenScavangerRobot, p2: J.jsize_ScreenScavangerRobot);
    J.ScreenScavangerRobot__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScreenScavangerRobot__m_getScreenAsBufferedImages_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dimScreenSize = 0; @l_l_rectScreenSize = 0; @l_l_robotHashtable = 0; @l_l_bufferedImageArray = 0; @l_l_index = 0; @l_l_inputRobotInterface = 0;
    J.jm_putF_3__hSOS(p1: J.ScreenScavangerRobot__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ScreenScavangerRobot__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5e0a3e67a6b3f09d')));
    when((J.jexc != 0)) 0;
    l_l_dimScreenSize = J.jm_getScreenSize_0(p1: J.Toolkit__s_getDefaultToolkit_0());
    when((J.jexc != 0)) 0;
    l_l_rectScreenSize = J.Rectangle__new_1(p1: l_l_dimScreenSize);
    when((J.jexc != 0)) 0;
    l_l_robotHashtable = J.jm_get_0(p1: J.InputRobotFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_bufferedImageArray = J.jr_newArray(p1: 1);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_l_inputRobotInterface = J.jm_get_1__hS(p1: l_l_robotHashtable, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ebe210bac08c9ceb')));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_bufferedImageArray, p2: l_l_index, p3: J.jm_createScreenCapture_1__hO(p1: l_l_inputRobotInterface, p2: l_l_rectScreenSize));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ScreenScavangerRobot__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_12ccedd7d4d72bfe')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5e0a3e67a6b3f09d')));
    when((J.jexc != 0)) 0;
    return l_l_bufferedImageArray;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5e0a3e67a6b3f09d = [103, 101, 116, 83, 99, 114, 101, 101, 110, 65, 115, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 115];
J.jlsc.jls_ebe210bac08c9ceb = [74, 97, 118, 97, 32, 82, 111, 98, 111, 116];
J.jlsc.jls_12ccedd7d4d72bfe = [70, 105, 110, 105, 115, 104];

