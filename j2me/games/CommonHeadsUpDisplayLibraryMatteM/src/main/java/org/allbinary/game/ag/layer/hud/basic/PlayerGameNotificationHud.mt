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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
// jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
J.PlayerGameNotificationHud__sinit = 0;
J.PlayerGameNotificationHud__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PlayerGameNotificationHud__sinit != 0)) 0;
    J.PlayerGameNotificationHud__sinit = 1;
    J.GameNotificationHud__clinit();
    return 0;
    return 0;
};
J.PlayerGameNotificationHud__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerGameNotificationHud__uset_gameTickTimeDelayHelper(p1: p1, p2: J.GameTickTimeDelayHelperFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PlayerGameNotificationHud__uset_EMPTY_STRING(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.PlayerGameNotificationHud__uset_displayInfo(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PlayerGameNotificationHud__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.PlayerGameNotificationHud__uset_gameNotification(p1: p1, p2: J.GameNotification__new_0());
    when((J.jexc != 0)) 0;
    J.PlayerGameNotificationHud__uset_permanentGameNotification(p1: p1, p2: J.GameNotification__new_0());
    when((J.jexc != 0)) 0;
    J.PlayerGameNotificationHud__uset_setAndRemoveProcessor(p1: p1, p2: J.SetAndRemoveProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.PlayerGameNotificationHud__uset_nextUnremoveableProcessor(p1: p1, p2: J.NextUnremoveableProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.PlayerGameNotificationHud__uset_processor(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58cabea829acf97b')));
    when((J.jexc != 0)) 0;
    J.PlayerGameNotificationHud__uset_lastString(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.PlayerGameNotificationHud__uset_string(p1: p1, p2: J.PlayerGameNotificationHud__uget_EMPTY_STRING(p1: p1));
    when((J.jexc != 0)) 0;
    J.PlayerGameNotificationHud__uset_point(p1: p1, p2: J.CustomGPoint__sget_NULL_CUSTOM_POINT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerGameNotificationHud__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_location = 0; @l_l_direction = 0; @l_l_bufferZone = 0; @l_l_basicColor = 0; @l_l_gameNotificationEventHandler = 0;
    l_l_location = p2;
    l_l_direction = p3;
    l_l_bufferZone = p4;
    l_l_basicColor = p5;
    J.GameNotificationHud__init_4(p1: p1, p2: l_l_location, p3: l_l_direction, p4: l_l_bufferZone, p5: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.PlayerGameNotificationHud__initFields(p1: p1);
    J.PlayerGameNotificationHud__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: 0));
    when((J.jexc != 0)) 0;
    l_l_gameNotificationEventHandler = J.GameNotificationEventHandler__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_removeAllListeners_0(p1: l_l_gameNotificationEventHandler);
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: l_l_gameNotificationEventHandler, p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerGameNotificationHud__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PlayerGameNotificationHud__clinit();
    l_this = J.jnew(p1: J.jcid_PlayerGameNotificationHud, p2: J.jsize_PlayerGameNotificationHud);
    J.PlayerGameNotificationHud__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PlayerGameNotificationHud__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0; @l_l_e = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0;
    l_l_graphics = p2;
    for(0, 1) ::{
        J.GameNotificationHud__m_updateMeasurement_1__hO(p1: p1, p2: l_l_graphics);
        when((J.jexc != 0)) 1;
        l_l_font = J.jm_getFont_0(p1: l_l_graphics);
        when((J.jexc != 0)) 1;
        J.PlayerGameNotificationHud__uset_width(p1: p1, p2: J.jm_stringWidth_1__hS(p1: l_l_font, p2: J.PlayerGameNotificationHud__uget_string(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_process_0(p1: J.PlayerGameNotificationHud__uget_processor(p1: p1));
        when((J.jexc != 0)) 1;
        J.PlayerGameNotificationHud__uset_processor(p1: p1, p2: J.Processor__s_getInstance_0());
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_logUtil = J.LogUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_UPDATE(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerGameNotificationHud__m_getPoint_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_x = p2;
    l_l_y = p3;
    J.PlayerGameNotificationHud__uset_point(p1: p1, p2: J.CustomGPoint__s_getInstance3_2__hII(p1: 0, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_setX_1__hI(p1: J.PlayerGameNotificationHud__uget_point(p1: p1), p2: l_l_x);
    when((J.jexc != 0)) 0;
    J.jm_setY_1__hI(p1: J.PlayerGameNotificationHud__uget_point(p1: p1), p2: l_l_y);
    when((J.jexc != 0)) 0;
    return J.PlayerGameNotificationHud__uget_point(p1: p1);
    return 0;
    return 0;
};
J.PlayerGameNotificationHud__m_add_4__pSOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0; @l_l_seconds = 0; @l_l_basicColor = 0; @l_l_permanent = 0;
    l_l_string = p2;
    l_l_seconds = p3;
    l_l_basicColor = p4;
    l_l_permanent = p5;
    jc = if ((J.jm_booleanValue_0(p1: l_l_permanent) != 0)) ::<={
        jc = if (((if ((J.PlayerGameNotificationHud__uget_lastString(p1: p1) != l_l_string)) 1 else 0) != 0)) ::<={
            J.PlayerGameNotificationHud__uset_lastString(p1: p1, p2: l_l_string);
            J.jm_putF_3__hSOS(p1: J.PlayerGameNotificationHud__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION(p1: p1)), p2: l_l_string)), p3: p1, p4: J.jgetf_ADD(p1: J.PlayerGameNotificationHud__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_add_3__hSOO(p1: J.PlayerGameNotificationHud__uget_permanentGameNotification(p1: p1), p2: l_l_string, p3: l_l_seconds, p4: l_l_basicColor);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setSize_1__hI(p1: J.PlayerGameNotificationHud__uget_circularIndexUtil(p1: p1), p2: J.jm_getSize_0(p1: J.PlayerGameNotificationHud__uget_permanentGameNotification(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_add_3__hSOO(p1: J.PlayerGameNotificationHud__uget_gameNotification(p1: p1), p2: l_l_string, p3: l_l_seconds, p4: l_l_basicColor);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.PlayerGameNotificationHud__m_processTick_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameAdState = 0;
    jc = if ((J.jm_isTime_1__hL(p1: J.PlayerGameNotificationHud__uget_timeDelayHelper(p1: p1), p2: J.jgetf_startTime(p1: J.PlayerGameNotificationHud__uget_gameTickTimeDelayHelper(p1: p1))) != 0)) ::<={
        l_l_gameAdState = J.jm_getCurrentInstance_0(p1: J.GameAdStateFactory__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        if ((J.jm_isShowingAtLocation_1__hI(p1: l_l_gameAdState, p2: J.jm_getLocation_0(p1: p1)) != 0)) ::<={
            J.PlayerGameNotificationHud__uset_offsetY(p1: p1, p2: (0 - 54));
        } else ::<={
            J.PlayerGameNotificationHud__uset_offsetY(p1: p1, p2: 0);
        };
        jc = if (((if ((J.jm_getSize_0(p1: J.PlayerGameNotificationHud__uget_gameNotification(p1: p1)) > 0)) 1 else 0) != 0)) ::<={
            J.jm_setAndRemove_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((J.jm_getSize_0(p1: J.PlayerGameNotificationHud__uget_permanentGameNotification(p1: p1)) > 0)) 1 else 0) != 0)) ::<={
                J.jm_setNextUnremoveable_0(p1: p1);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.PlayerGameNotificationHud__uset_string(p1: p1, p2: J.PlayerGameNotificationHud__uget_EMPTY_STRING(p1: p1));
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.PlayerGameNotificationHud__m_setAndRemove_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerGameNotificationHud__uset_string(p1: p1, p2: J.jm_removeAt_1__hI(p1: J.jgetf_stringList(p1: J.PlayerGameNotificationHud__uget_gameNotification(p1: p1)), p2: 0));
    when((J.jexc != 0)) 0;
    J.PlayerGameNotificationHud__uset_processor(p1: p1, p2: J.PlayerGameNotificationHud__uget_setAndRemoveProcessor(p1: p1));
    return 0;
    return 0;
};
J.PlayerGameNotificationHud__m_setAndRemoveProcess_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_time = 0; @l_l_iTime = 0;
    J.jm_setX_1__hI(p1: p1, p2: J.jishr(p1: J.ji(p1: (J.jm_getLastWidth_0(p1: J.PlayerGameNotificationHud__uget_displayInfo(p1: p1)) - J.PlayerGameNotificationHud__uget_width(p1: p1))), p2: 1));
    when((J.jexc != 0)) 0;
    J.jm_setX_1__hI(p1: J.PlayerGameNotificationHud__uget_point(p1: p1), p2: J.jm_getX_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setY_1__hI(p1: J.PlayerGameNotificationHud__uget_point(p1: p1), p2: J.jm_getY_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_time = J.jm_removeAt_1__hI(p1: J.jgetf_timeList(p1: J.PlayerGameNotificationHud__uget_gameNotification(p1: p1)), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_iTime = J.ji(p1: J.jr_imul(p1: J.jm_intValue_0(p1: l_l_time), p2: 1000));
    when((J.jexc != 0)) 0;
    if (((if ((l_l_iTime == 0)) 1 else 0) != 0)) ::<={
        l_l_iTime = 500;
    };
    J.jsetf_delay(p1: J.PlayerGameNotificationHud__uget_timeDelayHelper(p1: p1), p2: l_l_iTime);
    J.jm_setBasicColorP_1__hO(p1: p1, p2: J.jm_removeAt_1__hI(p1: J.jgetf_colorList(p1: J.PlayerGameNotificationHud__uget_gameNotification(p1: p1)), p2: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerGameNotificationHud__m_setNextUnremoveable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = J.jm_getIndex_0(p1: J.PlayerGameNotificationHud__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.PlayerGameNotificationHud__uset_string(p1: p1, p2: J.jr_aget(p1: J.jgetf_objectArray(p1: J.jgetf_stringList(p1: J.PlayerGameNotificationHud__uget_permanentGameNotification(p1: p1))), p2: l_l_index));
    when((J.jexc != 0)) 0;
    J.PlayerGameNotificationHud__uset_processor(p1: p1, p2: J.PlayerGameNotificationHud__uget_nextUnremoveableProcessor(p1: p1));
    return 0;
    return 0;
};
J.PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_time = 0;
    l_l_index = J.jm_getIndex_0(p1: J.PlayerGameNotificationHud__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setX_1__hI(p1: p1, p2: J.jishr(p1: J.ji(p1: (J.jm_getLastWidth_0(p1: J.PlayerGameNotificationHud__uget_displayInfo(p1: p1)) - J.PlayerGameNotificationHud__uget_width(p1: p1))), p2: 1));
    when((J.jexc != 0)) 0;
    J.jm_setX_1__hI(p1: J.PlayerGameNotificationHud__uget_point(p1: p1), p2: J.jm_getX_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setY_1__hI(p1: J.PlayerGameNotificationHud__uget_point(p1: p1), p2: J.jm_getY_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_time = J.jr_aget(p1: J.jgetf_objectArray(p1: J.jgetf_timeList(p1: J.PlayerGameNotificationHud__uget_permanentGameNotification(p1: p1))), p2: l_l_index);
    when((J.jexc != 0)) 0;
    J.jsetf_delay(p1: J.PlayerGameNotificationHud__uget_timeDelayHelper(p1: p1), p2: J.ji(p1: J.jr_imul(p1: J.jm_intValue_0(p1: l_l_time), p2: 1000)));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hO(p1: p1, p2: J.jr_aget(p1: J.jgetf_objectArray(p1: J.jgetf_colorList(p1: J.PlayerGameNotificationHud__uget_permanentGameNotification(p1: p1))), p2: l_l_index));
    when((J.jexc != 0)) 0;
    J.jm_next_0(p1: J.PlayerGameNotificationHud__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerGameNotificationHud__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.PlayerGameNotificationHud__uget_gameNotification(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.PlayerGameNotificationHud__uget_permanentGameNotification(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerGameNotificationHud__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.PlayerGameNotificationHud__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.GameNotificationHud__m_paintString_2__hOS(p1: p1, p2: l_l_graphics, p3: J.PlayerGameNotificationHud__uget_string(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_58cabea829acf97b = [80, 101, 114, 109, 97, 110, 101, 110, 116, 32, 71, 97, 109, 101, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 58, 32];

