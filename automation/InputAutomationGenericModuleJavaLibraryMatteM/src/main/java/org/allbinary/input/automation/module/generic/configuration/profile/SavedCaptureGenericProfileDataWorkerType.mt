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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
// jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
J.SavedCaptureGenericProfileDataWorkerType__sinit = 0;
J.SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = 0;
J.SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SavedCaptureGenericProfileDataWorkerType__clinit();
    return J.SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE;
    return 0;
};
J.SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SavedCaptureGenericProfileDataWorkerType__clinit();
    J.SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = p1;
    return p1;
    return 0;
};
J.SavedCaptureGenericProfileDataWorkerType__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SavedCaptureGenericProfileDataWorkerType__sinit != 0)) 0;
    J.SavedCaptureGenericProfileDataWorkerType__sinit = 1;
    J.GenericProfileDataWorkerType__clinit();
    J.SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = J.SavedCaptureGenericProfileDataWorkerType__new_3(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c35bb6dd8f91a282')), p2: J.jm_getName_0(p1: J.InputImageType__sget_CAPTURE())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8b3d3a558768dbf8')), p3: 100);
    return 0;
    return 0;
};
J.SavedCaptureGenericProfileDataWorkerType__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SavedCaptureGenericProfileDataWorkerType__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_path = 0; @l_l_lastFrame = 0;
    l_l_name = p2;
    l_l_path = p3;
    l_l_lastFrame = p4;
    J.GenericProfileDataWorkerType__init_1(p1: p1, p2: l_l_name);
    when((J.jexc != 0)) 0;
    J.SavedCaptureGenericProfileDataWorkerType__initFields(p1: p1);
    J.jm_setPath_1__hS(p1: p1, p2: l_l_path);
    when((J.jexc != 0)) 0;
    J.jm_setLastFrame_1__hI(p1: p1, p2: l_l_lastFrame);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SavedCaptureGenericProfileDataWorkerType__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SavedCaptureGenericProfileDataWorkerType__clinit();
    l_this = J.jnew(p1: J.jcid_SavedCaptureGenericProfileDataWorkerType, p2: J.jsize_SavedCaptureGenericProfileDataWorkerType);
    J.SavedCaptureGenericProfileDataWorkerType__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SavedCaptureGenericProfileDataWorkerType__m_getPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SavedCaptureGenericProfileDataWorkerType__uget_path(p1: p1);
    return 0;
    return 0;
};
J.SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    J.SavedCaptureGenericProfileDataWorkerType__uset_path(p1: p1, p2: l_l_path);
    return 0;
    return 0;
};
J.SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(p1: p1);
    return 0;
    return 0;
};
J.SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lastFrame = 0;
    l_l_lastFrame = p2;
    J.SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(p1: p1, p2: l_l_lastFrame);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c35bb6dd8f91a282 = [83, 97, 118, 101, 100, 32];
J.jlsc.jls_8b3d3a558768dbf8 = [99, 58, 92, 115, 104, 97, 114, 101, 92, 99, 97, 112, 116, 117, 114, 101, 115, 92, 50, 92];

