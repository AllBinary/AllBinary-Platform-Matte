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
// jpackage org.allbinary.game.graphics.hud
// jclass BasicHud_1 extends Object implements UpdateMyFontInterface
// jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
J.BasicHud_1__sinit = 0;
J.BasicHud_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicHud_1__sinit != 0)) 0;
    J.BasicHud_1__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicHud_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicHud_1__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicHud_1__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicHud_1__uset_canvasStrings(p1: p1, p2: J.CanvasStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicHud_1__uset_basicSetColorUtil(p1: p1, p2: J.BasicColorSetUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicHud_1__uset_displayInfo(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicHud_1__uset_updateMyFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.BasicHud_1__uset_myFontProcessor(p1: p1, p2: J.BasicHud_1__uget_updateMyFontProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.BasicHud_1__uset_hudGraphicsPosition(p1: p1, p2: J.HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION());
    when((J.jexc != 0)) 0;
    J.BasicHud_1__uset_basicColor(p1: p1, p2: J.jgetf_BLACK(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicHud_1__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_location = 0; @l_l_direction = 0; @l_l_bufferZone = 0; @l_l_basicColor = 0;
    l_l_location = p2;
    l_l_direction = p3;
    l_l_bufferZone = p4;
    l_l_basicColor = p5;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicHud_1__initFields(p1: p1);
    J.jm_setLocation_1__hI(p1: p1, p2: l_l_location);
    when((J.jexc != 0)) 0;
    J.jm_setDirection_1__hI(p1: p1, p2: l_l_direction);
    when((J.jexc != 0)) 0;
    J.jm_setBufferZone_1__hI(p1: p1, p2: l_l_bufferZone);
    when((J.jexc != 0)) 0;
    J.jm_onDisplayChangeEvent_1__hU(p1: p1, p2: J.jgetf_displayChangeEvent(p1: J.DisplayInfoSingleton__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.BasicHud_1__uset_color(p1: p1, p2: J.jm_intValue_0(p1: l_l_basicColor));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicHud_1__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicHud_1__clinit();
    l_this = J.jnew(p1: J.jcid_BasicHud_1, p2: J.jsize_BasicHud_1);
    J.BasicHud_1__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicHud_1__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_graphics = p2;
    for(0, 1) ::{
        J.BasicHud_1__uset_hudGraphicsPosition(p1: p1, p2: J.jm_getHudGraphicsPositionWH_4__hIIII(p1: p1, p2: J.jm_getLastWidth_0(p1: J.BasicHud_1__uget_displayInfo(p1: p1)), p3: J.jm_getLastHeight_0(p1: J.BasicHud_1__uget_displayInfo(p1: p1)), p4: J.BasicHud_1__uget_updateMaxWidth(p1: p1), p5: J.BasicHud_1__uget_updateMaxHeight(p1: p1)));
        when((J.jexc != 0)) 1;
        J.BasicHud_1__uset_x(p1: p1, p2: J.jm_getX_0(p1: J.jm_getPoint_0(p1: J.BasicHud_1__uget_hudGraphicsPosition(p1: p1))));
        when((J.jexc != 0)) 1;
        J.jm_setY_1__hU(p1: p1, p2: J.jm_getY_0(p1: J.jm_getPoint_0(p1: J.BasicHud_1__uget_hudGraphicsPosition(p1: p1))));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.BasicHud_1__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_ON_DISPLAY_CHANGE_EVENT(p1: J.BasicHud_1__uget_canvasStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    J.BasicHud_1__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicHud_1__m_getLocation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicHud_1__uget_location(p1: p1);
    return 0;
    return 0;
};
J.BasicHud_1__m_getDirection_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicHud_1__uget_direction(p1: p1);
    return 0;
    return 0;
};
J.BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_maxWidth = 0; @l_l_maxHeight = 0; @l_l_x = 0; @l_l_y = 0; @l_l_anchor = 0; @l_l_basicHudFactory = 0;
    l_l_width = p2;
    l_l_height = p3;
    l_l_maxWidth = p4;
    l_l_maxHeight = p5;
    l_l_x = 0;
    l_l_y = 0;
    l_l_anchor = 0;
    l_l_basicHudFactory = J.BasicHudFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    if (((if ((J.jgetf_BOTTOMLEFT(p1: l_l_basicHudFactory) == J.jm_getLocation_0(p1: p1))) 1 else 0) != 0)) ::<={
        l_l_x = J.ji(p1: (J.BasicHud_1__uget_bufferZone(p1: p1) + 2));
        l_l_y = J.ji(p1: (J.ji(p1: (l_l_height - l_l_maxHeight)) - J.BasicHud_1__uget_bufferZone(p1: p1)));
        l_l_anchor = J.jr_and(p1: J.Graphics__sget_BOTTOM(), p2: J.Graphics__sget_LEFT());
    } else ::<={
        if (((if ((J.jgetf_BOTTOMRIGHT(p1: l_l_basicHudFactory) == J.jm_getLocation_0(p1: p1))) 1 else 0) != 0)) ::<={
            l_l_x = J.ji(p1: (l_l_width - l_l_maxWidth));
            l_l_y = J.ji(p1: (J.ji(p1: (l_l_height - l_l_maxHeight)) - J.BasicHud_1__uget_bufferZone(p1: p1)));
            l_l_anchor = J.jr_and(p1: J.Graphics__sget_BOTTOM(), p2: J.Graphics__sget_RIGHT());
        } else ::<={
            if (((if ((J.jgetf_TOPLEFT(p1: l_l_basicHudFactory) == J.jm_getLocation_0(p1: p1))) 1 else 0) != 0)) ::<={
                l_l_x = J.ji(p1: (J.BasicHud_1__uget_bufferZone(p1: p1) + 2));
                l_l_y = J.ji(p1: (J.BasicHud_1__uget_bufferZone(p1: p1) + 5));
                l_l_anchor = J.Anchor__sget_TOP_LEFT();
            } else ::<={
                if (((if ((J.jgetf_TOPRIGHT(p1: l_l_basicHudFactory) == J.jm_getLocation_0(p1: p1))) 1 else 0) != 0)) ::<={
                    l_l_x = J.ji(p1: (l_l_width - l_l_maxWidth));
                    l_l_y = J.ji(p1: (J.BasicHud_1__uget_bufferZone(p1: p1) + 5));
                    l_l_anchor = J.jr_and(p1: J.Graphics__sget_TOP(), p2: J.Graphics__sget_RIGHT());
                } else ::<={
                    if (((if ((J.jgetf_TOPCENTER(p1: l_l_basicHudFactory) == J.jm_getLocation_0(p1: p1))) 1 else 0) != 0)) ::<={
                        l_l_x = J.jidiv(p1: J.ji(p1: (l_l_width - l_l_maxWidth)), p2: 2);
                        l_l_y = J.ji(p1: (J.BasicHud_1__uget_bufferZone(p1: p1) + 5));
                        l_l_anchor = J.jr_and(p1: J.Graphics__sget_TOP(), p2: J.Graphics__sget_HCENTER());
                    } else ::<={
                        if (((if ((J.jgetf_BOTTOMCENTER(p1: l_l_basicHudFactory) == J.jm_getLocation_0(p1: p1))) 1 else 0) != 0)) ::<={
                            l_l_x = J.jidiv(p1: J.ji(p1: (l_l_width - l_l_maxWidth)), p2: 2);
                            l_l_y = J.ji(p1: (J.ji(p1: (l_l_height - l_l_maxHeight)) - J.BasicHud_1__uget_bufferZone(p1: p1)));
                            l_l_anchor = J.jr_and(p1: J.Graphics__sget_BOTTOM(), p2: J.Graphics__sget_HCENTER());
                        } else ::<={
                            if (((if ((J.jgetf_ABSOLUTE(p1: l_l_basicHudFactory) == J.jm_getLocation_0(p1: p1))) 1 else 0) != 0)) ::<={
                                l_l_x = l_l_maxHeight;
                                l_l_y = l_l_maxWidth;
                                l_l_anchor = 0;
                            };
                        };
                    };
                };
            };
        };
    };
    return J.HudGraphicsPosition__new_2(p1: J.jm_getPoint_2__hII(p1: p1, p2: l_l_x, p3: l_l_y), p2: l_l_anchor);
    return 0;
    return 0;
};
J.BasicHud_1__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicHud_1__m_onDisplayChangeEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayChangeEvent = 0;
    l_l_displayChangeEvent = p2;
    J.BasicHud_1__uset_myFontProcessor(p1: p1, p2: J.BasicHud_1__uget_updateMyFontProcessor(p1: p1));
    return 0;
    return 0;
};
J.BasicHud_1__m_getPoint_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_x = p2;
    l_l_y = p3;
    return J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: l_l_x, p3: l_l_y);
    return 0;
    return 0;
};
J.BasicHud_1__m_getBufferZone_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicHud_1__uget_bufferZone(p1: p1);
    return 0;
    return 0;
};
J.BasicHud_1__m_setBufferZone_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferZone = 0;
    l_l_bufferZone = p2;
    J.BasicHud_1__uset_bufferZone(p1: p1, p2: l_l_bufferZone);
    return 0;
    return 0;
};
J.BasicHud_1__m_setLocation_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_location = 0;
    l_l_location = p2;
    J.BasicHud_1__uset_location(p1: p1, p2: l_l_location);
    return 0;
    return 0;
};
J.BasicHud_1__m_setDirection_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_direction = 0;
    l_l_direction = p2;
    J.BasicHud_1__uset_direction(p1: p1, p2: l_l_direction);
    return 0;
    return 0;
};
J.BasicHud_1__m_getHudGraphicsPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicHud_1__uget_hudGraphicsPosition(p1: p1);
    return 0;
    return 0;
};
J.BasicHud_1__m_getColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicHud_1__uget_color(p1: p1);
    return 0;
    return 0;
};
J.BasicHud_1__m_getX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicHud_1__uget_x(p1: p1);
    return 0;
    return 0;
};
J.BasicHud_1__m_setX_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0;
    l_l_x = p2;
    J.BasicHud_1__uset_x(p1: p1, p2: l_l_x);
    return 0;
    return 0;
};
J.BasicHud_1__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.BasicHud_1__uset_basicColor(p1: p1, p2: l_l_basicColor);
    return 0;
    return 0;
};
J.BasicHud_1__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicHud_1__uget_basicColor(p1: p1);
    return 0;
    return 0;
};
J.BasicHud_1__m_setY_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_y = 0;
    l_l_y = p2;
    J.BasicHud_1__uset_y(p1: p1, p2: l_l_y);
    return 0;
    return 0;
};
J.BasicHud_1__m_getY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicHud_1__uget_y(p1: p1);
    return 0;
    return 0;
};
J.BasicHud_1__m_paintSSO_4__pOSSI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_string = 0; @l_l_string2 = 0; @l_l_offset = 0;
    l_l_graphics = p2;
    l_l_string = p3;
    l_l_string2 = p4;
    l_l_offset = p5;
    J.jm_process_1__hO(p1: J.BasicHud_1__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_2__hOO(p1: J.BasicHud_1__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_getBasicColorP_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: l_l_string, p3: J.BasicHud_1__uget_x(p1: p1), p4: J.jm_getY_0(p1: p1), p5: J.jm_getAnchor_0(p1: J.BasicHud_1__uget_hudGraphicsPosition(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: l_l_string2, p3: J.ji(p1: (J.BasicHud_1__uget_x(p1: p1) + l_l_offset)), p4: J.jm_getY_0(p1: p1), p5: J.jm_getAnchor_0(p1: J.BasicHud_1__uget_hudGraphicsPosition(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicHud_1__m_paintSSOO_5__pOSSII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_string = 0; @l_l_string2 = 0; @l_l_offset = 0; @l_l_offset2 = 0;
    l_l_graphics = p2;
    l_l_string = p3;
    l_l_string2 = p4;
    l_l_offset = p5;
    l_l_offset2 = p6;
    J.jm_process_1__hO(p1: J.BasicHud_1__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.jm_getColor_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: l_l_string, p3: J.ji(p1: (J.BasicHud_1__uget_x(p1: p1) + l_l_offset)), p4: J.jm_getY_0(p1: p1), p5: J.jm_getAnchor_0(p1: J.BasicHud_1__uget_hudGraphicsPosition(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: l_l_string2, p3: J.ji(p1: (J.BasicHud_1__uget_x(p1: p1) + l_l_offset2)), p4: J.jm_getY_0(p1: p1), p5: J.jm_getAnchor_0(p1: J.BasicHud_1__uget_hudGraphicsPosition(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicHud_1__m_paintDXY_9__pOAIIAIIII = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_charArray = 0; @l_l_offset = 0; @l_l_len = 0; @l_l_charArray2 = 0; @l_l_offset2 = 0; @l_l_len2 = 0; @l_l_xOffset = 0; @l_l_xOffset2 = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_charArray = p3;
    l_l_offset = p4;
    l_l_len = p5;
    l_l_charArray2 = p6;
    l_l_offset2 = p7;
    l_l_len2 = p8;
    l_l_xOffset = p9;
    l_l_xOffset2 = p10;
    J.jm_process_1__hO(p1: J.BasicHud_1__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_2__hOO(p1: J.BasicHud_1__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_getBasicColorP_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_y = J.jm_getY_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_drawChars_6__hAIIIII(p1: l_l_graphics, p2: l_l_charArray, p3: l_l_offset, p4: l_l_len, p5: J.ji(p1: (J.BasicHud_1__uget_x(p1: p1) + l_l_xOffset)), p6: l_l_y, p7: J.jm_getAnchor_0(p1: J.BasicHud_1__uget_hudGraphicsPosition(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_drawChars_6__hAIIIII(p1: l_l_graphics, p2: l_l_charArray2, p3: l_l_offset2, p4: l_l_len2, p5: J.ji(p1: (J.BasicHud_1__uget_x(p1: p1) + l_l_xOffset2)), p6: l_l_y, p7: J.jm_getAnchor_0(p1: J.BasicHud_1__uget_hudGraphicsPosition(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicHud_1__m_paintDX_8__pOAIIAIII = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_charArray = 0; @l_l_offset = 0; @l_l_len = 0; @l_l_charArray2 = 0; @l_l_offset2 = 0; @l_l_len2 = 0; @l_l_xOffset = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_charArray = p3;
    l_l_offset = p4;
    l_l_len = p5;
    l_l_charArray2 = p6;
    l_l_offset2 = p7;
    l_l_len2 = p8;
    l_l_xOffset = p9;
    J.jm_process_1__hO(p1: J.BasicHud_1__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_2__hOO(p1: J.BasicHud_1__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_getBasicColorP_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_y = J.jm_getY_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_drawChars_6__hAIIIII(p1: l_l_graphics, p2: l_l_charArray, p3: l_l_offset, p4: l_l_len, p5: J.BasicHud_1__uget_x(p1: p1), p6: l_l_y, p7: J.jm_getAnchor_0(p1: J.BasicHud_1__uget_hudGraphicsPosition(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_drawChars_6__hAIIIII(p1: l_l_graphics, p2: l_l_charArray2, p3: l_l_offset2, p4: l_l_len2, p5: J.ji(p1: (J.BasicHud_1__uget_x(p1: p1) + l_l_xOffset)), p6: l_l_y, p7: J.jm_getAnchor_0(p1: J.BasicHud_1__uget_hudGraphicsPosition(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicHud_1__m_paintOffsetAndLength_4__pOAII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_charArray = 0; @l_l_offset = 0; @l_l_len = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_charArray = p3;
    l_l_offset = p4;
    l_l_len = p5;
    J.jm_process_1__hO(p1: J.BasicHud_1__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_2__hOO(p1: J.BasicHud_1__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_getBasicColorP_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_y = J.jm_getY_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_drawChars_6__hAIIIII(p1: l_l_graphics, p2: l_l_charArray, p3: l_l_offset, p4: l_l_len, p5: J.BasicHud_1__uget_x(p1: p1), p6: l_l_y, p7: J.jm_getAnchor_0(p1: J.BasicHud_1__uget_hudGraphicsPosition(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicHud_1__m_paintString_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_string = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_string = p3;
    J.jm_process_1__hO(p1: J.BasicHud_1__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_2__hOO(p1: J.BasicHud_1__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_getBasicColorP_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_y = J.ji(p1: (J.jm_getY_0(p1: p1) + J.BasicHud_1__uget_offsetY(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: l_l_string, p3: J.BasicHud_1__uget_x(p1: p1), p4: l_l_y, p5: J.jm_getAnchor_0(p1: J.BasicHud_1__uget_hudGraphicsPosition(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

