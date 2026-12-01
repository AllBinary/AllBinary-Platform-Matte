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
// jpackage org.allbinary.input.automation.module
// jclass TestInputAutomationWorker extends Object
// jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
J.TestInputAutomationWorker__sinit = 0;
J.TestInputAutomationWorker__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TestInputAutomationWorker__sinit != 0)) 0;
    J.TestInputAutomationWorker__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TestInputAutomationWorker__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TestInputAutomationWorker__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TestInputAutomationWorker__initFields(p1: p1);
    J.TestInputAutomationWorker__uset_captureWorker(p1: p1, p2: J.ScreenCaptureImagesWorker__new_0());
    when((J.jexc != 0)) 0;
    J.TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker(p1: p1, p2: J.SaveImageComparisonWorker__new_0());
    when((J.jexc != 0)) 0;
    J.TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker(p1: p1, p2: J.SaveMotionRectanglesResultsWorker__new_0());
    when((J.jexc != 0)) 0;
    J.TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker(p1: p1, p2: J.TestInputForMotionRectanglesResultsWorker__new_0());
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.TestInputAutomationWorker__uget_motionRectanglesWorker(p1: p1), p2: J.TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.TestInputAutomationWorker__uget_motionRectanglesWorker(p1: p1), p2: J.TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.TestInputAutomationWorker__uget_imageComparisonWorker(p1: p1), p2: J.TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.TestInputAutomationWorker__uget_imageComparisonWorker(p1: p1), p2: J.TestInputAutomationWorker__uget_motionRectanglesWorker(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.TestInputAutomationWorker__uget_captureWorker(p1: p1), p2: J.TestInputAutomationWorker__uget_imageComparisonWorker(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestInputAutomationWorker__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TestInputAutomationWorker__clinit();
    l_this = J.jnew(p1: J.jcid_TestInputAutomationWorker, p2: J.jsize_TestInputAutomationWorker);
    J.TestInputAutomationWorker__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

