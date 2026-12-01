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
// jclass PointsDomUtil extends Object
// jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
J.PointsDomUtil__sinit = 0;
J.PointsDomUtil__sv_instance = 0;
J.PointsDomUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointsDomUtil__clinit();
    return J.PointsDomUtil__sv_instance;
    return 0;
};
J.PointsDomUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointsDomUtil__clinit();
    J.PointsDomUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.PointsDomUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PointsDomUtil__sinit != 0)) 0;
    J.PointsDomUtil__sinit = 1;
    J.Object__clinit();
    J.PointsDomUtil__sv_instance = J.PointsDomUtil__new_0();
    return 0;
    return 0;
};
J.PointsDomUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointsDomUtil__uset_LINES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5b924bbf2dfa63e5')));
    when((J.jexc != 0)) 0;
    J.PointsDomUtil__uset_POINTONE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_233e4141270e2968')));
    when((J.jexc != 0)) 0;
    J.PointsDomUtil__uset_POINTTWO(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_19e78946e17c4d55')));
    when((J.jexc != 0)) 0;
    J.PointsDomUtil__uset_ROTATEDPOINTONE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eb3b3eaec15cb675')));
    when((J.jexc != 0)) 0;
    J.PointsDomUtil__uset_ROTATEDPOINTTWO(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cb427933a6445b8a')));
    when((J.jexc != 0)) 0;
    J.PointsDomUtil__uset_LINE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b408e6c3a3b522d9')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PointsDomUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PointsDomUtil__initFields(p1: p1);
    return 0;
};
J.PointsDomUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PointsDomUtil__clinit();
    l_this = J.jnew(p1: J.jcid_PointsDomUtil, p2: J.jsize_PointsDomUtil);
    J.PointsDomUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PointsDomUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointsDomUtil__clinit();
    return J.PointsDomUtil__sget_instance();
    return 0;
    return 0;
};
J.PointsDomUtil__m_toDom_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvasDom = 0; @l_l_pointVector = 0; @l_l_tempPointVector = 0; @l_l_document = 0; @l_l_linesNode = 0; @l_l_size2 = 0; @l_l_size = 0; @l_l_firstPoint = 0; @l_l_rotatedFirstPoint = 0; @l_l_index = 0; @l_l_lineNode = 0; @l_l_rotatedSecondPoint = 0; @l_l_secondPoint = 0; @l_l_pointOneNode = 0; @l_l_pointTwoNode = 0; @l_l_rotatedPointOneNode = 0; @l_l_rotatedPointTwoNode = 0;
    l_l_canvasDom = p2;
    l_l_pointVector = p3;
    l_l_tempPointVector = J.jm_doTransforms_3__hOOU(p1: J.PointsUtil__s_getInstance_0(), p2: l_l_pointVector, p3: J.Double__new_1(p1: J.jm_getAngle_0(p1: l_l_canvasDom)), p4: J.jm_createXY_2__hUU(p1: J.PointFactory__s_getInstance_0(), p2: J.jm_getWidth_0(p1: J.jm_getDimension_0(p1: l_l_canvasDom)), p3: J.jm_getHeight_0(p1: J.jm_getDimension_0(p1: l_l_canvasDom))));
    when((J.jexc != 0)) 0;
    l_l_document = J.WorkAreaJPanel__s_getDocument_0();
    when((J.jexc != 0)) 0;
    l_l_linesNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.PointsDomUtil__uget_LINES(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size2 = J.jm_size_0(p1: l_l_tempPointVector);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_pointVector);
    when((J.jexc != 0)) 0;
    l_l_firstPoint = 0;
    l_l_rotatedFirstPoint = 0;
    l_l_index = 0;
    jc = if (((if ((((if ((l_l_index < l_l_size)) 1 else 0) != 0) && ((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_rotatedFirstPoint = J.jm_get_1__hI(p1: l_l_tempPointVector, p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        l_l_firstPoint = J.jm_get_1__hI(p1: l_l_pointVector, p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = J.ji(p1: (l_l_index + 1));
        return 0;
    } else 0;
    when(jc != 0) jrv;
    for(0, 1) ::{
        when(!(((if ((((if ((l_l_index < l_l_size)) 1 else 0) != 0) && ((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1 else 0) != 0))) 1;
        l_l_lineNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.PointsDomUtil__uget_LINE(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_rotatedSecondPoint = J.jm_get_1__hI(p1: l_l_tempPointVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_secondPoint = J.jm_get_1__hI(p1: l_l_pointVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_pointOneNode = J.jm_getPointNode_2__hOS(p1: p1, p2: l_l_firstPoint, p3: J.PointsDomUtil__uget_POINTONE(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_pointTwoNode = J.jm_getPointNode_2__hOS(p1: p1, p2: l_l_secondPoint, p3: J.PointsDomUtil__uget_POINTTWO(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_rotatedPointOneNode = J.jm_getPointNode_2__hOS(p1: p1, p2: l_l_rotatedFirstPoint, p3: J.PointsDomUtil__uget_ROTATEDPOINTONE(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_rotatedPointTwoNode = J.jm_getPointNode_2__hOS(p1: p1, p2: l_l_rotatedSecondPoint, p3: J.PointsDomUtil__uget_ROTATEDPOINTTWO(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_lineNode, p2: l_l_pointOneNode);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_lineNode, p2: l_l_pointTwoNode);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_lineNode, p2: l_l_rotatedPointOneNode);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_lineNode, p2: l_l_rotatedPointTwoNode);
        when((J.jexc != 0)) 1;
        l_l_firstPoint = l_l_secondPoint;
        l_l_rotatedFirstPoint = l_l_rotatedSecondPoint;
        J.jm_appendChild_1__hO(p1: l_l_linesNode, p2: l_l_lineNode);
        when((J.jexc != 0)) 1;
        l_l_index = J.ji(p1: (l_l_index + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_linesNode;
    return 0;
    return 0;
};
J.PointsDomUtil__m_getPointNode_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0; @l_l_pointName = 0; @l_l_document = 0; @l_l_pointNode = 0; @l_l_xNode = 0; @l_l_xTextNode = 0; @l_l_yNode = 0; @l_l_yTextNode = 0;
    l_l_point = p2;
    l_l_pointName = p3;
    l_l_document = J.WorkAreaJPanel__s_getDocument_0();
    when((J.jexc != 0)) 0;
    l_l_pointNode = J.jm_createElement_1__hS(p1: l_l_document, p2: l_l_pointName);
    when((J.jexc != 0)) 0;
    l_l_xNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.jgetf_X(p1: J.PositionStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_xTextNode = J.jm_createTextNode_1__hS(p1: l_l_document, p2: J.jr_strOfLong(p1: J.jm_getX_0(p1: l_l_point)));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_xNode, p2: l_l_xTextNode);
    when((J.jexc != 0)) 0;
    l_l_yNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.jgetf_Y(p1: J.PositionStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_yTextNode = J.jm_createTextNode_1__hS(p1: l_l_document, p2: J.jr_strOfLong(p1: J.jm_getY_0(p1: l_l_point)));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_yNode, p2: l_l_yTextNode);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_pointNode, p2: l_l_xNode);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_pointNode, p2: l_l_yNode);
    when((J.jexc != 0)) 0;
    return l_l_pointNode;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5b924bbf2dfa63e5 = [108, 105, 110, 101, 115];
J.jlsc.jls_233e4141270e2968 = [112, 111, 105, 110, 116, 79, 110, 101];
J.jlsc.jls_19e78946e17c4d55 = [112, 111, 105, 110, 116, 84, 119, 111];
J.jlsc.jls_eb3b3eaec15cb675 = [114, 111, 116, 97, 116, 101, 100, 80, 111, 105, 110, 116, 79, 110, 101];
J.jlsc.jls_cb427933a6445b8a = [114, 111, 116, 97, 116, 101, 100, 80, 111, 105, 110, 116, 84, 119, 111];
J.jlsc.jls_b408e6c3a3b522d9 = [108, 105, 110, 101];

