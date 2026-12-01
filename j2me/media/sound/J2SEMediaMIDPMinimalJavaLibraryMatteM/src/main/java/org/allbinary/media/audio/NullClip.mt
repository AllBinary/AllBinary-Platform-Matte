//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.media.audio
// jclass NullClip extends Object implements Clip
J.NullClip__sinit = 0;
J.NullClip__sv_NULL_CONTROL = 0;
J.NullClip__sget_NULL_CONTROL = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullClip__clinit();
    return J.NullClip__sv_NULL_CONTROL;
    return 0;
};
J.NullClip__sset_NULL_CONTROL = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullClip__clinit();
    J.NullClip__sv_NULL_CONTROL = p1;
    return p1;
    return 0;
};
J.NullClip__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullClip__sinit != 0)) 0;
    J.NullClip__sinit = 1;
    J.Object__clinit();
    J.NullClip__sv_NULL_CONTROL = J.NullJ2SEControl__new_1(p1: J.jgetf_MUTE(p1: J.BooleanControl__sget_Type()));
    return 0;
    return 0;
};
J.NullClip__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullClip__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NullClip__initFields(p1: p1);
    return 0;
};
J.NullClip__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullClip__clinit();
    l_this = J.jnew(p1: J.jcid_NullClip, p2: J.jsize_NullClip);
    J.NullClip__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NullClip__m_open_4__pOAII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_format = 0; @l_l_data = 0; @l_l_offset = 0; @l_l_bufferSize = 0;
    l_l_format = p2;
    l_l_data = p3;
    l_l_offset = p4;
    l_l_bufferSize = p5;
    return 0;
    return 0;
};
J.NullClip__m_open_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stream = 0;
    l_l_stream = p2;
    return 0;
    return 0;
};
J.NullClip__m_getFrameLength_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.NullClip__m_getMicrosecondLength_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.NullClip__m_setFramePosition_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frames = 0;
    l_l_frames = p2;
    return 0;
    return 0;
};
J.NullClip__m_setMicrosecondPosition_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_microseconds = 0;
    l_l_microseconds = p2;
    return 0;
    return 0;
};
J.NullClip__m_setLoopPoints_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_start = 0; @l_l_end = 0;
    l_l_start = p2;
    l_l_end = p3;
    return 0;
    return 0;
};
J.NullClip__m_loop_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_count = 0;
    l_l_count = p2;
    return 0;
    return 0;
};
J.NullClip__m_drain_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullClip__m_flush_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullClip__m_start_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullClip__m_stop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullClip__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.NullClip__m_isActive_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.NullClip__m_getFormat_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.NullAudioFormat__sget_NULL_AUDIO_FORMAT();
    return 0;
    return 0;
};
J.NullClip__m_getBufferSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.NullClip__m_available_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.NullClip__m_getFramePosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.NullClip__m_getLongFramePosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.NullClip__m_getMicrosecondPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.NullClip__m_getLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.NullClip__m_getLineInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Info__new_2(p1: J.jr_classNameOf(p1: p1), p2: J.NullAudioFormat__sget_NULL_AUDIO_FORMAT());
    return 0;
    return 0;
};
J.NullClip__m_open_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullClip__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullClip__m_isOpen_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.NullClip__m_getControls_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_newArray(p1: 0);
    return 0;
    return 0;
};
J.NullClip__m_isControlSupported_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_control = 0;
    l_l_control = p2;
    return 0;
    return 0;
    return 0;
};
J.NullClip__m_getControl_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_control = 0;
    l_l_control = p2;
    return J.NullClip__sget_NULL_CONTROL();
    return 0;
    return 0;
};
J.NullClip__m_addLineListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_listener = 0;
    l_l_listener = p2;
    return 0;
    return 0;
};
J.NullClip__m_removeLineListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_listener = 0;
    l_l_listener = p2;
    return 0;
    return 0;
};

