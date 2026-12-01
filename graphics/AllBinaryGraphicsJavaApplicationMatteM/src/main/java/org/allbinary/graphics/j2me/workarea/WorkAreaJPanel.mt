// The number literals of this file that are not whole numbers below 2^53 (M * 2^E: exact)
J.jdl_3fa999999999999a = (3602879701896397 * (2 ** (0 - 56)));
J.jdl_3fb999999999999a = (3602879701896397 * (2 ** (0 - 55)));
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
// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
// jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
J.WorkAreaJPanel__sinit = 0;
J.WorkAreaJPanel__sv_document = 0;
J.WorkAreaJPanel__sget_document = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkAreaJPanel__clinit();
    return J.WorkAreaJPanel__sv_document;
    return 0;
};
J.WorkAreaJPanel__sset_document = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkAreaJPanel__clinit();
    J.WorkAreaJPanel__sv_document = p1;
    return p1;
    return 0;
};
J.WorkAreaJPanel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WorkAreaJPanel__sinit != 0)) 0;
    J.WorkAreaJPanel__sinit = 1;
    J.JPanel__clinit();
    return 0;
    return 0;
};
J.WorkAreaJPanel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkAreaJPanel__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WorkAreaJPanel__uset_isPlaying(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_dimension = 0; @l_l_x = 0; @l_l_y = 0; @l_l_canvasJPanel = 0; @l_l_e = 0;
    l_l_name = p2;
    l_l_dimension = p3;
    l_l_x = p4;
    l_l_y = p5;
    J.JPanel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WorkAreaJPanel__initFields(p1: p1);
    for(0, 1) ::{
        J.jm_initComponents_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.WorkAreaJPanel__uset_name(p1: p1, p2: l_l_name);
        J.jm_initMyComponents_1__hO(p1: p1, p2: l_l_dimension);
        when((J.jexc != 0)) 1;
        J.WorkAreaJPanel__uset_workAreaJTreeJPanel(p1: p1, p2: J.WorkAreaJTreeJPanel__new_1(p1: J.WorkAreaJPanel__uget_name(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_canvasJPanel = J.CanvasJPanel__new_4(p1: J.WorkAreaJPanel__uget_workAreaJTreeJPanel(p1: p1), p2: J.jm_getSize_0(p1: p1), p3: l_l_x, p4: l_l_y);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1), p2: l_l_canvasJPanel);
        when((J.jexc != 0)) 1;
        J.WorkAreaJPanel__uset_selectedFrame(p1: p1, p2: 0);
        J.jm_set_1__hO(p1: J.WorkAreaJPanel__uget_propertiesJPanel(p1: p1), p2: J.WorkAreaJPanel__uget_workAreaJTreeJPanel(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.WorkAreaJPanel__uget_canvasHolderJPanel(p1: p1), p2: l_l_canvasJPanel);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WorkAreaJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_WorkAreaJPanel, p2: J.jsize_WorkAreaJPanel);
    J.WorkAreaJPanel__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkAreaJPanel__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_workAreaDom = 0; @l_l_dimension = 0; @l_l_canvasNodeList = 0; @l_l_numberOfFrames = 0; @l_l_index = 0; @l_jfirst_N75398 = 0; @l_l_node = 0; @l_l_canvasJPanel = 0; @l_l_e = 0;
    l_l_workAreaDom = p2;
    l_l_dimension = p3;
    J.JPanel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WorkAreaJPanel__initFields(p1: p1);
    for(0, 1) ::{
        J.jm_initComponents_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.WorkAreaJPanel__uset_name(p1: p1, p2: J.jm_getName_0(p1: l_l_workAreaDom));
        when((J.jexc != 0)) 1;
        J.jm_initMyComponents_1__hO(p1: p1, p2: l_l_dimension);
        when((J.jexc != 0)) 1;
        l_l_canvasNodeList = J.jm_getCanvasNodes_0(p1: l_l_workAreaDom);
        when((J.jexc != 0)) 1;
        l_l_numberOfFrames = J.jm_size_0(p1: l_l_canvasNodeList);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N75398 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N75398 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N75398 = 0;
            when((!((if ((l_l_index < l_l_numberOfFrames)) 1 else 0) != 0))) 1;
            l_l_node = J.jm_get_1__hI(p1: l_l_canvasNodeList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_canvasJPanel = J.CanvasJPanel__new_3(p1: J.WorkAreaJPanel__uget_workAreaJTreeJPanel(p1: p1), p2: J.jm_getSize_0(p1: p1), p3: J.CanvasDom__new_1(p1: l_l_node));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1), p2: l_l_canvasJPanel);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.WorkAreaJPanel__uset_selectedFrame(p1: p1, p2: 0);
        J.jm_add_1__hO(p1: J.WorkAreaJPanel__uget_canvasHolderJPanel(p1: p1), p2: J.jm_getCurrentFrame_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_set_1__hO(p1: J.WorkAreaJPanel__uget_propertiesJPanel(p1: p1), p2: J.WorkAreaJPanel__uget_workAreaJTreeJPanel(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.LOGGING__s_contains_1__hU(p1: J.LOGGING__sget_LOADINGERROR()) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.WorkAreaJPanel__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4ff7b0af4b8a2ff5')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3a45746c164a26fe')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WorkAreaJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_WorkAreaJPanel, p2: J.jsize_WorkAreaJPanel);
    J.WorkAreaJPanel__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkAreaJPanel__m_initMyComponents_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dimension = 0; @l_l_gridBagLayout = 0; @l_l_gridBagConstraints = 0; @l_l_toolJPanel = 0;
    l_l_dimension = p2;
    J.WorkAreaJPanel__uset_workAreaJTreeJPanel(p1: p1, p2: J.WorkAreaJTreeJPanel__new_1(p1: J.WorkAreaJPanel__uget_name(p1: p1)));
    when((J.jexc != 0)) 0;
    J.WorkAreaJPanel__uset_canvasHolderJPanel(p1: p1, p2: J.JPanel__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setSize_1__hO(p1: J.WorkAreaJPanel__uget_canvasHolderJPanel(p1: p1), p2: l_l_dimension);
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.WorkAreaJPanel__uget_canvasHolderJPanel(p1: p1), p2: J.GridLayout__new_2(p1: 1, p2: 1));
    when((J.jexc != 0)) 0;
    J.jm_setSize_1__hO(p1: p1, p2: l_l_dimension);
    when((J.jexc != 0)) 0;
    J.WorkAreaJPanel__uset_canvasJPanelList(p1: p1, p2: J.LinkedList__new_0());
    when((J.jexc != 0)) 0;
    l_l_gridBagLayout = J.GridBagLayout__new_0();
    when((J.jexc != 0)) 0;
    l_l_gridBagConstraints = J.GridBagConstraints__new_0();
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.WorkAreaJPanel__uget_innerJPanel(p1: p1), p2: l_l_gridBagLayout);
    when((J.jexc != 0)) 0;
    J.jsetf_gridx(p1: l_l_gridBagConstraints, p2: 0);
    J.jsetf_gridy(p1: l_l_gridBagConstraints, p2: 0);
    J.jsetf_gridwidth(p1: l_l_gridBagConstraints, p2: 1);
    J.jsetf_fill(p1: l_l_gridBagConstraints, p2: J.GridBagConstraints__sget_BOTH());
    J.jsetf_weightx(p1: l_l_gridBagConstraints, p2: J.jdl_3fa999999999999a);
    J.jsetf_weighty(p1: l_l_gridBagConstraints, p2: J.jdl_3fa999999999999a);
    l_l_toolJPanel = J.ToolJPanel__new_0();
    when((J.jexc != 0)) 0;
    J.jm_setConstraints_2__hOO(p1: l_l_gridBagLayout, p2: l_l_toolJPanel, p3: l_l_gridBagConstraints);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.WorkAreaJPanel__uget_innerJPanel(p1: p1), p2: l_l_toolJPanel);
    when((J.jexc != 0)) 0;
    l_l_gridBagConstraints = J.GridBagConstraints__new_0();
    when((J.jexc != 0)) 0;
    J.jsetf_gridx(p1: l_l_gridBagConstraints, p2: 1);
    J.jsetf_gridy(p1: l_l_gridBagConstraints, p2: 0);
    J.jsetf_gridwidth(p1: l_l_gridBagConstraints, p2: 6);
    J.jsetf_fill(p1: l_l_gridBagConstraints, p2: J.GridBagConstraints__sget_BOTH());
    J.jsetf_weightx(p1: l_l_gridBagConstraints, p2: 1);
    J.jsetf_weighty(p1: l_l_gridBagConstraints, p2: 1);
    J.jm_setConstraints_2__hOO(p1: l_l_gridBagLayout, p2: J.WorkAreaJPanel__uget_canvasHolderJPanel(p1: p1), p3: l_l_gridBagConstraints);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.WorkAreaJPanel__uget_innerJPanel(p1: p1), p2: J.WorkAreaJPanel__uget_canvasHolderJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_gridBagConstraints = J.GridBagConstraints__new_0();
    when((J.jexc != 0)) 0;
    J.jsetf_gridx(p1: l_l_gridBagConstraints, p2: 8);
    J.jsetf_gridy(p1: l_l_gridBagConstraints, p2: 0);
    J.jsetf_gridwidth(p1: l_l_gridBagConstraints, p2: J.GridBagConstraints__sget_REMAINDER());
    J.jsetf_fill(p1: l_l_gridBagConstraints, p2: J.GridBagConstraints__sget_BOTH());
    J.jsetf_weightx(p1: l_l_gridBagConstraints, p2: J.jdl_3fb999999999999a);
    J.jsetf_weighty(p1: l_l_gridBagConstraints, p2: J.jdl_3fb999999999999a);
    J.WorkAreaJPanel__uset_propertiesJPanel(p1: p1, p2: J.PropertiesJPanel__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setConstraints_2__hOO(p1: l_l_gridBagLayout, p2: J.WorkAreaJPanel__uget_propertiesJPanel(p1: p1), p3: l_l_gridBagConstraints);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.WorkAreaJPanel__uget_innerJPanel(p1: p1), p2: J.WorkAreaJPanel__uget_propertiesJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    J.MyCanvasEventService__s_addListener_1__hO(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_getCanvasHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvasJPanelHashMap = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N77447 = 0; @l_l_canvasJPanel = 0;
    l_l_canvasJPanelHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N77447 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77447 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N77447 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_canvasJPanel = J.jm_get_1__hI(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hUO(p1: l_l_canvasJPanelHashMap, p2: J.jm_getTreeNode_0(p1: l_l_canvasJPanel), p3: J.Integer__new_1(p1: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_canvasJPanelHashMap;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_play_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkAreaJPanel__uset_isPlaying(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_stop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkAreaJPanel__uset_isPlaying(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_isPlaying_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WorkAreaJPanel__uget_isPlaying(p1: p1);
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WorkAreaJPanel__uget_name(p1: p1);
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.WorkAreaJPanel__uset_name(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_disableCanvas_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_removeAll_0(p1: J.WorkAreaJPanel__uget_canvasHolderJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_enableCanvas_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_add_1__hO(p1: J.WorkAreaJPanel__uget_canvasHolderJPanel(p1: p1), p2: J.jm_getCurrentFrame_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_deselect_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.JPanel__m_setVisible_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_select_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_component = 0;
    J.JPanel__m_setVisible_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getComponentCount_0(p1: J.WorkAreaJPanel__uget_canvasHolderJPanel(p1: p1)) == 1)) 1 else 0) != 0)) ::<={
        l_l_component = J.jm_getComponent_1__hI(p1: J.WorkAreaJPanel__uget_canvasHolderJPanel(p1: p1), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_component != 0)) 1 else 0) != 0)) ::<={
            J.jm_repaint_0(p1: l_l_component);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_changeZoom_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_factor = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N78385 = 0; @l_l_canvasJPanel = 0;
    l_l_factor = p2;
    l_l_size = J.jm_size_0(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N78385 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N78385 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N78385 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_canvasJPanel = J.jm_get_1__hI(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_setZoom_1__hI(p1: J.jm_getGrid_0(p1: l_l_canvasJPanel), p2: J.ji(p1: (J.jm_getZoom_0(p1: J.jm_getGrid_0(p1: l_l_canvasJPanel)) + l_l_factor)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_getCurrentFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hI(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1), p2: J.WorkAreaJPanel__uget_selectedFrame(p1: p1));
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_initDuplicate_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newCanvasJPanel = 0;
    l_l_newCanvasJPanel = p2;
    jc = if (((if ((l_l_newCanvasJPanel != 0)) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1), p2: l_l_newCanvasJPanel);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_select_1__hI(p1: p1, p2: J.ji(p1: (J.jm_size_0(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1)) - 1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_duplicate_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_treeNode = 0; @l_l_canvasJPanelHashMap = 0; @l_l_frameInteger = 0; @l_l_canvasJPanel = 0;
    l_l_treeNode = p2;
    l_l_canvasJPanelHashMap = J.jm_getCanvasHashMap_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_containsKey_1__hO(p1: l_l_canvasJPanelHashMap, p2: l_l_treeNode) != 0)) ::<={
        l_l_frameInteger = J.jm_get_1__hO(p1: l_l_canvasJPanelHashMap, p2: l_l_treeNode);
        when((J.jexc != 0)) (jrf = 3);
        l_l_canvasJPanel = J.jm_get_1__hI(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1), p2: J.jm_intValue_0(p1: l_l_frameInteger));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_initDuplicate_1__hU(p1: p1, p2: J.jm_duplicate_0(p1: l_l_canvasJPanel));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_autoRotate_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_increments = 0; @l_l_totalAngle = 0; @l_l_incrementAngle = 0; @l_l_index = 0; @l_jfirst_N79237 = 0; @l_l_canvasJPanel = 0; @l_l_newCanvasJPanel = 0;
    l_l_increments = p2;
    l_l_totalAngle = p3;
    l_l_incrementAngle = J.jidiv(p1: l_l_totalAngle, p2: l_l_increments);
    l_l_index = 1;
    l_jfirst_N79237 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N79237 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N79237 = 0;
        when((!((if ((l_l_index < l_l_increments)) 1 else 0) != 0))) 1;
        l_l_canvasJPanel = J.jm_getCurrentFrame_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_newCanvasJPanel = J.jm_duplicate_0(p1: l_l_canvasJPanel);
        when((J.jexc != 0)) 1;
        J.jm_setAngle_1__hI(p1: l_l_newCanvasJPanel, p2: J.ji(p1: J.jr_imul(p1: l_l_incrementAngle, p2: l_l_index)));
        when((J.jexc != 0)) 1;
        J.jm_initDuplicate_1__hO(p1: p1, p2: l_l_newCanvasJPanel);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_explodeAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvasJPanel = 0;
    l_l_canvasJPanel = J.jm_getCurrentFrame_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_explodeAll_0(p1: l_l_canvasJPanel);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_autoExplode_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_numberOfFrames = 0; @l_l_explodeType = 0; @l_l_index = 0; @l_jfirst_N79638 = 0; @l_l_canvasJPanel = 0; @l_l_newCanvasJPanel = 0;
    l_l_numberOfFrames = p2;
    l_l_explodeType = p3;
    l_l_index = 1;
    l_jfirst_N79638 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N79638 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N79638 = 0;
        when((!((if ((l_l_index < l_l_numberOfFrames)) 1 else 0) != 0))) 1;
        l_l_canvasJPanel = J.jm_getCurrentFrame_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_newCanvasJPanel = J.jm_duplicate_0(p1: l_l_canvasJPanel);
        when((J.jexc != 0)) 1;
        J.jm_explode_2__hII(p1: l_l_newCanvasJPanel, p2: J.ji(p1: (l_l_index + 1)), p3: l_l_explodeType);
        when((J.jexc != 0)) 1;
        J.jm_initDuplicate_1__hO(p1: p1, p2: l_l_newCanvasJPanel);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_autoMirror_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvasJPanel = 0; @l_l_newCanvasJPanel = 0;
    l_l_canvasJPanel = J.jm_getCurrentFrame_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_newCanvasJPanel = J.jm_duplicate_0(p1: l_l_canvasJPanel);
    when((J.jexc != 0)) 0;
    J.jm_mirror_0(p1: l_l_newCanvasJPanel);
    when((J.jexc != 0)) 0;
    J.jm_initDuplicate_1__hO(p1: p1, p2: l_l_newCanvasJPanel);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_select_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_canvasJPanel = 0;
    l_l_index = p2;
    jc = if (((if ((l_l_index < J.jm_size_0(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1)))) 1 else 0) != 0)) ::<={
        l_l_canvasJPanel = J.jm_get_1__hI(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_canvasJPanel != 0)) 1 else 0) != 0)) ::<={
            J.jm_removeAll_0(p1: J.WorkAreaJPanel__uget_canvasHolderJPanel(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_add_1__hO(p1: J.WorkAreaJPanel__uget_canvasHolderJPanel(p1: p1), p2: l_l_canvasJPanel);
            when((J.jexc != 0)) (jrf = 3);
            J.WorkAreaJPanel__uset_selectedFrame(p1: p1, p2: l_l_index);
            J.jm_changed_0(p1: l_l_canvasJPanel);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_repaint_0(p1: J.WorkAreaJPanel__uget_canvasHolderJPanel(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_repaint_0(p1: l_l_canvasJPanel);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_select_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_treeNode = 0; @l_l_canvasJPanelHashMap = 0; @l_l_frameInteger = 0;
    l_l_treeNode = p2;
    l_l_canvasJPanelHashMap = J.jm_getCanvasHashMap_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_frameInteger = J.jm_get_1__hO(p1: l_l_canvasJPanelHashMap, p2: l_l_treeNode);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_frameInteger != 0)) 1 else 0) != 0)) ::<={
        J.jm_select_1__hI(p1: p1, p2: J.jm_intValue_0(p1: l_l_frameInteger));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WorkAreaJPanel__s_getDocument_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkAreaJPanel__clinit();
    return J.WorkAreaJPanel__sget_document();
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_toDocument_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_workAreaNode = 0; @l_l_nameNode = 0; @l_l_nameTextNode = 0; @l_l_framesNode = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N81123 = 0; @l_l_canvasJPanel = 0;
    J.WorkAreaJPanel__sset_document(p1: J.jm_createDocument_0(p1: J.DomHelper__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_workAreaNode = J.jm_createElement_1__hS(p1: J.WorkAreaJPanel__sget_document(), p2: J.WorkAreaDom__sget_WORKAREA());
    when((J.jexc != 0)) 0;
    l_l_nameNode = J.jm_createElement_1__hS(p1: J.WorkAreaJPanel__sget_document(), p2: J.WorkAreaDom__sget_NAME());
    when((J.jexc != 0)) 0;
    l_l_nameTextNode = J.jm_createTextNode_1__hS(p1: J.WorkAreaJPanel__sget_document(), p2: J.WorkAreaJPanel__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_nameNode, p2: l_l_nameTextNode);
    when((J.jexc != 0)) 0;
    l_l_framesNode = J.jm_createElement_1__hS(p1: J.WorkAreaJPanel__sget_document(), p2: J.WorkAreaDom__sget_FRAMES());
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N81123 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N81123 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N81123 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_canvasJPanel = J.jm_get_1__hI(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_framesNode, p2: J.jm_toDom_0(p1: l_l_canvasJPanel));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_workAreaNode, p2: l_l_nameNode);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_workAreaNode, p2: l_l_framesNode);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: J.WorkAreaJPanel__sget_document(), p2: l_l_workAreaNode);
    when((J.jexc != 0)) 0;
    return J.WorkAreaJPanel__uget_document(p1: p1);
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkAreaJPanel__uset_innerJPanel(p1: p1, p2: J.JPanel__new_0());
    when((J.jexc != 0)) 0;
    J.WorkAreaJPanel__u_setLayout_1__hO(p1: p1, p2: J.GridLayout__new_2(p1: 1, p2: 1));
    when((J.jexc != 0)) 0;
    J.jm_addKeyListener_1__hO(p1: J.WorkAreaJPanel__uget_innerJPanel(p1: p1), p2: J.WorkAreaJPanel_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.WorkAreaJPanel__u_add_1__hO(p1: p1, p2: J.WorkAreaJPanel__uget_innerJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_setStatus_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_41174646588cd756')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_setStatus_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6c7d9b16ff179c31')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_setStatus_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3c54ef8d735411bd')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_keyPressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyEvent = 0;
    l_l_keyEvent = p2;
    J.jm_keyPressed_1__hO(p1: J.jm_getCurrentFrame_0(p1: p1), p2: l_l_keyEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_keyReleased_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyEvent = 0;
    l_l_keyEvent = p2;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_keyTyped_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyEvent = 0;
    l_l_keyEvent = p2;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_delete_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_canvasJPanelHashMap = 0; @l_l_frameInt = 0;
    l_l_evt = p2;
    l_l_canvasJPanelHashMap = J.jm_getCanvasHashMap_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_containsKey_1__hU(p1: l_l_canvasJPanelHashMap, p2: J.jm_getTreeNode_0(p1: l_l_evt)) != 0)) ::<={
        J.jm_removeAll_0(p1: J.WorkAreaJPanel__uget_canvasHolderJPanel(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_frameInt = J.jm_get_1__hU(p1: l_l_canvasJPanelHashMap, p2: J.jm_getTreeNode_0(p1: l_l_evt));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_removeAt_1(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1), p2: J.jm_intValue_0(p1: l_l_frameInt));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_select_1__hI(p1: p1, p2: J.jm_intValue_0(p1: l_l_frameInt));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_duplicate_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_duplicate_1__hU(p1: p1, p2: J.jm_getTreeNode_0(p1: l_l_evt));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_select_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_select_1__hU(p1: p1, p2: J.jm_getTreeNode_0(p1: l_l_evt));
    when((J.jexc != 0)) 0;
    J.jm_setStatus_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_67727d7926c89b89')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_rotate_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_canvasJPanelHashMap = 0; @l_l_treeNode = 0; @l_l_frameInt = 0; @l_l_canvasJPanel = 0;
    l_l_evt = p2;
    l_l_canvasJPanelHashMap = J.jm_getCanvasHashMap_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_treeNode = J.jm_getTreeNode_0(p1: l_l_evt);
    when((J.jexc != 0)) 0;
    l_l_frameInt = J.jm_get_1__hU(p1: l_l_canvasJPanelHashMap, p2: J.jm_getTreeNode_0(p1: l_l_evt));
    when((J.jexc != 0)) 0;
    l_l_canvasJPanel = J.jm_get_1__hI(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1), p2: J.jm_intValue_0(p1: l_l_frameInt));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_canvasJPanel != 0)) 1 else 0) != 0)) ::<={
        J.jm_addAngle_1__hD(p1: l_l_canvasJPanel, p2: J.jm_getAngle_0(p1: l_l_evt));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_select_1__hI(p1: p1, p2: J.jm_intValue_0(p1: l_l_frameInt));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setStatus_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_03e47a420ecf34ad')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_explode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_explodeAll_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_autoExplode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_autoExplode_2__hII(p1: p1, p2: 10, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_center_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvasJPanel = 0;
    l_l_canvasJPanel = J.jm_getCurrentFrame_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_center_0(p1: l_l_canvasJPanel);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_center_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_center_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N83661 = 0; @l_l_e = 0;
    for(0, 1) ::{
        for(0, 1) ::{
            when(!((1 != 0))) 1;
            jc = if ((J.jm_isPlaying_0(p1: p1) != 0)) ::<={
                l_l_size = J.jm_size_0(p1: J.WorkAreaJPanel__uget_canvasJPanelList(p1: p1));
                when((J.jexc != 0)) 1;
                l_l_index = 0;
                l_jfirst_N83661 = 1;
                for(0, 1) ::{
                    if ((!(l_jfirst_N83661 != 0))) ::<={
                        l_l_index = J.ji(p1: (l_l_index + 1));
                    };
                    l_jfirst_N83661 = 0;
                    when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
                    when((J.jnot(p1: J.jm_isPlaying_0(p1: p1)) != 0)) 1;
                    J.jm_select_1__hI(p1: p1, p2: l_l_index);
                    when((J.jexc != 0)) 1;
                    J.Thread__s_sleep_1__hI(p1: 100);
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.Thread__s_sleep_1__hI(p1: 500);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            J.Thread__s_sleep_1__hI(p1: 250);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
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
// jclass WorkAreaJPanel_1 extends KeyAdapter
// jfield WorkAreaJPanel_1 jouter
// jouter WorkAreaJPanel_1 WorkAreaJPanel
J.WorkAreaJPanel_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_WorkAreaJPanel_1, p2: J.jsize_WorkAreaJPanel_1);
    J.WorkAreaJPanel_1__uset_jouter(p1: l_this, p2: p1);
    J.KeyAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.WorkAreaJPanel_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkAreaJPanel_1__m_keyTyped_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel_1__m_keyPressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJPanel_1__m_keyReleased_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4ff7b0af4b8a2ff5 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 69, 114, 114, 111, 114];
J.jlsc.jls_3a45746c164a26fe = [87, 111, 114, 107, 65, 114, 101, 97, 74, 80, 97, 110, 101, 108];
J.jlsc.jls_41174646588cd756 = [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 49];
J.jlsc.jls_6c7d9b16ff179c31 = [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 50];
J.jlsc.jls_3c54ef8d735411bd = [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 51];
J.jlsc.jls_67727d7926c89b89 = [70, 114, 97, 109, 101, 32, 83, 101, 108, 101, 99, 116, 101, 100];
J.jlsc.jls_03e47a420ecf34ad = [67, 97, 110, 118, 97, 115, 32, 82, 111, 116, 97, 116, 101, 100];

