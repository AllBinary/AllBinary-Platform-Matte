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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass SelectionTool extends Object implements GraphicItemInterface
// jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
J.SelectionTool__sinit = 0;
J.SelectionTool__sv_NAME = 0;
J.SelectionTool__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectionTool__clinit();
    return J.SelectionTool__sv_NAME;
    return 0;
};
J.SelectionTool__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectionTool__clinit();
    J.SelectionTool__sv_NAME = p1;
    return p1;
    return 0;
};
J.SelectionTool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SelectionTool__sinit != 0)) 0;
    J.SelectionTool__sinit = 1;
    J.Object__clinit();
    J.SelectionTool__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_ec9759903abf31f6'));
    return 0;
    return 0;
};
J.SelectionTool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectionTool__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SelectionTool__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SelectionTool__uset_active(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.SelectionTool__uset_rectColor(p1: p1, p2: J.Color__new_1(p1: J.jm_intValue_0(p1: J.jgetf_RED(p1: J.BasicColorFactory__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    J.SelectionTool__uset_startPoint(p1: p1, p2: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.SelectionTool__uset_endPoint(p1: p1, p2: J.SelectionTool__uget_startPoint(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectionTool__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvasJPanel = 0;
    l_l_canvasJPanel = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SelectionTool__initFields(p1: p1);
    J.SelectionTool__uset_canvasJPanel(p1: p1, p2: l_l_canvasJPanel);
    return 0;
    return 0;
};
J.SelectionTool__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SelectionTool__clinit();
    l_this = J.jnew(p1: J.jcid_SelectionTool, p2: J.jsize_SelectionTool);
    J.SelectionTool__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SelectionTool__m_setColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_color = 0;
    l_l_color = p2;
    return 0;
    return 0;
};
J.SelectionTool__m_getTreeNode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.SelectionTool__m_getPointsInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.SelectionTool__m_setPointsInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    return 0;
    return 0;
};
J.SelectionTool__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.SelectionTool__m_isActive_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SelectionTool__uget_active(p1: p1);
    return 0;
    return 0;
};
J.SelectionTool__m_deactivate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SelectionTool__m_activate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SelectionTool__m_setFulcrumPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    l_l_point = p2;
    return 0;
    return 0;
};
J.SelectionTool__m_translate_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_x = p2;
    l_l_y = p3;
    return 0;
    return 0;
};
J.SelectionTool__m_setRotate_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_theta = 0;
    l_l_theta = p2;
    return 0;
    return 0;
};
J.SelectionTool__m_addRotate_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_theta = 0;
    l_l_theta = p2;
    return 0;
    return 0;
};
J.SelectionTool__m_setAngle_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    return 0;
    return 0;
};
J.SelectionTool__m_addAngle_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    return 0;
    return 0;
};
J.SelectionTool__m_getAngle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.SelectionTool__m_makeSelection_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xRect = 0; @l_l_xRect2 = 0; @l_l_yRect = 0; @l_l_yRect2 = 0; @l_l_hashMap = 0; @l_l_graphicItemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N77172 = 0; @l_l_item = 0;
    l_l_xRect = J.jm_getXRect_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_xRect2 = J.ji(p1: (J.jr_iabs(p1: J.ji(p1: (J.jm_getX_0(p1: J.SelectionTool__uget_endPoint(p1: p1)) - J.jm_getX_0(p1: J.SelectionTool__uget_startPoint(p1: p1))))) + l_l_xRect));
    when((J.jexc != 0)) 0;
    l_l_yRect = J.jm_getYRect_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_yRect2 = J.ji(p1: (J.jr_iabs(p1: J.ji(p1: (J.jm_getY_0(p1: J.SelectionTool__uget_endPoint(p1: p1)) - J.jm_getY_0(p1: J.SelectionTool__uget_startPoint(p1: p1))))) + l_l_yRect));
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_getGraphicItemHashMap_0(p1: J.SelectionTool__uget_canvasJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_graphicItemArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_graphicItemArray);
    l_l_index = 0;
    l_jfirst_N77172 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77172 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N77172 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item = J.jm_get_1__hO(p1: l_l_hashMap, p2: J.jr_aget(p1: l_l_graphicItemArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getName_0(p1: l_l_item) == J.LinesGraphicItem__s_getStaticName_0())) 1 else 0) != 0)) ::<={
            jc = if ((J.RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII(p1: l_l_xRect, p2: l_l_yRect, p3: l_l_xRect2, p4: l_l_yRect2, p5: J.jm_getPoints_0(p1: J.jm_getPointsInterface_0(p1: l_l_item)), p6: J.jm_getXPixelsPerWorkAreaPixel_0(p1: J.SelectionTool__uget_canvasJPanel(p1: p1)), p7: J.jm_getYPixelsPerWorkAreaPixel_0(p1: J.SelectionTool__uget_canvasJPanel(p1: p1))) != 0)) ::<={
                J.jm_setColor_1__hU(p1: l_l_item, p2: J.Color__sget_YELLOW());
                when((J.jexc != 0)) 1;
                J.jm_activate_0(p1: l_l_item);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if ((J.jnot(p1: J.SelectionTool__uget_controlIdDown(p1: p1)) != 0)) ::<={
                    J.jm_setColor_1__hU(p1: l_l_item, p2: J.Color__sget_WHITE());
                    when((J.jexc != 0)) 1;
                    J.jm_deactivate_0(p1: l_l_item);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectionTool__m_getXRect_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xDiff = 0; @l_l_xRect = 0;
    l_l_xDiff = J.ji(p1: (J.jm_getX_0(p1: J.SelectionTool__uget_endPoint(p1: p1)) - J.jm_getX_0(p1: J.SelectionTool__uget_startPoint(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_xRect = J.jm_getX_0(p1: J.SelectionTool__uget_startPoint(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_xDiff < 0)) 1 else 0) != 0)) ::<={
        l_l_xRect = J.jm_getX_0(p1: J.SelectionTool__uget_endPoint(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_xRect;
    return 0;
    return 0;
};
J.SelectionTool__m_getYRect_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_yDiff = 0; @l_l_yRect = 0;
    l_l_yDiff = J.ji(p1: (J.jm_getY_0(p1: J.SelectionTool__uget_endPoint(p1: p1)) - J.jm_getY_0(p1: J.SelectionTool__uget_startPoint(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_yRect = J.jm_getY_0(p1: J.SelectionTool__uget_startPoint(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_yDiff < 0)) 1 else 0) != 0)) ::<={
        l_l_yRect = J.jm_getY_0(p1: J.SelectionTool__uget_endPoint(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_yRect;
    return 0;
    return 0;
};
J.SelectionTool__m_paint_5__pOOOII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_g = 0; @l_l_canvasAngle = 0; @l_l_dimension = 0; @l_l_x = 0; @l_l_y = 0; @l_l_xRect = 0; @l_l_width = 0; @l_l_yRect = 0; @l_l_height = 0;
    l_l_g = p2;
    l_l_canvasAngle = p3;
    l_l_dimension = p4;
    l_l_x = p5;
    l_l_y = p6;
    J.jm_setColor_1__hO(p1: l_l_g, p2: J.SelectionTool__uget_rectColor(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_xRect = J.jm_getXRect_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_width = J.jr_iabs(p1: J.ji(p1: (J.jm_getX_0(p1: J.SelectionTool__uget_endPoint(p1: p1)) - J.jm_getX_0(p1: J.SelectionTool__uget_startPoint(p1: p1)))));
    when((J.jexc != 0)) 0;
    l_l_yRect = J.jm_getYRect_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_height = J.jr_iabs(p1: J.ji(p1: (J.jm_getY_0(p1: J.SelectionTool__uget_endPoint(p1: p1)) - J.jm_getY_0(p1: J.SelectionTool__uget_startPoint(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_drawRect_4__hIIII(p1: l_l_g, p2: l_l_xRect, p3: l_l_yRect, p4: l_l_width, p5: l_l_height);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectionTool__m_toDom_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvasDom = 0;
    l_l_canvasDom = p2;
    return 0;
    return 0;
    return 0;
};
J.SelectionTool__m_removePoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.SelectionTool__m_addPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    l_l_point = p2;
    return 0;
    return 0;
};
J.SelectionTool__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SelectionTool__sget_NAME();
    return 0;
    return 0;
};
J.SelectionTool__s_getStaticName_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectionTool__clinit();
    return J.SelectionTool__sget_NAME();
    return 0;
    return 0;
};
J.SelectionTool__m_mouseClicked_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0; @l_l_xPixelsPerCell = 0; @l_l_yPixelsPerCell = 0;
    l_l_mouseEvent = p2;
    l_l_xPixelsPerCell = p3;
    l_l_yPixelsPerCell = p4;
    return 0;
    return 0;
};
J.SelectionTool__m_mouseMoved_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0; @l_l_xPixelsPerCell = 0; @l_l_yPixelsPerCell = 0;
    l_l_mouseEvent = p2;
    l_l_xPixelsPerCell = p3;
    l_l_yPixelsPerCell = p4;
    return 0;
    return 0;
};
J.SelectionTool__m_mouseEntered_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0;
    l_l_mouseEvent = p2;
    return 0;
    return 0;
};
J.SelectionTool__m_mouseExited_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0;
    l_l_mouseEvent = p2;
    return 0;
    return 0;
};
J.SelectionTool__m_mousePressed_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0; @l_l_xPixelsPerCell = 0; @l_l_yPixelsPerCell = 0;
    l_l_mouseEvent = p2;
    l_l_xPixelsPerCell = p3;
    l_l_yPixelsPerCell = p4;
    J.jm_putF_3__hSOS(p1: J.SelectionTool__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.SelectionTool__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_MOUSE_PRESSED(p1: J.MouseStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.SelectionTool__uset_startPoint(p1: p1, p2: J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: J.jm_getX_0(p1: l_l_mouseEvent), p3: J.jm_getY_0(p1: l_l_mouseEvent)));
    when((J.jexc != 0)) 0;
    J.SelectionTool__uset_endPoint(p1: p1, p2: J.SelectionTool__uget_startPoint(p1: p1));
    return 0;
    return 0;
};
J.SelectionTool__m_mouseReleased_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0; @l_l_xPixelsPerCell = 0; @l_l_yPixelsPerCell = 0;
    l_l_mouseEvent = p2;
    l_l_xPixelsPerCell = p3;
    l_l_yPixelsPerCell = p4;
    J.jm_putF_3__hSOS(p1: J.SelectionTool__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.SelectionTool__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_MOUSE_RELEASED(p1: J.MouseStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.SelectionTool__uset_endPoint(p1: p1, p2: J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: J.jm_getX_0(p1: l_l_mouseEvent), p3: J.jm_getY_0(p1: l_l_mouseEvent)));
    when((J.jexc != 0)) 0;
    J.SelectionTool__uset_active(p1: p1, p2: 0);
    J.jm_makeSelection_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectionTool__m_mouseDragged_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0; @l_l_xPixelsPerCell = 0; @l_l_yPixelsPerCell = 0;
    l_l_mouseEvent = p2;
    l_l_xPixelsPerCell = p3;
    l_l_yPixelsPerCell = p4;
    J.SelectionTool__uset_endPoint(p1: p1, p2: J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: J.jm_getX_0(p1: l_l_mouseEvent), p3: J.jm_getY_0(p1: l_l_mouseEvent)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectionTool__m_keyPressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyEvent = 0;
    l_l_keyEvent = p2;
    if (((if ((J.jm_getKeyCode_0(p1: l_l_keyEvent) == J.jgetf_VK_CONTROL(p1: l_l_keyEvent))) 1 else 0) != 0)) ::<={
        J.SelectionTool__uset_controlIdDown(p1: p1, p2: 1);
    };
    return 0;
    return 0;
};
J.SelectionTool__m_keyReleased_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyEvent = 0;
    l_l_keyEvent = p2;
    if (((if ((J.jm_getKeyCode_0(p1: l_l_keyEvent) == J.jgetf_VK_CONTROL(p1: l_l_keyEvent))) 1 else 0) != 0)) ::<={
        J.SelectionTool__uset_controlIdDown(p1: p1, p2: 0);
    };
    return 0;
    return 0;
};
J.SelectionTool__m_keyTyped_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyEvent = 0;
    l_l_keyEvent = p2;
    return 0;
    return 0;
};
J.SelectionTool__m_duplicate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ec9759903abf31f6 = [83, 101, 108, 101, 99, 116, 105, 111, 110, 32, 84, 111, 111, 108];

