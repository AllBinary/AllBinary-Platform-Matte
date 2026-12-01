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
// jpackage org.allbinary.graphics.displayable
// jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
// jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
J.MyCanvas__sinit = 0;
J.MyCanvas__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MyCanvas__sinit != 0)) 0;
    J.MyCanvas__sinit = 1;
    J.Canvas__clinit();
    return 0;
    return 0;
};
J.MyCanvas__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvas__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MyCanvas__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MyCanvas__uset_canvasStrings(p1: p1, p2: J.CanvasStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MyCanvas__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MyCanvas__uset_displayInfo(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MyCanvas__uset_commandListener(p1: p1, p2: J.NullCommandListener__sget_NULL_COMMAND_LISTENER());
    when((J.jexc != 0)) 0;
    J.MyCanvas__uset_touchME(p1: p1, p2: J.TouchJ2ME__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCanvas__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_childNameList = 0;
    l_l_name = p2;
    l_l_childNameList = p3;
    J.Canvas__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MyCanvas__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.MyCanvas__uget_logUtil(p1: p1), p2: J.jgetf_CONSTRUCTOR(p1: J.MyCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.MyCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_update_2__hOS(p1: J.MyCanvas__uget_displayInfo(p1: p1), p2: p1, p3: J.jgetf_CONSTRUCTOR(p1: J.MyCanvas__uget_canvasStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.MyCanvas__uset_name(p1: p1, p2: l_l_name);
    J.MyCanvas__uset_childNameList(p1: p1, p2: l_l_childNameList);
    J.MyCanvas__uset_commandStack(p1: p1, p2: J.jm_createStack_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCanvas__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MyCanvas__clinit();
    l_this = J.jnew(p1: J.jcid_MyCanvas, p2: J.jsize_MyCanvas);
    J.MyCanvas__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyCanvas__m_getWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Canvas__m_getWidth_0(p1: p1);
    return 0;
    return 0;
};
J.MyCanvas__m_getHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Canvas__m_getHeight_0(p1: p1);
    return 0;
    return 0;
};
J.MyCanvas__m_setFullScreenMode_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mode = 0;
    l_l_mode = p2;
    J.Canvas__m_setFullScreenMode_1__hZ(p1: p1, p2: l_l_mode);
    when((J.jexc != 0)) 0;
    J.jm_update_2__hOS(p1: J.MyCanvas__uget_displayInfo(p1: p1), p2: p1, p3: J.jgetf_SET_FULL_SCREEN_MODE(p1: J.MyCanvas__uget_canvasStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCanvas__m_sizeChanged_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_w = 0; @l_l_h = 0;
    l_l_w = p2;
    l_l_h = p3;
    J.jm_update_2__hOS(p1: J.MyCanvas__uget_displayInfo(p1: p1), p2: p1, p3: J.jgetf_SIZE_CHANGED(p1: J.MyCanvas__uget_canvasStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCanvas__m_getCommandStack_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MyCanvas__uget_commandStack(p1: p1);
    return 0;
    return 0;
};
J.MyCanvas__m_isCommand_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0;
    l_l_command = p2;
    return J.jm_contains_1__hO(p1: J.MyCanvas__uget_commandStack(p1: p1), p2: l_l_command);
    return 0;
    return 0;
};
J.MyCanvas__m_addCommand_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0;
    l_l_command = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.MyCanvas__uget_commandStack(p1: p1), p2: l_l_command)) != 0)) ::<={
        J.jm_push_1__hO(p1: J.MyCanvas__uget_commandStack(p1: p1), p2: l_l_command);
        when((J.jexc != 0)) (jrf = 3);
        J.Canvas__m_addCommand_1__hO(p1: p1, p2: l_l_command);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MyCanvas__m_removeCommand_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0;
    l_l_command = p2;
    J.jm_removeElement_1__hO(p1: J.MyCanvas__uget_commandStack(p1: p1), p2: l_l_command);
    when((J.jexc != 0)) 0;
    J.Canvas__m_removeCommand_1__hO(p1: p1, p2: l_l_command);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCanvas__m_removeAllCommands_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N80596 = 0;
    l_l_size = J.jm_size_0(p1: J.MyCanvas__uget_commandStack(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N80596 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N80596 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N80596 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.Canvas__m_removeCommand_1__hO(p1: p1, p2: J.jm_pop_0(p1: J.MyCanvas__uget_commandStack(p1: p1)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCanvas__m_setCommandListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_l = 0;
    l_l_l = p2;
    J.Canvas__m_setCommandListener_1__hO(p1: p1, p2: l_l_l);
    when((J.jexc != 0)) 0;
    J.MyCanvas__uset_commandListener(p1: p1, p2: l_l_l);
    return 0;
    return 0;
};
J.MyCanvas__m_getCustomCommandListener_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MyCanvas__uget_commandListener(p1: p1);
    return 0;
    return 0;
};
J.MyCanvas__m_isPaused_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MyCanvas__uget_paused(p1: p1);
    return 0;
    return 0;
};
J.MyCanvas__m_removePauseCommand_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_removeCommand_1__hU(p1: p1, p2: J.jgetf_PAUSE_COMMAND(p1: J.MyCommandsFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCanvas__m_pause_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.MyCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.MyCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PAUSE(p1: J.MyCanvas__uget_canvasStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_removePauseCommand_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_RESUME_COMMAND(p1: J.MyCommandsFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setPaused_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCanvas__m_unPause_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.MyCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.MyCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_UN_PAUSE(p1: J.MyCanvas__uget_canvasStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_removeCommand_1__hU(p1: p1, p2: J.jgetf_RESUME_COMMAND(p1: J.MyCommandsFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_PAUSE_COMMAND(p1: J.MyCommandsFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setPaused_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCanvas__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_process_0(p1: J.MyCanvas__uget_displayInfo(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCanvas__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.MyCanvas__m_draw_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.MyCanvas__m_hasChild_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayable = 0;
    l_l_displayable = p2;
    return J.jm_contains_1__hS(p1: J.MyCanvas__uget_childNameList(p1: p1), p2: J.jgetf_name(p1: l_l_displayable));
    return 0;
    return 0;
};
J.MyCanvas__m_destroy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.MyCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fb1249e4d232fbf1')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8aa1bb0a85ca7bab')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCanvas__m_setPaused_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isPaused = 0;
    l_l_isPaused = p2;
    J.MyCanvas__uset_paused(p1: p1, p2: l_l_isPaused);
    return 0;
    return 0;
};
J.MyCanvas__m_keyPressedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    return 0;
    return 0;
};
J.MyCanvas__m_keyRepeatedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    return 0;
    return 0;
};
J.MyCanvas__m_keyReleasedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    return 0;
    return 0;
};
J.MyCanvas__m_pointerDragged_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_x = p2;
    l_l_y = p3;
    J.jm_pointerDragged_2__hII(p1: J.MyCanvas__uget_touchME(p1: p1), p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCanvas__m_pointerPressed_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_x = p2;
    l_l_y = p3;
    J.jm_pointerPressed_2__hII(p1: J.MyCanvas__uget_touchME(p1: p1), p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCanvas__m_pointerReleased_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_x = p2;
    l_l_y = p3;
    J.jm_pointerReleased_2__hII(p1: J.MyCanvas__uget_touchME(p1: p1), p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCanvas__m_nextSong_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nextSongSound = 0; @l_l_leftVolume = 0; @l_l_rightVolume = 0;
    l_l_nextSongSound = p2;
    l_l_leftVolume = p3;
    l_l_rightVolume = p4;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fb1249e4d232fbf1 = [68, 101, 115, 116, 114, 111, 121, 101, 100, 32, 77, 121, 67, 97, 110, 118, 97, 115];
J.jlsc.jls_8aa1bb0a85ca7bab = [100, 101, 115, 116, 114, 111, 121];

