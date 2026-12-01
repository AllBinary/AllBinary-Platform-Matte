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
// jclass WorkAreaJTreeJPanel extends JPanel
// jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
J.WorkAreaJTreeJPanel__sinit = 0;
J.WorkAreaJTreeJPanel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WorkAreaJTreeJPanel__sinit != 0)) 0;
    J.WorkAreaJTreeJPanel__sinit = 1;
    J.JPanel__clinit();
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkAreaJTreeJPanel__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_workAreaName = 0;
    l_l_workAreaName = p2;
    J.JPanel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel__initFields(p1: p1);
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel__uset_rootTreeNode(p1: p1, p2: J.DefaultMutableTreeNode__new_1(p1: l_l_workAreaName));
    when((J.jexc != 0)) 0;
    J.jm_removeAll_0(p1: J.WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_updateTree_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel__uset_highlightedBasicArrayList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WorkAreaJTreeJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_WorkAreaJTreeJPanel, p2: J.jsize_WorkAreaJTreeJPanel);
    J.WorkAreaJTreeJPanel__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkAreaJTreeJPanel__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_treeNode = 0;
    l_l_treeNode = p2;
    J.jm_add_1__hO(p1: J.WorkAreaJTreeJPanel__uget_rootTreeNode(p1: p1), p2: l_l_treeNode);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_updateTree_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkAreaJTreeJPanel__uset_workAreaJTree(p1: p1, p2: J.JTree__new_1(p1: J.WorkAreaJTreeJPanel__uget_rootTreeNode(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_addMouseListener_1__hO(p1: J.WorkAreaJTreeJPanel__uget_workAreaJTree(p1: p1), p2: J.WorkAreaJTreeJPanel_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_removeAll_0(p1: J.WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(p1: p1), p2: J.WorkAreaJTreeJPanel__uget_workAreaJTree(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_getNode_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_treePathArray = 0; @l_l_basicArrayList = 0; @l_l_index = 0; @l_jfirst_N73773 = 0;
    l_l_treePathArray = p2;
    l_l_basicArrayList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_treePathArray != 0)) 1 else 0) != 0)) ::<={
        l_l_index = 0;
        l_jfirst_N73773 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N73773 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N73773 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_treePathArray))) 1 else 0) != 0))) 1;
            J.jm_add_1__hO(p1: l_l_basicArrayList, p2: J.jm_getNode_1__hO(p1: p1, p2: J.jr_aget(p1: l_l_treePathArray, p2: l_l_index)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_basicArrayList;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_getNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_treePath = 0; @l_l_obj = 0; @l_l_node = 0;
    l_l_treePath = p2;
    jc = if (((if ((l_l_treePath != 0)) 1 else 0) != 0)) ::<={
        l_l_obj = J.jm_getPath_0(p1: l_l_treePath);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_obj != 0)) 1 else 0) != 0)) ::<={
            l_l_node = J.jr_aget(p1: l_l_obj, p2: J.ji(p1: (J.jr_alen(p1: l_l_obj) - 1)));
            when((J.jexc != 0)) (jrf = 3);
            jrv = l_l_node; return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_deselectAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N74321 = 0; @l_l_node = 0;
    l_l_size = J.jm_size_0(p1: J.WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.WorkAreaJTreeJPanel__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2257b428471ae8ef')), p2: J.jr_strOfLong(p1: l_l_size)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_de242840509fb645')));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N74321 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74321 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74321 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_node = J.jm_get_1__hI(p1: J.WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.MyGraphicItemEventService__s_fire_1__hO(p1: J.MyGraphicItemEvent__new_1(p1: J.MyGraphicItemEventSource__new_2(p1: J.MyGraphicItemEventService__sget_DESELECT(), p2: l_l_node)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0;
    l_l_node = p2;
    J.jm_add_1__hO(p1: J.WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(p1: p1), p2: l_l_node);
    when((J.jexc != 0)) 0;
    J.MyGraphicItemEventService__s_fire_1__hO(p1: J.MyGraphicItemEvent__new_1(p1: J.MyGraphicItemEventSource__new_2(p1: J.MyGraphicItemEventService__sget_SELECT(), p2: l_l_node)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0;
    l_l_node = p2;
    J.MyGraphicItemEventService__s_fire_1__hO(p1: J.MyGraphicItemEvent__new_1(p1: J.MyGraphicItemEventSource__new_2(p1: J.MyGraphicItemEventService__sget_DELETE(), p2: l_l_node)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_removeCanvas_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0;
    l_l_node = p2;
    J.MyCanvasEventService__s_fire_1__hO(p1: J.MyCanvasEvent__new_1(p1: J.MyCanvasEventSource__new_2(p1: J.MyCanvasEventService__sget_DELETE(), p2: l_l_node)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_treePath = 0; @l_l_node = 0; @l_l_parent = 0;
    l_l_treePath = p2;
    l_l_node = J.jm_getNode_1__hO(p1: p1, p2: l_l_treePath);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_node != 0)) 1 else 0) != 0)) ::<={
        jc = if ((J.jisa(p1: J.jclass(p1: J.jm_getUserObject_0(p1: l_l_node)), p2: J.jcid_CanvasTreeLabel) != 0)) ::<={
            J.jm_removeCanvas_1__hO(p1: p1, p2: l_l_node);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_removeGraphicItem_1__hO(p1: p1, p2: l_l_node);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_parent = J.jm_getParent_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    J.jm_remove_1__hO(p1: l_l_parent, p2: l_l_node);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_copy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_treePath = 0;
    l_l_treePath = J.jm_getSelectionPath_0(p1: J.WorkAreaJTreeJPanel__uget_workAreaJTree(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_copy_1__hO(p1: p1, p2: l_l_treePath);
    when((J.jexc != 0)) 0;
    J.jm_updateTree_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_expand_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_repaint_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_copy_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_treePath = 0; @l_l_node = 0;
    l_l_treePath = p2;
    l_l_node = J.jm_getNode_1__hO(p1: p1, p2: l_l_treePath);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_node != 0)) 1 else 0) != 0)) ::<={
        jc = if ((J.jisa(p1: J.jclass(p1: J.jm_getUserObject_0(p1: l_l_node)), p2: J.jcid_CanvasTreeLabel) != 0)) ::<={
            J.MyCanvasEventService__s_fire_1__hO(p1: J.MyCanvasEvent__new_1(p1: J.MyCanvasEventSource__new_2(p1: J.MyCanvasEventService__sget_DUPLICATE(), p2: l_l_node)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.MyGraphicItemEventService__s_fire_1__hO(p1: J.MyGraphicItemEvent__new_1(p1: J.MyGraphicItemEventSource__new_2(p1: J.MyGraphicItemEventService__sget_DUPLICATE(), p2: l_l_node)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_rotate_2__pOD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_treePath = 0; @l_l_angle = 0; @l_l_node = 0;
    l_l_treePath = p2;
    l_l_angle = p3;
    l_l_node = J.jm_getNode_1__hO(p1: p1, p2: l_l_treePath);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_node != 0)) 1 else 0) != 0)) ::<={
        jc = if ((J.jisa(p1: J.jclass(p1: J.jm_getUserObject_0(p1: l_l_node)), p2: J.jcid_CanvasTreeLabel) != 0)) ::<={
            J.MyCanvasEventService__s_fire_1__hO(p1: J.MyCanvasEvent__new_1(p1: J.MyCanvasEventSource__new_3(p1: J.MyCanvasEventService__sget_ROTATE(), p2: l_l_angle, p3: l_l_node)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.MyGraphicItemEventService__s_fire_1__hO(p1: J.MyGraphicItemEvent__new_1(p1: J.MyGraphicItemEventSource__new_3(p1: J.MyGraphicItemEventService__sget_ROTATE(), p2: l_l_angle, p3: l_l_node)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_getRootTreeNode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WorkAreaJTreeJPanel__uget_rootTreeNode(p1: p1);
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_expand_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_expandRow_1__hI(p1: J.WorkAreaJTreeJPanel__uget_workAreaJTree(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_expandRow_1__hI(p1: J.WorkAreaJTreeJPanel__uget_workAreaJTree(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_expand_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_treePath = 0;
    l_l_treePath = p2;
    J.jm_expandPath_1__hO(p1: J.WorkAreaJTreeJPanel__uget_workAreaJTree(p1: p1), p2: l_l_treePath);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkAreaJTreeJPanel__uset_itemJPopupMenu(p1: p1, p2: J.JPopupMenu__new_0());
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel__uset_deleteJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel__uset_copyJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel__uset_rotateJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel__uset_itemJScrollPane1(p1: p1, p2: J.JScrollPane__new_0());
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel(p1: p1, p2: J.JPanel__new_0());
    when((J.jexc != 0)) 0;
    J.jm_addPopupMenuListener_1__hO(p1: J.WorkAreaJTreeJPanel__uget_itemJPopupMenu(p1: p1), p2: J.WorkAreaJTreeJPanel_2__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.WorkAreaJTreeJPanel__uget_deleteJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c4e50c49ffe8a0da')));
    when((J.jexc != 0)) 0;
    J.jm_addMouseListener_1__hO(p1: J.WorkAreaJTreeJPanel__uget_deleteJMenuItem(p1: p1), p2: J.WorkAreaJTreeJPanel_3__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.WorkAreaJTreeJPanel__uget_itemJPopupMenu(p1: p1), p2: J.WorkAreaJTreeJPanel__uget_deleteJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.WorkAreaJTreeJPanel__uget_copyJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7884f1e38461ef51')));
    when((J.jexc != 0)) 0;
    J.jm_addMouseListener_1__hO(p1: J.WorkAreaJTreeJPanel__uget_copyJMenuItem(p1: p1), p2: J.WorkAreaJTreeJPanel_4__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.WorkAreaJTreeJPanel__uget_itemJPopupMenu(p1: p1), p2: J.WorkAreaJTreeJPanel__uget_copyJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.WorkAreaJTreeJPanel__uget_rotateJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_880b74fc215613d0')));
    when((J.jexc != 0)) 0;
    J.jm_addMouseListener_1__hO(p1: J.WorkAreaJTreeJPanel__uget_rotateJMenuItem(p1: p1), p2: J.WorkAreaJTreeJPanel_5__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.WorkAreaJTreeJPanel__uget_itemJPopupMenu(p1: p1), p2: J.WorkAreaJTreeJPanel__uget_rotateJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel__u_setLayout_1__hO(p1: p1, p2: J.GridLayout__new_2(p1: 1, p2: 1));
    when((J.jexc != 0)) 0;
    J.jm_addMouseListener_1__hO(p1: J.WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(p1: p1), p2: J.WorkAreaJTreeJPanel_6__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(p1: p1), p2: J.GridLayout__new_2(p1: 1, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_setViewportView_1__hO(p1: J.WorkAreaJTreeJPanel__uget_itemJScrollPane1(p1: p1), p2: J.WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel__u_add_1__hO(p1: p1, p2: J.WorkAreaJTreeJPanel__uget_itemJScrollPane1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_treePath = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        l_l_treePath = J.jm_getSelectionPath_0(p1: J.WorkAreaJTreeJPanel__uget_workAreaJTree(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_rotate_2__hOI(p1: p1, p2: l_l_treePath, p3: 45);
        when((J.jexc != 0)) 1;
        J.jm_updateTree_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_expand_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_repaint_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.WorkAreaJTreeJPanel__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.WorkAreaJTreeJPanel__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d21f32edd7cc2b72')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_selectedTreePathArray = 0; @l_l_list = 0; @l_l_index = 0; @l_jfirst_N78221 = 0; @l_l_defaultMutableTreeNode = 0; @l_jfirst_N78625 = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        l_l_selectedTreePathArray = J.jm_getSelectionPaths_0(p1: J.WorkAreaJTreeJPanel__uget_workAreaJTree(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_list = J.jm_getNode_1__hA(p1: p1, p2: l_l_selectedTreePathArray);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_size_0(p1: l_l_list) > 0)) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jr_and(p1: J.jm_getModifiers_0(p1: l_l_evt), p2: J.jgetf_BUTTON3_MASK(p1: l_l_evt)) == J.jgetf_BUTTON3_MASK(p1: l_l_evt))) 1 else 0) != 0)) ::<={
                l_l_index = 0;
                l_jfirst_N78221 = 1;
                for(0, 1) ::{
                    if ((!(l_jfirst_N78221 != 0))) ::<={
                        l_l_index = J.ji(p1: (l_l_index + 1));
                    };
                    l_jfirst_N78221 = 0;
                    when((!((if ((l_l_index < J.jr_alen(p1: l_l_selectedTreePathArray))) 1 else 0) != 0))) 1;
                    l_l_defaultMutableTreeNode = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
                    when((J.jexc != 0)) 1;
                    jc = if ((J.jisa(p1: J.jclass(p1: J.jm_getUserObject_0(p1: l_l_defaultMutableTreeNode)), p2: J.jcid_CanvasTreeLabel) != 0)) ::<={
                        J.jm_show_3__hOUU(p1: J.WorkAreaJTreeJPanel__uget_itemJPopupMenu(p1: p1), p2: p1, p3: J.jm_getX_0(p1: l_l_evt), p4: J.jm_getY_0(p1: l_l_evt));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        J.jm_show_3__hOUU(p1: J.WorkAreaJTreeJPanel__uget_itemJPopupMenu(p1: p1), p2: p1, p3: J.jm_getX_0(p1: l_l_evt), p4: J.jm_getY_0(p1: l_l_evt));
                        when((J.jexc != 0)) 1;
                        return 0;
                    };
                    when(jc == 2) 0;
                    when(jc != 0) 1;
                    return 0;
                };
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if (((if ((J.jr_and(p1: J.jm_getModifiers_0(p1: l_l_evt), p2: J.jgetf_BUTTON1_MASK(p1: l_l_evt)) == J.jgetf_BUTTON1_MASK(p1: l_l_evt))) 1 else 0) != 0)) ::<={
                J.jm_deselectAll_0(p1: p1);
                when((J.jexc != 0)) 1;
                l_l_index = 0;
                l_jfirst_N78625 = 1;
                for(0, 1) ::{
                    if ((!(l_jfirst_N78625 != 0))) ::<={
                        l_l_index = J.ji(p1: (l_l_index + 1));
                    };
                    l_jfirst_N78625 = 0;
                    when((!((if ((l_l_index < J.jr_alen(p1: l_l_selectedTreePathArray))) 1 else 0) != 0))) 1;
                    l_l_defaultMutableTreeNode = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
                    when((J.jexc != 0)) 1;
                    jc = if ((J.jisa(p1: J.jclass(p1: J.jm_getUserObject_0(p1: l_l_defaultMutableTreeNode)), p2: J.jcid_CanvasTreeLabel) != 0)) ::<={
                        J.MyCanvasEventService__s_fire_1__hO(p1: J.MyCanvasEvent__new_1(p1: J.MyCanvasEventSource__new_2(p1: J.MyCanvasEventService__sget_SELECT(), p2: l_l_defaultMutableTreeNode)));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        J.jm_selectGraphicItem_1__hO(p1: p1, p2: l_l_defaultMutableTreeNode);
                        when((J.jexc != 0)) 1;
                        return 0;
                    };
                    when(jc == 2) 0;
                    when(jc != 0) 1;
                    return 0;
                };
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.WorkAreaJTreeJPanel__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.WorkAreaJTreeJPanel__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f6371a9fad3929fd')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_copy_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.WorkAreaJTreeJPanel__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.WorkAreaJTreeJPanel__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_65043e2f20db1a55')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_selectedTreePathArray = 0; @l_l_index = 0; @l_jfirst_N79462 = 0; @l_l_treePath = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        l_l_selectedTreePathArray = J.jm_getSelectionPaths_0(p1: J.WorkAreaJTreeJPanel__uget_workAreaJTree(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N79462 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N79462 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N79462 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_selectedTreePathArray))) 1 else 0) != 0))) 1;
            l_l_treePath = J.jr_aget(p1: l_l_selectedTreePathArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_remove_1__hO(p1: p1, p2: l_l_treePath);
            when((J.jexc != 0)) 1;
            J.jm_updateTree_0(p1: p1);
            when((J.jexc != 0)) 1;
            J.jm_expand_0(p1: p1);
            when((J.jexc != 0)) 1;
            J.jm_repaint_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.WorkAreaJTreeJPanel__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.WorkAreaJTreeJPanel__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5bc92084566b86f7')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
// jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_1 jouter
// jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
J.WorkAreaJTreeJPanel_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_WorkAreaJTreeJPanel_1, p2: J.jsize_WorkAreaJTreeJPanel_1);
    J.WorkAreaJTreeJPanel_1__uset_jouter(p1: l_this, p2: p1);
    J.MouseAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkAreaJTreeJPanel_1__m_mousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
// jfield WorkAreaJTreeJPanel_2 jouter
// jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
J.WorkAreaJTreeJPanel_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_WorkAreaJTreeJPanel_2, p2: J.jsize_WorkAreaJTreeJPanel_2);
    J.WorkAreaJTreeJPanel_2__uset_jouter(p1: l_this, p2: p1);
    J.PopupMenuListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_3 jouter
// jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
J.WorkAreaJTreeJPanel_3__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel_3__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel_3__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_WorkAreaJTreeJPanel_3, p2: J.jsize_WorkAreaJTreeJPanel_3);
    J.WorkAreaJTreeJPanel_3__uset_jouter(p1: l_this, p2: p1);
    J.MouseAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel_3__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkAreaJTreeJPanel_3__m_mousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_4 jouter
// jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
J.WorkAreaJTreeJPanel_4__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel_4__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel_4__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_WorkAreaJTreeJPanel_4, p2: J.jsize_WorkAreaJTreeJPanel_4);
    J.WorkAreaJTreeJPanel_4__uset_jouter(p1: l_this, p2: p1);
    J.MouseAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel_4__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkAreaJTreeJPanel_4__m_mousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_5 jouter
// jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
J.WorkAreaJTreeJPanel_5__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel_5__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel_5__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_WorkAreaJTreeJPanel_5, p2: J.jsize_WorkAreaJTreeJPanel_5);
    J.WorkAreaJTreeJPanel_5__uset_jouter(p1: l_this, p2: p1);
    J.MouseAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel_5__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkAreaJTreeJPanel_5__m_mousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_6 jouter
// jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
J.WorkAreaJTreeJPanel_6__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel_6__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkAreaJTreeJPanel_6__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_WorkAreaJTreeJPanel_6, p2: J.jsize_WorkAreaJTreeJPanel_6);
    J.WorkAreaJTreeJPanel_6__uset_jouter(p1: l_this, p2: p1);
    J.MouseAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.WorkAreaJTreeJPanel_6__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkAreaJTreeJPanel_6__m_mousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2257b428471ae8ef = [115, 105, 122, 101, 58, 32];
J.jlsc.jls_de242840509fb645 = [100, 101, 115, 101, 108, 101, 99, 116, 65, 108, 108];
J.jlsc.jls_c4e50c49ffe8a0da = [68, 101, 108, 101, 116, 101];
J.jlsc.jls_7884f1e38461ef51 = [67, 111, 112, 121];
J.jlsc.jls_880b74fc215613d0 = [82, 111, 116, 97, 116, 101, 32, 52, 53, 42];
J.jlsc.jls_d21f32edd7cc2b72 = [114, 111, 116, 97, 116, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100];
J.jlsc.jls_f6371a9fad3929fd = [119, 111, 114, 107, 65, 114, 101, 97, 74, 84, 114, 101, 101, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100];
J.jlsc.jls_65043e2f20db1a55 = [99, 111, 112, 121, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100];
J.jlsc.jls_5bc92084566b86f7 = [100, 101, 108, 101, 116, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100];

