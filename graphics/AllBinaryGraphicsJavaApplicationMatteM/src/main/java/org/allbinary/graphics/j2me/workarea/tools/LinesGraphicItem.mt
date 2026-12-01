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
// jclass LinesGraphicItem extends Object implements GraphicItemInterface
// jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
J.LinesGraphicItem__sinit = 0;
J.LinesGraphicItem__sv_RECT = 0;
J.LinesGraphicItem__sget_RECT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__clinit();
    return J.LinesGraphicItem__sv_RECT;
    return 0;
};
J.LinesGraphicItem__sset_RECT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__clinit();
    J.LinesGraphicItem__sv_RECT = p1;
    return p1;
    return 0;
};
J.LinesGraphicItem__sv_ARC = 0;
J.LinesGraphicItem__sget_ARC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__clinit();
    return J.LinesGraphicItem__sv_ARC;
    return 0;
};
J.LinesGraphicItem__sset_ARC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__clinit();
    J.LinesGraphicItem__sv_ARC = p1;
    return p1;
    return 0;
};
J.LinesGraphicItem__sv_STRING = 0;
J.LinesGraphicItem__sget_STRING = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__clinit();
    return J.LinesGraphicItem__sv_STRING;
    return 0;
};
J.LinesGraphicItem__sset_STRING = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__clinit();
    J.LinesGraphicItem__sv_STRING = p1;
    return p1;
    return 0;
};
J.LinesGraphicItem__sv_CHAR = 0;
J.LinesGraphicItem__sget_CHAR = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__clinit();
    return J.LinesGraphicItem__sv_CHAR;
    return 0;
};
J.LinesGraphicItem__sset_CHAR = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__clinit();
    J.LinesGraphicItem__sv_CHAR = p1;
    return p1;
    return 0;
};
J.LinesGraphicItem__sv_IMAGE = 0;
J.LinesGraphicItem__sget_IMAGE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__clinit();
    return J.LinesGraphicItem__sv_IMAGE;
    return 0;
};
J.LinesGraphicItem__sset_IMAGE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__clinit();
    J.LinesGraphicItem__sv_IMAGE = p1;
    return p1;
    return 0;
};
J.LinesGraphicItem__sv_item = 0;
J.LinesGraphicItem__sget_item = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__clinit();
    return J.LinesGraphicItem__sv_item;
    return 0;
};
J.LinesGraphicItem__sset_item = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__clinit();
    J.LinesGraphicItem__sv_item = p1;
    return p1;
    return 0;
};
J.LinesGraphicItem__sv_NAME = 0;
J.LinesGraphicItem__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__clinit();
    return J.LinesGraphicItem__sv_NAME;
    return 0;
};
J.LinesGraphicItem__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__clinit();
    J.LinesGraphicItem__sv_NAME = p1;
    return p1;
    return 0;
};
J.LinesGraphicItem__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LinesGraphicItem__sinit != 0)) 0;
    J.LinesGraphicItem__sinit = 1;
    J.Object__clinit();
    J.LinesGraphicItem__sv_RECT = J.jr_str(p1: J.jr_lit(p1: 'jls_eb0cb4542cb1c438'));
    J.LinesGraphicItem__sv_ARC = J.jr_str(p1: J.jr_lit(p1: 'jls_23943f6be01e25c9'));
    J.LinesGraphicItem__sv_STRING = J.jr_str(p1: J.jr_lit(p1: 'jls_345dde2f745febea'));
    J.LinesGraphicItem__sv_CHAR = J.jr_str(p1: J.jr_lit(p1: 'jls_2b1767be81cf4e21'));
    J.LinesGraphicItem__sv_IMAGE = J.jr_str(p1: J.jr_lit(p1: 'jls_c18d1f72f9794007'));
    J.LinesGraphicItem__sv_item = 0;
    J.LinesGraphicItem__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_0126fa82c2dcbb3b'));
    return 0;
    return 0;
};
J.LinesGraphicItem__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LinesGraphicItem__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LinesGraphicItem__uset_gameInputStrings(p1: p1, p2: J.GameInputStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LinesGraphicItem__uset_active(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.LinesGraphicItem__uset_theta(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.LinesGraphicItem__uset_color(p1: p1, p2: J.Color__new_1(p1: J.jm_intValue_0(p1: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinesGraphicItem__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LinesGraphicItem__initFields(p1: p1);
    J.LinesGraphicItem__uset_points(p1: p1, p2: J.Points__new_0());
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.jm_init_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.LinesGraphicItem__uset_active(p1: p1, p2: 1);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.LinesGraphicItem__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LinesGraphicItem__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.LinesGraphicItem__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinesGraphicItem__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LinesGraphicItem__clinit();
    l_this = J.jnew(p1: J.jcid_LinesGraphicItem, p2: J.jsize_LinesGraphicItem);
    J.LinesGraphicItem__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LinesGraphicItem__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_linesNode = 0; @l_l_lineNodes = 0; @l_l_numberOfLines = 0; @l_l_index = 0; @l_jfirst_N77546 = 0; @l_l_lineNode = 0; @l_l_pointNodes = 0; @l_l_pointOneNode = 0; @l_l_pointTwoNode = 0;
    l_l_linesNode = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LinesGraphicItem__initFields(p1: p1);
    J.LinesGraphicItem__uset_points(p1: p1, p2: J.Points__new_0());
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LinesGraphicItem__uset_active(p1: p1, p2: 0);
    l_l_lineNodes = J.jm_getWithoutTextNodes_1__hU(p1: J.DomHelper__s_getInstance_0(), p2: J.jm_getChildNodes_0(p1: l_l_linesNode));
    when((J.jexc != 0)) 0;
    l_l_numberOfLines = J.jm_size_0(p1: l_l_lineNodes);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N77546 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77546 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N77546 = 0;
        when((!((if ((l_l_index < l_l_numberOfLines)) 1 else 0) != 0))) 1;
        l_l_lineNode = J.jm_get_1__hI(p1: l_l_lineNodes, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_pointNodes = J.jm_getWithoutTextNodes_1__hU(p1: J.DomHelper__s_getInstance_0(), p2: J.jm_getChildNodes_0(p1: l_l_lineNode));
        when((J.jexc != 0)) 1;
        l_l_pointOneNode = J.jm_searchNodeList_2__hSO(p1: J.DomHelper__s_getInstance_0(), p2: J.jgetf_POINTONE(p1: J.PointsDomUtil__s_getInstance_0()), p3: l_l_pointNodes);
        when((J.jexc != 0)) 1;
        J.jm_addPoint_1__hU(p1: p1, p2: J.jm_getChildNodes_0(p1: l_l_pointOneNode));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index == J.ji(p1: (l_l_numberOfLines - 1)))) 1 else 0) != 0)) ::<={
            l_l_pointTwoNode = J.jm_searchNodeList_2__hSO(p1: J.DomHelper__s_getInstance_0(), p2: J.jgetf_POINTTWO(p1: J.PointsDomUtil__s_getInstance_0()), p3: l_l_pointNodes);
            when((J.jexc != 0)) 1;
            J.jm_addPoint_1__hU(p1: p1, p2: J.jm_getChildNodes_0(p1: l_l_pointTwoNode));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_numberOfLines == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f9cabac746b49473'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.LinesGraphicItem__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LinesGraphicItem__clinit();
    l_this = J.jnew(p1: J.jcid_LinesGraphicItem, p2: J.jsize_LinesGraphicItem);
    J.LinesGraphicItem__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LinesGraphicItem__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__uset_treeNode(p1: p1, p2: J.DefaultMutableTreeNode__new_1(p1: J.jr_concat(p1: J.jgetf_LINES(p1: J.PointsDomUtil__s_getInstance_0()), p2: J.jr_strOfLong(p1: J.LinesGraphicItem__sget_item()))));
    when((J.jexc != 0)) 0;
    J.LinesGraphicItem__sset_item(p1: J.ji(p1: (J.LinesGraphicItem__sget_item() + 1)));
    J.jm_init_0(p1: J.LinesGraphicItem__uget_points(p1: p1));
    when((J.jexc != 0)) 0;
    J.LinesGraphicItem__uset_pointTreeNodeVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.LinesGraphicItem__uset_fulcrumPoint(p1: p1, p2: J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: 0, p3: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_translate_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_basicGraphicsPipeline = 0;
    l_l_x = p2;
    l_l_y = p3;
    J.jm_setStatus_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_64f1e464b37bd16a')), p2: J.jr_strOf(p1: J.jm_getPoints_0(p1: J.LinesGraphicItem__uget_points(p1: p1)))));
    when((J.jexc != 0)) 0;
    l_l_basicGraphicsPipeline = J.BasicGraphicsPipeline__new_1(p1: J.jm_getPoints_0(p1: J.LinesGraphicItem__uget_points(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_translate_2__hII(p1: l_l_basicGraphicsPipeline, p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    J.LinesGraphicItem__uset_points(p1: p1, p2: J.Points__new_0());
    when((J.jexc != 0)) 0;
    J.jm_addPoints_1__hU(p1: J.LinesGraphicItem__uget_points(p1: p1), p2: J.jm_getMatrix_0(p1: l_l_basicGraphicsPipeline));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_setRotate_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_theta = 0;
    l_l_theta = p2;
    for(0, 1) ::{
        when(!(((if ((l_l_theta > (2 * J.Math__sget_PI()))) 1 else 0) != 0))) 1;
        l_l_theta = (l_l_theta - (2 * J.Math__sget_PI()));
        return 0;
    };
    for(0, 1) ::{
        when(!(((if ((l_l_theta < 0)) 1 else 0) != 0))) 1;
        l_l_theta = (l_l_theta + (2 * J.Math__sget_PI()));
        return 0;
    };
    J.LinesGraphicItem__uset_theta(p1: p1, p2: l_l_theta);
    return 0;
    return 0;
};
J.LinesGraphicItem__m_addRotate_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_theta = 0;
    l_l_theta = p2;
    J.jm_setRotate_1__hD(p1: p1, p2: (J.LinesGraphicItem__uget_theta(p1: p1) + l_l_theta));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_setAngle_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.jm_setRotate_1__hD(p1: p1, p2: J.Math__s_toRadians_1(p1: l_l_angle));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_addAngle_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.jm_setRotate_1__hD(p1: p1, p2: (J.LinesGraphicItem__uget_theta(p1: p1) + J.Math__s_toRadians_1(p1: l_l_angle)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_getTreeNode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LinesGraphicItem__uget_treeNode(p1: p1);
    return 0;
    return 0;
};
J.LinesGraphicItem__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LinesGraphicItem__sget_NAME();
    return 0;
    return 0;
};
J.LinesGraphicItem__s_getStaticName_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__clinit();
    return J.LinesGraphicItem__sget_NAME();
    return 0;
    return 0;
};
J.LinesGraphicItem__m_addPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pointNodes = 0; @l_l_list = 0; @l_l_xNode = 0; @l_l_xTextNode = 0; @l_l_xInteger = 0; @l_l_yNode = 0; @l_l_yTextNode = 0; @l_l_yInteger = 0; @l_l_point = 0;
    l_l_pointNodes = p2;
    l_l_list = J.jm_getWithoutTextNodes_1__hO(p1: J.DomHelper__s_getInstance_0(), p2: l_l_pointNodes);
    when((J.jexc != 0)) 0;
    l_l_xNode = J.jm_searchNodeList_2__hSO(p1: J.DomHelper__s_getInstance_0(), p2: J.jgetf_X(p1: J.PositionStrings__s_getInstance_0()), p3: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_xTextNode = J.jm_getFirstChild_0(p1: l_l_xNode);
    when((J.jexc != 0)) 0;
    l_l_xInteger = J.Integer__new_1(p1: J.jm_getNodeValue_0(p1: l_l_xTextNode));
    when((J.jexc != 0)) 0;
    l_l_yNode = J.jm_searchNodeList_2__hSO(p1: J.DomHelper__s_getInstance_0(), p2: J.jgetf_Y(p1: J.PositionStrings__s_getInstance_0()), p3: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_yTextNode = J.jm_getFirstChild_0(p1: l_l_yNode);
    when((J.jexc != 0)) 0;
    l_l_yInteger = J.Integer__new_1(p1: J.jm_getNodeValue_0(p1: l_l_yTextNode));
    when((J.jexc != 0)) 0;
    l_l_point = J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: J.jm_intValue_0(p1: l_l_xInteger), p3: J.jm_intValue_0(p1: l_l_yInteger));
    when((J.jexc != 0)) 0;
    J.jm_addPoint_1__hO(p1: p1, p2: l_l_point);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_addPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    l_l_point = p2;
    J.jm_add_1__hO(p1: J.jm_getPoints_0(p1: J.LinesGraphicItem__uget_points(p1: p1)), p2: l_l_point);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.LinesGraphicItem__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_point), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0607a4efa73341c5')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.LinesGraphicItem__uget_pointTreeNodeVector(p1: p1), p2: J.DefaultMutableTreeNode__new_1(p1: J.jm_toString_0(p1: l_l_point)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.LinesGraphicItem__uget_treeNode(p1: p1), p2: J.jm_get_1__hI(p1: J.LinesGraphicItem__uget_pointTreeNodeVector(p1: p1), p2: J.ji(p1: (J.jm_size_0(p1: J.LinesGraphicItem__uget_pointTreeNodeVector(p1: p1)) - 1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_removePoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0; @l_l_lastPoint = 0; @l_l_index = 0;
    l_l_point = 0;
    jc = if (((if ((J.jm_getSize_0(p1: J.LinesGraphicItem__uget_points(p1: p1)) > 0)) 1 else 0) != 0)) ::<={
        l_l_lastPoint = J.ji(p1: (J.jm_getSize_0(p1: J.LinesGraphicItem__uget_points(p1: p1)) - 1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_point = J.jm_removeAt_1__hI(p1: J.jm_getPoints_0(p1: J.LinesGraphicItem__uget_points(p1: p1)), p2: l_l_lastPoint);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = J.ji(p1: (J.jm_size_0(p1: J.LinesGraphicItem__uget_pointTreeNodeVector(p1: p1)) - 1));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_index > 0)) 1 else 0) != 0)) ::<={
            J.jm_remove_1__hO(p1: J.LinesGraphicItem__uget_treeNode(p1: p1), p2: J.jm_get_1__hI(p1: J.LinesGraphicItem__uget_pointTreeNodeVector(p1: p1), p2: l_l_index));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_removeAt_1(p1: J.LinesGraphicItem__uget_pointTreeNodeVector(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_point;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_isActive_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LinesGraphicItem__uget_active(p1: p1);
    return 0;
    return 0;
};
J.LinesGraphicItem__m_deactivate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__uset_active(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.LinesGraphicItem__m_activate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinesGraphicItem__uset_active(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.LinesGraphicItem__m_duplicatePoints_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N80879 = 0; @l_l_point = 0;
    l_l_list = p2;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N80879 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N80879 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N80879 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_point = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_point != 0)) 1 else 0) != 0)) ::<={
            J.jm_add_1__hU(p1: J.jm_getPoints_0(p1: J.LinesGraphicItem__uget_points(p1: p1)), p2: J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: J.jm_getX_0(p1: l_l_point), p3: J.jm_getY_0(p1: l_l_point)));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: J.LinesGraphicItem__uget_pointTreeNodeVector(p1: p1), p2: J.DefaultMutableTreeNode__new_1(p1: J.jm_toString_0(p1: l_l_point)));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: J.LinesGraphicItem__uget_treeNode(p1: p1), p2: J.jm_get_1__hI(p1: J.LinesGraphicItem__uget_pointTreeNodeVector(p1: p1), p2: J.ji(p1: (J.jm_size_0(p1: J.LinesGraphicItem__uget_pointTreeNodeVector(p1: p1)) - 1))));
            when((J.jexc != 0)) 1;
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
J.LinesGraphicItem__m_duplicate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_linesGraphicItem = 0;
    l_l_linesGraphicItem = J.LinesGraphicItem__new_0();
    when((J.jexc != 0)) 0;
    J.jm_duplicatePoints_1__hU(p1: l_l_linesGraphicItem, p2: J.jm_getPoints_0(p1: J.LinesGraphicItem__uget_points(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_deactivate_0(p1: l_l_linesGraphicItem);
    when((J.jexc != 0)) 0;
    return l_l_linesGraphicItem;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_getAngle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Math__s_toDegrees_1(p1: J.LinesGraphicItem__uget_theta(p1: p1));
    return 0;
    return 0;
};
J.LinesGraphicItem__m_setFulcrumPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    l_l_point = p2;
    J.LinesGraphicItem__uset_fulcrumPoint(p1: p1, p2: l_l_point);
    return 0;
    return 0;
};
J.LinesGraphicItem__m_paint_5__pOOOII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_g = 0; @l_l_canvasAngle = 0; @l_l_dimension = 0; @l_l_x = 0; @l_l_y = 0; @l_l_graphics = 0; @l_l_tempPointVector = 0; @l_l_size = 0; @l_l_firstPoint = 0; @l_l_index = 0; @l_jfirst_N82275 = 0; @l_l_secondPoint = 0; @l_l_e = 0;
    l_l_g = p2;
    l_l_canvasAngle = p3;
    l_l_dimension = p4;
    l_l_x = p5;
    l_l_y = p6;
    for(0, 1) ::{
        l_l_graphics = l_l_g;
        J.jm_setColor_1__hO(p1: l_l_graphics, p2: J.LinesGraphicItem__u_getColor_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setStroke_1__hO(p1: l_l_graphics, p2: J.BasicStroke__new_1(p1: l_l_x));
        when((J.jexc != 0)) 1;
        jc = if (((if (((J.jm_isActive_0(p1: p1) != 0) && ((if ((J.LinesGraphicItem__uget_currentMousePoint(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_add_1__hO(p1: J.jm_getPoints_0(p1: J.LinesGraphicItem__uget_points(p1: p1)), p2: J.LinesGraphicItem__uget_currentMousePoint(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_tempPointVector = J.jm_doTransforms_3__hUOU(p1: J.PointsUtil__s_getInstance_0(), p2: J.jm_getPoints_0(p1: J.LinesGraphicItem__uget_points(p1: p1)), p3: l_l_canvasAngle, p4: J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: J.jm_getWidth_0(p1: l_l_dimension), p3: J.jm_getHeight_0(p1: l_l_dimension)));
        when((J.jexc != 0)) 1;
        jc = if (((if (((J.jm_isActive_0(p1: p1) != 0) && ((if ((J.LinesGraphicItem__uget_currentMousePoint(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.LinesGraphicItem__uset_currentMousePoint(p1: p1, p2: J.jm_removeAt_1__hI(p1: J.jm_getPoints_0(p1: J.LinesGraphicItem__uget_points(p1: p1)), p2: J.ji(p1: (J.jm_getSize_0(p1: J.LinesGraphicItem__uget_points(p1: p1)) - 1))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_size = J.jm_size_0(p1: l_l_tempPointVector);
        when((J.jexc != 0)) 1;
        l_l_firstPoint = 0;
        jc = if (((if ((l_l_size > 0)) 1 else 0) != 0)) ::<={
            l_l_firstPoint = J.jm_get_1__hI(p1: l_l_tempPointVector, p2: 0);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_index = 1;
        l_jfirst_N82275 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N82275 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N82275 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_secondPoint = J.jm_get_1__hI(p1: l_l_tempPointVector, p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_drawLine_4__hIIII(p1: l_l_graphics, p2: J.ji(p1: (J.ji(p1: J.jr_imul(p1: J.jm_getX_0(p1: l_l_firstPoint), p2: l_l_x)) - J.jidiv(p1: l_l_x, p2: 4))), p3: J.ji(p1: (J.ji(p1: J.jr_imul(p1: J.jm_getY_0(p1: l_l_firstPoint), p2: l_l_y)) - J.jidiv(p1: l_l_y, p2: 4))), p4: J.ji(p1: (J.ji(p1: J.jr_imul(p1: J.jm_getX_0(p1: l_l_secondPoint), p2: l_l_x)) - J.jidiv(p1: l_l_x, p2: 4))), p5: J.ji(p1: (J.ji(p1: J.jr_imul(p1: J.jm_getY_0(p1: l_l_secondPoint), p2: l_l_y)) - J.jidiv(p1: l_l_y, p2: 4))));
            when((J.jexc != 0)) 1;
            l_l_firstPoint = l_l_secondPoint;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.LinesGraphicItem__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LinesGraphicItem__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4caebbe8f440bb3b')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_toDom_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvasDom = 0;
    l_l_canvasDom = p2;
    return J.jm_toDom_2__hOU(p1: J.PointsDomUtil__s_getInstance_0(), p2: l_l_canvasDom, p3: J.jm_getPoints_0(p1: J.LinesGraphicItem__uget_points(p1: p1)));
    return 0;
    return 0;
};
J.LinesGraphicItem__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isValid_0(p1: J.LinesGraphicItem__uget_points(p1: p1));
    return 0;
    return 0;
};
J.LinesGraphicItem__m_getPointsInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LinesGraphicItem__uget_points(p1: p1);
    return 0;
    return 0;
};
J.LinesGraphicItem__m_setPointsInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    J.LinesGraphicItem__uset_points(p1: p1, p2: l_l_points);
    return 0;
    return 0;
};
J.LinesGraphicItem__m_getColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LinesGraphicItem__uget_color(p1: p1);
    return 0;
    return 0;
};
J.LinesGraphicItem__m_setColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_color = 0;
    l_l_color = p2;
    J.LinesGraphicItem__uset_color(p1: p1, p2: l_l_color);
    return 0;
    return 0;
};
J.LinesGraphicItem__m_mouseClicked_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0; @l_l_x = 0; @l_l_y = 0; @l_l_mousePoint = 0; @l_l_point = 0; @l_l_e = 0;
    l_l_mouseEvent = p2;
    l_l_x = p3;
    l_l_y = p4;
    for(0, 1) ::{
        l_l_mousePoint = J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: J.jgetf_x(p1: J.jm_getPoint_0(p1: l_l_mouseEvent)), p3: J.jgetf_y(p1: J.jm_getPoint_0(p1: l_l_mouseEvent)));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jr_and(p1: J.jm_getModifiers_0(p1: l_l_mouseEvent), p2: J.jgetf_BUTTON1_MASK(p1: l_l_mouseEvent)) == J.jgetf_BUTTON1_MASK(p1: l_l_mouseEvent))) 1 else 0) != 0)) ::<={
            l_l_point = J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: J.jidiv(p1: J.jm_getX_0(p1: l_l_mousePoint), p2: l_l_x), p3: J.jidiv(p1: J.jm_getY_0(p1: l_l_mousePoint), p2: l_l_y));
            when((J.jexc != 0)) 1;
            J.jm_setStatus_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_12bcdf4bce8da71a')), p2: J.jm_toString_0(p1: l_l_point)));
            when((J.jexc != 0)) 1;
            J.jm_addPoint_1__hO(p1: p1, p2: l_l_point);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((J.jr_and(p1: J.jm_getModifiers_0(p1: l_l_mouseEvent), p2: J.jgetf_BUTTON3_MASK(p1: l_l_mouseEvent)) == J.jgetf_BUTTON3_MASK(p1: l_l_mouseEvent))) 1 else 0) != 0)) ::<={
                J.jm_setStatus_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cfc6446f132be6ed')));
                when((J.jexc != 0)) 1;
                J.jm_removePoint_0(p1: p1);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.LinesGraphicItem__uset_currentMousePoint(p1: p1, p2: l_l_mousePoint);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.LinesGraphicItem__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LinesGraphicItem__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4caebbe8f440bb3b')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_mouseEntered_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0;
    l_l_mouseEvent = p2;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_mouseExited_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0;
    l_l_mouseEvent = p2;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_mousePressed_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0; @l_l_xPixelsPerCell = 0; @l_l_yPixelsPerCell = 0;
    l_l_mouseEvent = p2;
    l_l_xPixelsPerCell = p3;
    l_l_yPixelsPerCell = p4;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_mouseReleased_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0; @l_l_xPixelsPerCell = 0; @l_l_yPixelsPerCell = 0;
    l_l_mouseEvent = p2;
    l_l_xPixelsPerCell = p3;
    l_l_yPixelsPerCell = p4;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_mouseDragged_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0; @l_l_xPixelsPerCell = 0; @l_l_yPixelsPerCell = 0;
    l_l_mouseEvent = p2;
    l_l_xPixelsPerCell = p3;
    l_l_yPixelsPerCell = p4;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_mouseMoved_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseEvent = 0; @l_l_x = 0; @l_l_y = 0; @l_l_mousePoint = 0; @l_l_point = 0; @l_l_e = 0;
    l_l_mouseEvent = p2;
    l_l_x = p3;
    l_l_y = p4;
    for(0, 1) ::{
        l_l_mousePoint = J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: J.jgetf_x(p1: J.jm_getPoint_0(p1: l_l_mouseEvent)), p3: J.jgetf_y(p1: J.jm_getPoint_0(p1: l_l_mouseEvent)));
        when((J.jexc != 0)) 1;
        l_l_point = J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: J.jidiv(p1: J.jm_getX_0(p1: l_l_mousePoint), p2: l_l_x), p3: J.jidiv(p1: J.jm_getY_0(p1: l_l_mousePoint), p2: l_l_y));
        when((J.jexc != 0)) 1;
        J.LinesGraphicItem__uset_currentMousePoint(p1: p1, p2: l_l_point);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.LinesGraphicItem__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LinesGraphicItem__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4caebbe8f440bb3b')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_keyPressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyEvent = 0; @l_l_keyCode = 0; @l_l_e = 0;
    l_l_keyEvent = p2;
    for(0, 1) ::{
        l_l_keyCode = J.jm_getKeyCode_0(p1: l_l_keyEvent);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_keyCode == J.jgetf_VK_ESCAPE(p1: l_l_keyEvent))) 1 else 0) != 0)) ::<={
            J.jm_setStatus_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b846319e0f66e99b')));
            when((J.jexc != 0)) 1;
            J.jm_deactivate_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((l_l_keyCode == J.jgetf_VK_UP(p1: l_l_keyEvent))) 1 else 0) != 0)) ::<={
                J.jm_translate_2__hII(p1: p1, p2: 0, p3: (0 - 1));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((l_l_keyCode == J.jgetf_VK_DOWN(p1: l_l_keyEvent))) 1 else 0) != 0)) ::<={
                    J.jm_translate_2__hII(p1: p1, p2: 0, p3: 1);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((l_l_keyCode == J.jgetf_VK_LEFT(p1: l_l_keyEvent))) 1 else 0) != 0)) ::<={
                        J.jm_translate_2__hII(p1: p1, p2: (0 - 1), p3: 0);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((l_l_keyCode == J.jgetf_VK_RIGHT(p1: l_l_keyEvent))) 1 else 0) != 0)) ::<={
                            J.jm_translate_2__hII(p1: p1, p2: 1, p3: 0);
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
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOUU(p1: J.LinesGraphicItem__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LinesGraphicItem__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_KEY_PRESSED(p1: J.LinesGraphicItem__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_keyReleased_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyEvent = 0;
    l_l_keyEvent = p2;
    return 0;
    return 0;
};
J.LinesGraphicItem__m_keyTyped_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyEvent = 0;
    l_l_keyEvent = p2;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_eb0cb4542cb1c438 = [114, 101, 99, 116];
J.jlsc.jls_23943f6be01e25c9 = [97, 114, 99];
J.jlsc.jls_345dde2f745febea = [115, 116, 114, 105, 110, 103];
J.jlsc.jls_2b1767be81cf4e21 = [99, 104, 97, 114];
J.jlsc.jls_c18d1f72f9794007 = [105, 109, 97, 103, 101];
J.jlsc.jls_0126fa82c2dcbb3b = [76, 105, 110, 101, 32, 84, 111, 111, 108];
J.jlsc.jls_f9cabac746b49473 = [76, 105, 110, 101, 115, 32, 110, 111, 100, 101, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 99, 111, 110, 116, 97, 105, 110, 32, 97, 32, 108, 105, 110, 101];
J.jlsc.jls_64f1e464b37bd16a = [84, 114, 97, 110, 115, 108, 97, 116, 105, 110, 103, 58, 32];
J.jlsc.jls_0607a4efa73341c5 = [97, 100, 100, 80, 111, 105, 110, 116];
J.jlsc.jls_4caebbe8f440bb3b = [109, 111, 117, 115, 101, 77, 111, 118, 101, 100];
J.jlsc.jls_12bcdf4bce8da71a = [76, 105, 110, 101, 32, 80, 111, 105, 110, 116, 32, 65, 100, 100, 101, 100, 58, 32];
J.jlsc.jls_cfc6446f132be6ed = [76, 105, 110, 101, 32, 80, 111, 105, 110, 116, 32, 82, 101, 109, 111, 118, 101, 100];
J.jlsc.jls_b846319e0f66e99b = [68, 101, 97, 99, 116, 105, 118, 97, 116, 101, 100];

