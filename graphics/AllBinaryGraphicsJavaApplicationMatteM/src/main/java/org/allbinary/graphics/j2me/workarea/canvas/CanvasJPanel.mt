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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
// jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
J.CanvasJPanel__sinit = 0;
J.CanvasJPanel__sv_frame = 0;
J.CanvasJPanel__sget_frame = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasJPanel__clinit();
    return J.CanvasJPanel__sv_frame;
    return 0;
};
J.CanvasJPanel__sset_frame = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasJPanel__clinit();
    J.CanvasJPanel__sv_frame = p1;
    return p1;
    return 0;
};
J.CanvasJPanel__sv_gridColor = 0;
J.CanvasJPanel__sget_gridColor = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasJPanel__clinit();
    return J.CanvasJPanel__sv_gridColor;
    return 0;
};
J.CanvasJPanel__sset_gridColor = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasJPanel__clinit();
    J.CanvasJPanel__sv_gridColor = p1;
    return p1;
    return 0;
};
J.CanvasJPanel__sv_backgroundColor = 0;
J.CanvasJPanel__sget_backgroundColor = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasJPanel__clinit();
    return J.CanvasJPanel__sv_backgroundColor;
    return 0;
};
J.CanvasJPanel__sset_backgroundColor = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasJPanel__clinit();
    J.CanvasJPanel__sv_backgroundColor = p1;
    return p1;
    return 0;
};
J.CanvasJPanel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CanvasJPanel__sinit != 0)) 0;
    J.CanvasJPanel__sinit = 1;
    J.JPanel__clinit();
    J.CanvasJPanel__sv_frame = 0;
    J.CanvasJPanel__sv_gridColor = J.Color__new_1(p1: J.jm_intValue_0(p1: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0())));
    J.CanvasJPanel__sv_backgroundColor = J.Color__new_1(p1: J.jm_intValue_0(p1: J.jgetf_CLEAR_COLOR(p1: J.BasicColorFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.CanvasJPanel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasJPanel__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CanvasJPanel__uset_guiLog(p1: p1, p2: J.GuiLog__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CanvasJPanel__uset_gameInputStrings(p1: p1, p2: J.GameInputStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CanvasJPanel__uset_selectedTool(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.CanvasJPanel__uset_angle(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_workAreaJTreeJPanel = 0; @l_l_dimension = 0; @l_l_x = 0; @l_l_y = 0; @l_l_e = 0;
    l_l_workAreaJTreeJPanel = p2;
    l_l_dimension = p3;
    l_l_x = p4;
    l_l_y = p5;
    J.JPanel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CanvasJPanel__initFields(p1: p1);
    J.CanvasJPanel__uset_grid(p1: p1, p2: J.Grid__new_0());
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.CanvasJPanel__uset_workAreaJTreeJPanel(p1: p1, p2: l_l_workAreaJTreeJPanel);
        J.jm_initComponents_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_initMyComponents_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_setSize_1__hO(p1: p1, p2: l_l_dimension);
        when((J.jexc != 0)) 1;
        J.jm_setCanvasSize_2__hII(p1: p1, p2: l_l_x, p3: l_l_y);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.LOGGING__s_contains_1__hU(p1: J.LOGGING__sget_GRAPHICSCREATION()) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CanvasJPanel__uget_guiLog(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4ff7b0af4b8a2ff5')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_59d9cc926885d453')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CanvasJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_CanvasJPanel, p2: J.jsize_CanvasJPanel);
    J.CanvasJPanel__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CanvasJPanel__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_workAreaJTreeJPanel = 0; @l_l_dimension = 0; @l_l_canvasDom = 0; @l_l_graphicItemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N80077 = 0; @l_l_graphicItemTreeNode = 0; @l_l_e = 0;
    l_l_workAreaJTreeJPanel = p2;
    l_l_dimension = p3;
    l_l_canvasDom = p4;
    J.JPanel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CanvasJPanel__initFields(p1: p1);
    J.CanvasJPanel__uset_grid(p1: p1, p2: J.Grid__new_1(p1: J.jm_getGrid_0(p1: l_l_canvasDom)));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.CanvasJPanel__uset_workAreaJTreeJPanel(p1: p1, p2: l_l_workAreaJTreeJPanel);
        J.jm_initComponents_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_initMyComponents_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_setSize_1__hO(p1: p1, p2: l_l_dimension);
        when((J.jexc != 0)) 1;
        J.jm_setCanvasSize_2__hII(p1: p1, p2: J.jm_getWidth_0(p1: J.jm_getDimension_0(p1: l_l_canvasDom)), p3: J.jm_getHeight_0(p1: J.jm_getDimension_0(p1: l_l_canvasDom)));
        when((J.jexc != 0)) 1;
        J.CanvasJPanel__uset_graphicItemHashMap(p1: p1, p2: J.jm_getGraphicItemHashMap_0(p1: l_l_canvasDom));
        when((J.jexc != 0)) 1;
        l_l_graphicItemArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: J.CanvasJPanel__uget_graphicItemHashMap(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_graphicItemArray);
        l_l_index = 0;
        l_jfirst_N80077 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N80077 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N80077 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_graphicItemTreeNode = J.jr_aget(p1: l_l_graphicItemArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: J.CanvasJPanel__uget_canvasTreeNode(p1: p1), p2: l_l_graphicItemTreeNode);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_repaint_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_setAngle_1__hU(p1: p1, p2: J.jm_getAngle_0(p1: l_l_canvasDom));
        when((J.jexc != 0)) 1;
        J.jm_updateTree_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_expand_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_repaint_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.LOGGING__s_contains_1__hU(p1: J.LOGGING__sget_GRAPHICSCREATION()) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CanvasJPanel__uget_guiLog(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4ff7b0af4b8a2ff5')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_59d9cc926885d453')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CanvasJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_CanvasJPanel, p2: J.jsize_CanvasJPanel);
    J.CanvasJPanel__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CanvasJPanel__m_initMyComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasJPanel__uset_frameLabel(p1: p1, p2: J.CanvasTreeLabel__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a93aec51cdd7eddb')), p2: J.jm_toString_0(p1: J.Integer__new_1(p1: J.CanvasJPanel__sget_frame())))));
    when((J.jexc != 0)) 0;
    J.CanvasJPanel__uset_canvasTreeNode(p1: p1, p2: J.DefaultMutableTreeNode__new_1(p1: J.CanvasJPanel__uget_frameLabel(p1: p1)));
    when((J.jexc != 0)) 0;
    J.CanvasJPanel__sset_frame(p1: J.ji(p1: (J.CanvasJPanel__sget_frame() + 1)));
    J.jm_add_1__hO(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1), p2: J.jm_getTreeNode_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.CanvasJPanel__uset_graphicItemHashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jsetf_grid(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: 0, p3: 0));
    when((J.jexc != 0)) 0;
    J.jm_setCanvasDimension_1__hO(p1: p1, p2: J.IntegerDimension__new_2(p1: 0, p2: 0));
    when((J.jexc != 0)) 0;
    J.CanvasJPanel__uset_selectedTool(p1: p1, p2: 0);
    J.jm_addKeyListener_1__hO(p1: p1, p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_addMouseListener_1__hO(p1: p1, p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_addMouseMotionListener_1__hO(p1: p1, p2: p1);
    when((J.jexc != 0)) 0;
    J.MyGraphicItemEventService__s_addListener_1__hO(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_getTreeNode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CanvasJPanel__uget_canvasTreeNode(p1: p1);
    return 0;
    return 0;
};
J.CanvasJPanel__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasJPanel__u_setLayout_1__hO(p1: p1, p2: J.GridLayout__new_2(p1: 1, p2: 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_setCanvasSize_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_x = p2;
    l_l_y = p3;
    J.jsetf_isGridPossible(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 1);
    jc = if (((if ((l_l_x <= 0)) 1 else 0) != 0)) ::<={
        J.jsetf_isGridPossible(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 0);
        J.jthrow(p1: J.GraphicsException__new_3(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_25732730535e3dd7')), p2: J.jr_strOfLong(p1: l_l_x)), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_0cf0f008e2131f51'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((l_l_y <= 0)) 1 else 0) != 0)) ::<={
        J.jsetf_isGridPossible(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 0);
        J.jthrow(p1: J.GraphicsException__new_3(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3510d68943fb9ffc')), p2: J.jr_strOfLong(p1: l_l_y)), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_0cf0f008e2131f51'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if (((if ((l_l_x > J.jm_getWidth_0(p1: p1))) 1 else 0) != 0)) ::<={
        J.jsetf_isGridPossible(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 0);
    };
    if (((if ((l_l_y > J.jm_getHeight_0(p1: p1))) 1 else 0) != 0)) ::<={
        J.jsetf_isGridPossible(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 0);
    };
    J.jm_setCanvasDimension_1__hO(p1: p1, p2: J.IntegerDimension__new_2(p1: l_l_x, p2: l_l_y));
    when((J.jexc != 0)) 0;
    J.jsetf_isChanged(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 1);
    return 0;
    return 0;
};
J.CanvasJPanel__m_setGrid_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    l_l_point = p2;
    J.jm_setGrid_2__hII(p1: p1, p2: J.jm_getX_0(p1: l_l_point), p3: J.jm_getY_0(p1: l_l_point));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_setGrid_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xSize = 0; @l_l_ySize = 0; @l_l_e = 0;
    l_l_xSize = p2;
    l_l_ySize = p3;
    for(0, 1) ::{
        jc = if (((if ((((if ((l_l_xSize >= J.jidiv(p1: J.jm_getWidth_0(p1: J.CanvasJPanel__u_getCanvasDimension_0(p1: p1)), p2: 2))) 1 else 0) != 0) || ((if ((l_l_xSize < 1)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.GraphicsException__new_3(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_25732730535e3dd7')), p2: J.jr_strOfLong(p1: l_l_xSize)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_314532fdf81724e5'))), p2: J.jr_strOfLong(p1: J.jm_getWidth_0(p1: J.CanvasJPanel__u_getCanvasDimension_0(p1: p1)))), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_65a77fbaebd1df8a'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((l_l_ySize >= J.jidiv(p1: J.jm_getHeight_0(p1: J.CanvasJPanel__u_getCanvasDimension_0(p1: p1)), p2: 2))) 1 else 0) != 0) || ((if ((l_l_ySize < 1)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.GraphicsException__new_3(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ec6240fb456bd133')), p2: J.jr_strOfLong(p1: l_l_ySize)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5b4f24bc38ee0a4b'))), p2: J.jr_strOfLong(p1: J.jm_getHeight_0(p1: J.CanvasJPanel__u_getCanvasDimension_0(p1: p1)))), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_65a77fbaebd1df8a'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jsetf_grid(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: l_l_xSize, p3: l_l_ySize));
        when((J.jexc != 0)) 1;
        J.jsetf_isChanged(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 1);
        return 1;
        return 0;
    };
    if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_setDefaultGrid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xPixelsPerWorkAreaPixel = 0; @l_l_yPixelsPerWorkAreaPixel = 0;
    l_l_xPixelsPerWorkAreaPixel = J.jidiv(p1: J.jm_getWidth_0(p1: p1), p2: J.jm_getWidth_0(p1: J.jm_getCanvasDimension_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_yPixelsPerWorkAreaPixel = J.jidiv(p1: J.jm_getHeight_0(p1: p1), p2: J.jm_getHeight_0(p1: J.jm_getCanvasDimension_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setGrid_2__hII(p1: p1, p2: 1, p3: 1);
    when((J.jexc != 0)) 0;
    J.jsetf_isChanged(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 1);
    return 0;
    return 0;
};
J.CanvasJPanel__m_getAngle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CanvasJPanel__uget_angle(p1: p1);
    return 0;
    return 0;
};
J.CanvasJPanel__m_setAngle_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.CanvasJPanel__uset_angle(p1: p1, p2: l_l_angle);
    return 0;
    return 0;
};
J.CanvasJPanel__m_addAngle_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.jm_setAngle_1__hD(p1: p1, p2: (J.CanvasJPanel__uget_angle(p1: p1) + l_l_angle));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_explodeAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newPoints = 0; @l_l_graphicItemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N82834 = 0; @l_l_graphicItemNode = 0; @l_l_graphicItem = 0; @l_l_newGraphicItem = 0; @l_l_pointOne = 0; @l_l_pointTwo = 0; @l_l_size2 = 0; @l_jfirst_N83527 = 0;
    l_l_newPoints = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_graphicItemArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: J.jm_getGraphicItemHashMap_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_graphicItemArray);
    l_l_index = 0;
    l_jfirst_N82834 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N82834 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N82834 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_graphicItemNode = J.jr_aget(p1: l_l_graphicItemArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_graphicItem = J.jm_get_1__hO(p1: J.jm_getGraphicItemHashMap_0(p1: p1), p2: l_l_graphicItemNode);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getName_0(p1: l_l_graphicItem) == J.LinesGraphicItem__s_getStaticName_0())) 1 else 0) != 0)) ::<={
            for(0, 1) ::{
                when(!(((if ((J.jm_getSize_0(p1: J.jm_getPointsInterface_0(p1: l_l_graphicItem)) > 2)) 1 else 0) != 0))) 1;
                l_l_newGraphicItem = J.jm_getInstance_1__hO(p1: J.jm_getInstance_1__hS(p1: J.GraphicItemFactory__s_getInstance_0(), p2: J.jm_getName_0(p1: l_l_graphicItem)), p2: p1);
                when((J.jexc != 0)) 1;
                l_l_pointOne = J.GPoint__s_getInstance_1__hU(p1: J.jm_removePoint_0(p1: l_l_graphicItem));
                when((J.jexc != 0)) 1;
                l_l_pointTwo = J.GPoint__s_getInstance_1__hU(p1: J.jm_removePoint_0(p1: l_l_graphicItem));
                when((J.jexc != 0)) 1;
                jc = if (((if ((((if ((l_l_pointOne != 0)) 1 else 0) != 0) && ((if ((l_l_pointTwo != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                    J.jm_addPoint_1__hO(p1: l_l_newGraphicItem, p2: l_l_pointOne);
                    when((J.jexc != 0)) 1;
                    J.jm_addPoint_1__hO(p1: l_l_newGraphicItem, p2: l_l_pointTwo);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                J.jm_add_1__hO(p1: l_l_newPoints, p2: l_l_newGraphicItem);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_size2 = J.jm_size_0(p1: l_l_newPoints);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N83527 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N83527 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N83527 = 0;
        when((!((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1;
        l_l_newGraphicItem = J.jm_get_1__hI(p1: l_l_newPoints, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: J.CanvasJPanel__uget_canvasTreeNode(p1: p1), p2: J.jm_getTreeNode_0(p1: l_l_newGraphicItem));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hUO(p1: J.jm_getGraphicItemHashMap_0(p1: p1), p2: J.jm_getTreeNode_0(p1: l_l_newGraphicItem), p3: l_l_newGraphicItem);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_updateTree_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_expand_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_repaint_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_explode_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_howMuch = 0; @l_l_explosionType = 0; @l_l_graphicItemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N83973 = 0; @l_l_item = 0; @l_l_basicArrayList = 0; @l_l_newPoints = 0; @l_l_angleDelta = 0;
    l_l_howMuch = p2;
    l_l_explosionType = p3;
    l_l_graphicItemArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: J.jm_getGraphicItemHashMap_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_graphicItemArray);
    l_l_index = 0;
    l_jfirst_N83973 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N83973 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N83973 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item = J.jm_get_1__hO(p1: J.jm_getGraphicItemHashMap_0(p1: p1), p2: J.jr_aget(p1: l_l_graphicItemArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        l_l_basicArrayList = J.jm_createList_3__hUIU(p1: J.VectorExplosionGenerator__s_getInstance_0(), p2: J.jm_getPoints_0(p1: J.jm_getPointsInterface_0(p1: l_l_item)), p3: l_l_howMuch, p4: J.jgetf_RANDOM(p1: J.VectorExplosionGenerator__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_newPoints = J.Points__new_0();
        when((J.jexc != 0)) 1;
        J.jm_addPoints_1__hO(p1: l_l_newPoints, p2: l_l_basicArrayList);
        when((J.jexc != 0)) 1;
        J.jm_setPointsInterface_1__hO(p1: l_l_item, p2: l_l_newPoints);
        when((J.jexc != 0)) 1;
        l_l_angleDelta = J.jm_getNextRandomAngle_1__hI(p1: J.RandomRotationFactory__s_getInstance_0(), p2: l_l_howMuch);
        when((J.jexc != 0)) 1;
        J.jm_setAngle_1__hI(p1: l_l_item, p2: l_l_angleDelta);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_repaint_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_mirror_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_graphicItemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N84670 = 0; @l_l_item = 0; @l_l_basicArrayList = 0; @l_l_newPoints = 0;
    l_l_width = J.jm_getWidth_0(p1: J.jm_getCanvasDimension_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_graphicItemArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: J.jm_getGraphicItemHashMap_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_graphicItemArray);
    l_l_index = 0;
    l_jfirst_N84670 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N84670 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N84670 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item = J.jm_get_1__hO(p1: J.jm_getGraphicItemHashMap_0(p1: p1), p2: J.jr_aget(p1: l_l_graphicItemArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        l_l_basicArrayList = J.jm_getInstance_2__hUI(p1: J.VectorMirrorGenerator__s_getInstance_0(), p2: J.jm_getPoints_0(p1: J.jm_getPointsInterface_0(p1: l_l_item)), p3: l_l_width);
        when((J.jexc != 0)) 1;
        l_l_newPoints = J.Points__new_0();
        when((J.jexc != 0)) 1;
        J.jm_addPoints_1__hO(p1: l_l_newPoints, p2: l_l_basicArrayList);
        when((J.jexc != 0)) 1;
        J.jm_setPointsInterface_1__hO(p1: l_l_item, p2: l_l_newPoints);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_repaint_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_center_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_transform_1__hO(p1: J.VectorCenterGenerator__new_0(), p2: J.jm_getGraphicItemHashMap_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_repaint_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_setNewTool_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newNode = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_setStatus_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a29f4189db548e28')));
        when((J.jexc != 0)) 1;
        J.CanvasJPanel__uset_selectedTool(p1: p1, p2: J.jm_getInstance_1__hO(p1: J.jm_getSelectedToolFactory_0(p1: J.ToolFactory__s_getInstance_0()), p2: p1));
        when((J.jexc != 0)) 1;
        l_l_newNode = J.jm_getTreeNode_0(p1: J.CanvasJPanel__uget_selectedTool(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hOO(p1: J.jm_getGraphicItemHashMap_0(p1: p1), p2: l_l_newNode, p3: J.CanvasJPanel__uget_selectedTool(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.CanvasJPanel__uget_canvasTreeNode(p1: p1), p2: l_l_newNode);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getSelectedTool_0(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.GraphicsException__new_3(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a56302555e24b792')), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_66602fca05a34abe'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_duplicateGraphicItem_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphicItem = 0; @l_l_graphicItemClone = 0;
    l_l_graphicItem = p2;
    l_l_graphicItemClone = J.jm_duplicate_0(p1: l_l_graphicItem);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hUO(p1: J.jm_getGraphicItemHashMap_0(p1: p1), p2: J.jm_getTreeNode_0(p1: l_l_graphicItemClone), p3: l_l_graphicItemClone);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.CanvasJPanel__uget_canvasTreeNode(p1: p1), p2: J.jm_getTreeNode_0(p1: l_l_graphicItemClone));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_mutableTreeNodeArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N85809 = 0; @l_l_treeNode = 0; @l_l_graphicItem = 0;
    l_l_hashMap = p2;
    l_l_mutableTreeNodeArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_mutableTreeNodeArray);
    l_l_index = 0;
    l_jfirst_N85809 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N85809 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N85809 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_treeNode = J.jr_aget(p1: l_l_mutableTreeNodeArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_graphicItem = J.jm_get_1__hO(p1: l_l_hashMap, p2: l_l_treeNode);
        when((J.jexc != 0)) 1;
        J.jm_duplicateGraphicItem_1__hO(p1: p1, p2: l_l_graphicItem);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_getGraphicItemHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CanvasJPanel__uget_graphicItemHashMap(p1: p1);
    return 0;
    return 0;
};
J.CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0;
    l_l_x = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: J.jm_getX_0(p1: J.jgetf_grid(p1: J.jm_getGrid_0(p1: p1))), p2: J.ji(p1: (J.jm_getWidth_0(p1: p1) - 10)))), p2: J.jm_getWidth_0(p1: J.jm_getCanvasDimension_0(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getZoom_0(p1: J.jm_getGrid_0(p1: p1)) == 1)) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        jrv = l_l_x; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_y = 0;
    l_l_y = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: J.jm_getY_0(p1: J.jgetf_grid(p1: J.jm_getGrid_0(p1: p1))), p2: J.ji(p1: (J.jm_getHeight_0(p1: p1) - 10)))), p2: J.jm_getHeight_0(p1: J.jm_getCanvasDimension_0(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getZoom_0(p1: J.jm_getGrid_0(p1: p1)) == 1)) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        jrv = l_l_y; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CanvasJPanel__m_getSelectedTool_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CanvasJPanel__uget_selectedTool(p1: p1);
    return 0;
    return 0;
};
J.CanvasJPanel__m_drawItems_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_angleDouble = 0; @l_l_graphicItemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N86743 = 0; @l_l_item = 0;
    l_l_graphics = p2;
    l_l_angleDouble = J.Double__new_1(p1: J.CanvasJPanel__uget_angle(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_graphicItemArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: J.jm_getGraphicItemHashMap_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_graphicItemArray);
    l_l_index = 0;
    l_jfirst_N86743 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N86743 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N86743 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item = J.jm_get_1__hO(p1: J.jm_getGraphicItemHashMap_0(p1: p1), p2: J.jr_aget(p1: l_l_graphicItemArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        J.jm_paint_5__hOOOII(p1: l_l_item, p2: l_l_graphics, p3: l_l_angleDouble, p4: J.jm_getCanvasDimension_0(p1: p1), p5: J.jm_getXPixelsPerWorkAreaPixel_0(p1: p1), p6: J.jm_getYPixelsPerWorkAreaPixel_0(p1: p1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_drawGrid_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_xAdjust = 0; @l_l_yAdjust = 0; @l_l_xLeft = 0; @l_l_yUpper = 0; @l_l_xRight = 0; @l_l_yLower = 0; @l_l_value = 0; @l_jfirst_N87336 = 0; @l_jfirst_N87496 = 0;
    l_l_graphics = p2;
    l_l_xAdjust = J.jidiv(p1: J.jirem(p1: J.jm_getWidth_0(p1: p1), p2: J.jm_getXPixelsPerWorkAreaPixel_0(p1: p1)), p2: 2);
    when((J.jexc != 0)) 0;
    l_l_yAdjust = J.jidiv(p1: J.jirem(p1: J.jm_getHeight_0(p1: p1), p2: J.jm_getYPixelsPerWorkAreaPixel_0(p1: p1)), p2: 2);
    when((J.jexc != 0)) 0;
    l_l_xLeft = l_l_xAdjust;
    l_l_yUpper = l_l_yAdjust;
    l_l_xRight = J.ji(p1: (J.jm_getWidth_0(p1: p1) - l_l_xAdjust));
    when((J.jexc != 0)) 0;
    l_l_yLower = J.ji(p1: (J.jm_getHeight_0(p1: p1) - l_l_yAdjust));
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hO(p1: l_l_graphics, p2: J.CanvasJPanel__sget_gridColor());
    when((J.jexc != 0)) 0;
    l_l_value = l_l_yAdjust;
    l_jfirst_N87336 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N87336 != 0))) ::<={
            l_l_value = J.ji(p1: (l_l_value + J.jm_getYPixelsPerWorkAreaPixel_0(p1: p1)));
        };
        l_jfirst_N87336 = 0;
        when((!((if ((l_l_value <= J.ji(p1: (J.jm_getHeight_0(p1: p1) - l_l_yAdjust)))) 1 else 0) != 0))) 1;
        J.jm_drawLine_4__hIIII(p1: l_l_graphics, p2: l_l_xLeft, p3: l_l_value, p4: l_l_xRight, p5: l_l_value);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_value = l_l_xAdjust;
    l_jfirst_N87496 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N87496 != 0))) ::<={
            l_l_value = J.ji(p1: (l_l_value + J.jm_getYPixelsPerWorkAreaPixel_0(p1: p1)));
        };
        l_jfirst_N87496 = 0;
        when((!((if ((l_l_value <= J.ji(p1: (J.jm_getWidth_0(p1: p1) - l_l_xAdjust)))) 1 else 0) != 0))) 1;
        J.jm_drawLine_4__hIIII(p1: l_l_graphics, p2: l_l_value, p3: l_l_yUpper, p4: l_l_value, p5: l_l_yLower);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_e = 0;
    l_l_graphics = p2;
    for(0, 1) ::{
        jc = if ((J.jgetf_isChanged(p1: J.jm_getGrid_0(p1: p1)) != 0)) ::<={
            J.jm_setColor_1__hO(p1: l_l_graphics, p2: J.CanvasJPanel__sget_backgroundColor());
            when((J.jexc != 0)) 1;
            J.jm_fillRect_4__hIIUU(p1: l_l_graphics, p2: 0, p3: 0, p4: J.CanvasJPanel__u_getWidth_0(p1: p1), p5: J.CanvasJPanel__u_getHeight_0(p1: p1));
            when((J.jexc != 0)) 1;
            jc = if (((if ((((if ((((if ((J.jm_getZoom_0(p1: J.jm_getGrid_0(p1: p1)) > 2)) 1 else 0) != 0) && (J.jgetf_isGridOn(p1: J.jm_getGrid_0(p1: p1)) != 0))) 1 else 0) != 0) && (J.jgetf_isGridPossible(p1: J.jm_getGrid_0(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
                J.jm_setDefaultGrid_0(p1: p1);
                when((J.jexc != 0)) 1;
                J.jm_drawGrid_1__hO(p1: p1, p2: l_l_graphics);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_drawItems_1__hO(p1: p1, p2: l_l_graphics);
            when((J.jexc != 0)) 1;
            J.jm_drawString_3__hSUU(p1: l_l_graphics, p2: J.jm_toString_0(p1: J.Double__new_1(p1: J.jm_getAngle_0(p1: p1))), p3: J.ji(p1: (J.jm_getWidth_0(p1: p1) - 75)), p4: J.ji(p1: (J.jm_getHeight_0(p1: p1) - 15)));
            when((J.jexc != 0)) 1;
            J.jsetf_isChanged(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 0);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_repaint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    if (((if ((J.CanvasJPanel__uget_grid(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jsetf_isChanged(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 1);
    };
    J.JPanel__m_repaint_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_toDom_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toDom_0(p1: J.CanvasDom__new_1(p1: p1));
    return 0;
    return 0;
};
J.CanvasJPanel__m_changed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jsetf_isChanged(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 1);
    return 0;
    return 0;
};
J.CanvasJPanel__m_mouseClicked_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0; @l_l_graphicItem = 0;
    l_l_mouseEvent = p2;
    J.jm_setStatusNoLog_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_concat(p1: J.jgetf_MOUSE_CLICKED_LABEL(p1: J.MouseStrings__s_getInstance_0()), p2: J.jr_strOf(p1: J.jm_logMouseEvent_1__hO(p1: p1, p2: l_l_mouseEvent))));
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jm_getSelectedTool_0(p1: p1) != 0)) 1 else 0) != 0) && (J.jm_isActive_0(p1: J.jm_getSelectedTool_0(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
        l_l_graphicItem = J.jm_getSelectedTool_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_mouseClicked_3__hOII(p1: l_l_graphicItem, p2: l_l_mouseEvent, p3: J.jm_getXPixelsPerWorkAreaPixel_0(p1: p1), p4: J.jm_getYPixelsPerWorkAreaPixel_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setNewTool_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        l_l_graphicItem = J.jm_getSelectedTool_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_graphicItem != 0)) 1 else 0) != 0)) ::<={
            J.jm_mouseClicked_3__hOII(p1: l_l_graphicItem, p2: l_l_mouseEvent, p3: J.jm_getXPixelsPerWorkAreaPixel_0(p1: p1), p4: J.jm_getYPixelsPerWorkAreaPixel_0(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    J.jsetf_isChanged(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 1);
    J.jm_repaint_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_updateTree_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_expand_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_repaint_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_mouseEntered_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0;
    l_l_mouseEvent = p2;
    J.jm_setStatusNoLog_1__hO(p1: J.StatusFactory__s_getInstance_0(), p2: J.jm_logMouseEvent_1__hO(p1: p1, p2: l_l_mouseEvent));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_mouseExited_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0;
    l_l_mouseEvent = p2;
    J.jm_setStatusNoLog_1__hO(p1: J.StatusFactory__s_getInstance_0(), p2: J.jm_logMouseEvent_1__hO(p1: p1, p2: l_l_mouseEvent));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_mousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0; @l_l_graphicItem = 0;
    l_l_mouseEvent = p2;
    J.jm_setStatusNoLog_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_concat(p1: J.jgetf_MOUSE_PRESSED_LABEL(p1: J.MouseStrings__s_getInstance_0()), p2: J.jr_strOf(p1: J.jm_logMouseEvent_1__hO(p1: p1, p2: l_l_mouseEvent))));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getSelectedTool_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        l_l_graphicItem = J.jm_getSelectedTool_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_mousePressed_3__hOII(p1: l_l_graphicItem, p2: l_l_mouseEvent, p3: J.jm_getXPixelsPerWorkAreaPixel_0(p1: p1), p4: J.jm_getYPixelsPerWorkAreaPixel_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_requestFocus_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jsetf_isChanged(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 1);
    J.jm_repaint_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_mouseReleased_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0; @l_l_graphicItem = 0;
    l_l_mouseEvent = p2;
    J.jm_setStatusNoLog_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_concat(p1: J.jgetf_MOUSE_RELEASED_LABEL(p1: J.MouseStrings__s_getInstance_0()), p2: J.jr_strOf(p1: J.jm_logMouseEvent_1__hO(p1: p1, p2: l_l_mouseEvent))));
    when((J.jexc != 0)) 0;
    l_l_graphicItem = J.jm_getSelectedTool_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_graphicItem != 0)) 1 else 0) != 0)) ::<={
        J.jm_mouseReleased_3__hOII(p1: l_l_graphicItem, p2: l_l_mouseEvent, p3: J.jm_getXPixelsPerWorkAreaPixel_0(p1: p1), p4: J.jm_getYPixelsPerWorkAreaPixel_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_requestFocus_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jsetf_isChanged(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 1);
    J.jm_repaint_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_mouseDragged_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0; @l_l_graphicItem = 0;
    l_l_mouseEvent = p2;
    J.jm_setStatusNoLog_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_concat(p1: J.jgetf_MOUSE_DRAGGED_LABEL(p1: J.MouseStrings__s_getInstance_0()), p2: J.jr_strOf(p1: J.jm_logMouseEvent_1__hO(p1: p1, p2: l_l_mouseEvent))));
    when((J.jexc != 0)) 0;
    l_l_graphicItem = J.jm_getSelectedTool_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_graphicItem != 0)) 1 else 0) != 0)) ::<={
        J.jm_mouseDragged_3__hOII(p1: l_l_graphicItem, p2: l_l_mouseEvent, p3: J.jm_getXPixelsPerWorkAreaPixel_0(p1: p1), p4: J.jm_getYPixelsPerWorkAreaPixel_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_requestFocus_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jsetf_isChanged(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 1);
    J.jm_repaint_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_mouseMoved_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0; @l_l_graphicItem = 0;
    l_l_mouseEvent = p2;
    J.jm_setStatusNoLog_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_concat(p1: J.jgetf_MOUSE_MOVED_LABEL(p1: J.MouseStrings__s_getInstance_0()), p2: J.jr_strOf(p1: J.jm_logMouseEvent_1__hO(p1: p1, p2: l_l_mouseEvent))));
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jm_getSelectedTool_0(p1: p1) != 0)) 1 else 0) != 0) && (J.jm_isActive_0(p1: J.jm_getSelectedTool_0(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
        l_l_graphicItem = J.jm_getSelectedTool_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_mouseMoved_3__hOII(p1: l_l_graphicItem, p2: l_l_mouseEvent, p3: J.jm_getXPixelsPerWorkAreaPixel_0(p1: p1), p4: J.jm_getYPixelsPerWorkAreaPixel_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_requestFocus_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jsetf_isChanged(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 1);
    J.jm_repaint_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_logMouseEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0; @l_l_stringBuffer = 0;
    l_l_mouseEvent = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_X_LABEL(p1: J.PositionStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jidiv(p1: J.jm_getX_0(p1: l_l_mouseEvent), p2: J.jm_getXPixelsPerWorkAreaPixel_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_Y_LABEL(p1: J.PositionStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jidiv(p1: J.jm_getY_0(p1: l_l_mouseEvent), p2: J.jm_getYPixelsPerWorkAreaPixel_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.CanvasJPanel__m_keyPressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyEvent = 0; @l_l_graphicItemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N90952 = 0; @l_l_graphicItemInterface = 0; @l_l_keyCode = 0; @l_l_e = 0; @l_l_commonStrings = 0; @l_l_graphicItem = 0;
    l_l_keyEvent = p2;
    J.jm_setStatus_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_81c0a71bf96a7032')));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_graphicItemArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: J.CanvasJPanel__uget_graphicItemHashMap(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_graphicItemArray);
        l_l_index = 0;
        l_jfirst_N90952 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N90952 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N90952 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_graphicItemInterface = J.jm_get_1__hO(p1: J.CanvasJPanel__uget_graphicItemHashMap(p1: p1), p2: J.jr_aget(p1: l_l_graphicItemArray, p2: l_l_index));
            when((J.jexc != 0)) 1;
            l_l_keyCode = J.jm_getKeyCode_0(p1: l_l_keyEvent);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_isActive_0(p1: l_l_graphicItemInterface) != 0)) ::<={
                jc = if (((if ((l_l_keyCode == J.jgetf_VK_UP(p1: l_l_keyEvent))) 1 else 0) != 0)) ::<={
                    J.jm_translate_2__hII(p1: l_l_graphicItemInterface, p2: 0, p3: (0 - 1));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((l_l_keyCode == J.jgetf_VK_DOWN(p1: l_l_keyEvent))) 1 else 0) != 0)) ::<={
                        J.jm_translate_2__hII(p1: l_l_graphicItemInterface, p2: 0, p3: 1);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((l_l_keyCode == J.jgetf_VK_LEFT(p1: l_l_keyEvent))) 1 else 0) != 0)) ::<={
                            J.jm_translate_2__hII(p1: l_l_graphicItemInterface, p2: (0 - 1), p3: 0);
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((l_l_keyCode == J.jgetf_VK_RIGHT(p1: l_l_keyEvent))) 1 else 0) != 0)) ::<={
                                J.jm_translate_2__hII(p1: l_l_graphicItemInterface, p2: 1, p3: 0);
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else 0;
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    };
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
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOUU(p1: J.CanvasJPanel__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_KEY_PRESSED(p1: J.CanvasJPanel__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jm_getSelectedTool_0(p1: p1) != 0)) 1 else 0) != 0) && (J.jm_isActive_0(p1: J.jm_getSelectedTool_0(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
        J.jm_setStatus_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_620ceb78982e0759')));
        when((J.jexc != 0)) (jrf = 3);
        l_l_graphicItem = J.jm_getSelectedTool_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_keyPressed_1__hO(p1: l_l_graphicItem, p2: l_l_keyEvent);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setNewTool_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jsetf_isChanged(p1: J.CanvasJPanel__uget_grid(p1: p1), p2: 1);
    J.jm_repaint_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_keyReleased_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyEvent = 0;
    l_l_keyEvent = p2;
    return 0;
    return 0;
};
J.CanvasJPanel__m_keyTyped_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyEvent = 0;
    l_l_keyEvent = p2;
    return 0;
    return 0;
};
J.CanvasJPanel__m_delete_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_remove_1__hU(p1: J.jm_getGraphicItemHashMap_0(p1: p1), p2: J.jm_getTreeNode_0(p1: l_l_evt));
    when((J.jexc != 0)) 0;
    J.jm_updateTree_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_expand_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_repaint_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasJPanel__m_deselect_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_graphicItemInterface = 0;
    l_l_evt = p2;
    l_l_graphicItemInterface = J.jm_get_1__hU(p1: J.jm_getGraphicItemHashMap_0(p1: p1), p2: J.jm_getTreeNode_0(p1: l_l_evt));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_graphicItemInterface != 0)) 1 else 0) != 0)) ::<={
        J.jm_setColor_1__hU(p1: l_l_graphicItemInterface, p2: J.Color__sget_WHITE());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_deactivate_0(p1: l_l_graphicItemInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_repaint_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CanvasJPanel__m_highlight_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_graphicItemInterface = 0;
    l_l_evt = p2;
    l_l_graphicItemInterface = J.jm_get_1__hU(p1: J.jm_getGraphicItemHashMap_0(p1: p1), p2: J.jm_getTreeNode_0(p1: l_l_evt));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_graphicItemInterface != 0)) 1 else 0) != 0)) ::<={
        J.jm_setColor_1__hU(p1: l_l_graphicItemInterface, p2: J.Color__sget_YELLOW());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_activate_0(p1: l_l_graphicItemInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_repaint_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CanvasJPanel__m_duplicate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newCanvasJPanel = 0;
    l_l_newCanvasJPanel = J.CanvasJPanel__new_4(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1), p2: J.jm_getSize_0(p1: p1), p3: J.jm_getWidth_0(p1: J.jm_getCanvasDimension_0(p1: p1)), p4: J.jm_getHeight_0(p1: J.jm_getCanvasDimension_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setGrid_1__hU(p1: l_l_newCanvasJPanel, p2: J.jm_getGrid_0(p1: J.jm_getGrid_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setAngle_1__hD(p1: l_l_newCanvasJPanel, p2: J.jm_getAngle_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_duplicateGraphicItemHashMap_1__hO(p1: l_l_newCanvasJPanel, p2: J.jm_getGraphicItemHashMap_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_updateTree_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_expand_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_repaint_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_newCanvasJPanel;
    return 0;
    return 0;
};
J.CanvasJPanel__m_duplicate_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_event = 0; @l_l_treeNode = 0; @l_l_graphicItem = 0;
    l_l_event = p2;
    l_l_treeNode = J.jm_getTreeNode_0(p1: l_l_event);
    when((J.jexc != 0)) 0;
    l_l_graphicItem = J.jm_get_1__hO(p1: J.jm_getGraphicItemHashMap_0(p1: p1), p2: l_l_treeNode);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_graphicItem != 0)) 1 else 0) != 0)) ::<={
        J.jm_duplicateGraphicItem_1__hO(p1: p1, p2: l_l_graphicItem);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateTree_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_expand_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_repaint_0(p1: J.CanvasJPanel__uget_workAreaJTreeJPanel(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CanvasJPanel__m_rotate_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_event = 0; @l_l_treeNode = 0; @l_l_graphicItem = 0;
    l_l_event = p2;
    l_l_treeNode = J.jm_getTreeNode_0(p1: l_l_event);
    when((J.jexc != 0)) 0;
    l_l_graphicItem = J.jm_get_1__hO(p1: J.jm_getGraphicItemHashMap_0(p1: p1), p2: l_l_treeNode);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_graphicItem != 0)) 1 else 0) != 0)) ::<={
        J.jm_addAngle_1__hU(p1: l_l_graphicItem, p2: J.jm_getAngle_0(p1: l_l_event));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CanvasJPanel__m_getCanvasDimension_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CanvasJPanel__uget_canvasDimension(p1: p1);
    return 0;
    return 0;
};
J.CanvasJPanel__m_setCanvasDimension_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvasDimension = 0;
    l_l_canvasDimension = p2;
    J.CanvasJPanel__uset_canvasDimension(p1: p1, p2: l_l_canvasDimension);
    return 0;
    return 0;
};
J.CanvasJPanel__m_getGrid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CanvasJPanel__uget_grid(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4ff7b0af4b8a2ff5 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 69, 114, 114, 111, 114];
J.jlsc.jls_59d9cc926885d453 = [99, 111, 110, 116, 114, 117, 99, 116, 111, 114];
J.jlsc.jls_a93aec51cdd7eddb = [70, 114, 97, 109, 101, 76, 97, 98, 101, 108];
J.jlsc.jls_25732730535e3dd7 = [88, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114, 58, 32];
J.jlsc.jls_0cf0f008e2131f51 = [115, 101, 116, 87, 111, 114, 107, 65, 114, 101, 97, 83, 105, 122, 101];
J.jlsc.jls_3510d68943fb9ffc = [89, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114, 58, 32];
J.jlsc.jls_314532fdf81724e5 = [32, 87, 111, 114, 107, 65, 114, 101, 97, 32, 88, 58, 32];
J.jlsc.jls_65a77fbaebd1df8a = [115, 101, 116, 71, 114, 105, 100];
J.jlsc.jls_ec6240fb456bd133 = [89, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114];
J.jlsc.jls_5b4f24bc38ee0a4b = [32, 87, 111, 114, 107, 65, 114, 101, 97, 32, 89, 58, 32];
J.jlsc.jls_a29f4189db548e28 = [84, 111, 111, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100];
J.jlsc.jls_a56302555e24b792 = [78, 111, 32, 84, 111, 111, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100];
J.jlsc.jls_66602fca05a34abe = [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 84, 111, 111, 108];
J.jlsc.jls_81c0a71bf96a7032 = [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100];
J.jlsc.jls_620ceb78982e0759 = [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 32, 102, 111, 114, 32, 84, 111, 111, 108];

