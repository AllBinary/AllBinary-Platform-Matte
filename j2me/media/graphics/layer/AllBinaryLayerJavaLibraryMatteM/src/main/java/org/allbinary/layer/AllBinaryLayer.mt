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
// jpackage org.allbinary.layer
// jclass AllBinaryLayer extends Layer implements LayerInterface
// jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
J.AllBinaryLayer__sinit = 0;
J.AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = 0;
J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryLayer__clinit();
    return J.AllBinaryLayer__sv_NULL_ALLBINARY_LAYER;
    return 0;
};
J.AllBinaryLayer__sset_NULL_ALLBINARY_LAYER = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryLayer__clinit();
    J.AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = p1;
    return p1;
    return 0;
};
J.AllBinaryLayer__sv_TYPE = 0;
J.AllBinaryLayer__sget_TYPE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryLayer__clinit();
    return J.AllBinaryLayer__sv_TYPE;
    return 0;
};
J.AllBinaryLayer__sset_TYPE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryLayer__clinit();
    J.AllBinaryLayer__sv_TYPE = p1;
    return p1;
    return 0;
};
J.AllBinaryLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryLayer__sinit != 0)) 0;
    J.AllBinaryLayer__sinit = 1;
    J.Layer__clinit();
    J.AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = J.AllBinaryLayer__new_3(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p2: J.RectangleFactory__sget_SINGLETON(), p3: J.ViewPositionBase__sget_NULL_VIEW_POSITION());
    J.AllBinaryLayer__sv_TYPE = J.jr_str(p1: J.jr_lit(p1: 'jls_8fce18d83a9904b9'));
    return 0;
    return 0;
};
J.AllBinaryLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryLayer__uset_viewPositionEvent(p1: p1, p2: J.ViewPositionEvent__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.AllBinaryLayer__uset_viewPosition(p1: p1, p2: J.ViewPositionBase__sget_NULL_VIEW_POSITION());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryLayer__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_rectangle = 0; @l_l_viewPosition = 0; @l_l_localName = 0; @l_l_point = 0;
    l_l_name = p2;
    l_l_rectangle = p3;
    l_l_viewPosition = p4;
    J.Layer__init_2(p1: p1, p2: J.jm_getWidth_0(p1: l_l_rectangle), p3: J.jm_getHeight_0(p1: l_l_rectangle));
    when((J.jexc != 0)) 0;
    J.AllBinaryLayer__initFields(p1: p1);
    l_l_localName = 0;
    l_l_localName = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_name), p2: J.jgetf_COLON(p1: J.CommonSeps__s_getInstance_0())), p2: J.Integer__s_toHexString_1__hI(p1: J.jm_hashCode_1__hO(p1: J.TsUtil__s_getInstance_0(), p2: p1))));
    when((J.jexc != 0)) 0;
    J.AllBinaryLayer__uset_name(p1: p1, p2: l_l_localName);
    l_l_point = J.jm_getPoint_0(p1: l_l_rectangle);
    when((J.jexc != 0)) 0;
    J.jm_setPosition_3__hIII(p1: p1, p2: J.jm_getX_0(p1: l_l_point), p3: J.jm_getY_0(p1: l_l_point), p4: J.jm_getZ_0(p1: l_l_point));
    when((J.jexc != 0)) 0;
    J.jm_setHalfWidth_1__hI(p1: p1, p2: J.jishr(p1: J.jm_getWidth_0(p1: p1), p2: 1));
    when((J.jexc != 0)) 0;
    J.jm_setHalfHeight_1__hI(p1: p1, p2: J.jishr(p1: J.jm_getHeight_0(p1: p1), p2: 1));
    when((J.jexc != 0)) 0;
    J.AllBinaryLayer__uset_viewPosition(p1: p1, p2: l_l_viewPosition);
    J.jm_setAllbinaryLayer_1__hO(p1: J.AllBinaryLayer__uget_viewPosition(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryLayer__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryLayer__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryLayer, p2: J.jsize_AllBinaryLayer);
    J.AllBinaryLayer__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryLayer__m_setPosition_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_z = p4;
    J.Layer__m_setPosition_3__hIII(p1: p1, p2: l_l_x, p3: l_l_y, p4: l_l_z);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryLayer__m_moveDXYZ_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_dz = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    l_l_dz = p4;
    J.Layer__m_moveDXYZ_3__hIII(p1: p1, p2: l_l_dx, p3: l_l_dy, p4: l_l_dz);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryLayer__m_getXP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Layer__m_getXP_0(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryLayer__m_getYP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Layer__m_getYP_0(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryLayer__m_getZP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Layer__m_getZP_0(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryLayer__m_getWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Layer__m_getWidth_0(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryLayer__m_getHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Layer__m_getHeight_0(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryLayer__m_setVisible_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_visible = 0;
    l_l_visible = p2;
    J.Layer__m_setVisible_1__hZ(p1: p1, p2: l_l_visible);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryLayer__m_isVisible_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Layer__m_isVisible_0(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.Layer__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryLayer__m_onChangeEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManagerEvent = 0;
    l_l_layerManagerEvent = p2;
    return 0;
    return 0;
};
J.AllBinaryLayer__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.AllBinaryLayer__m_getX2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.jm_getXP_0(p1: p1) + J.jm_getWidth_0(p1: p1)));
    return 0;
    return 0;
};
J.AllBinaryLayer__m_getY2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.jm_getYP_0(p1: p1) + J.jm_getHeight_0(p1: p1)));
    return 0;
    return 0;
};
J.AllBinaryLayer__m_getZ2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: J.jladd(p1: J.jm_getZP_0(p1: p1), p2: J.jm_getDepth_0(p1: p1)));
    return 0;
    return 0;
};
J.AllBinaryLayer__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryLayer__uget_name(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryLayer__m_setHalfWidth_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_halfWidth = 0;
    l_l_halfWidth = p2;
    J.AllBinaryLayer__uset_halfWidth(p1: p1, p2: l_l_halfWidth);
    return 0;
    return 0;
};
J.AllBinaryLayer__m_getHalfWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryLayer__uget_halfWidth(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryLayer__m_setHalfHeight_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_halfHeight = 0;
    l_l_halfHeight = p2;
    J.AllBinaryLayer__uset_halfHeight(p1: p1, p2: l_l_halfHeight);
    return 0;
    return 0;
};
J.AllBinaryLayer__m_getHalfHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryLayer__uget_halfHeight(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryLayer__m_getHalfDepth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jidiv(p1: J.ji(p1: J.jm_getDepth_0(p1: p1)), p2: 2);
    return 0;
    return 0;
};
J.AllBinaryLayer__m_getViewPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryLayer__uget_viewPosition(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryLayer__m_setViewPosition_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_viewPosition = 0;
    l_l_viewPosition = p2;
    J.AllBinaryLayer__uset_viewPosition(p1: p1, p2: l_l_viewPosition);
    return 0;
    return 0;
};
J.AllBinaryLayer__m_getGroupInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_NONE_ARRAY(p1: J.BasicGroupFactory__s_getInstance_0());
    return 0;
    return 0;
};
J.AllBinaryLayer__m_implmentsTickableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.AllBinaryLayer__m_implmentsGameInputInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.AllBinaryLayer__m_implmentsCollidableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.AllBinaryLayer__m_implementsThreedInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isAnyThreed_0(p1: J.OpenGLFeatureUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.AllBinaryLayer__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (0 - 1);
    return 0;
    return 0;
};
J.AllBinaryLayer__m_getMultiPlayerType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (0 - 1);
    return 0;
    return 0;
};
J.AllBinaryLayer__m_toStringAppend_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_commonSeps = 0; @l_l_positionStrings = 0; @l_l_commonLabels = 0;
    l_l_stringBuffer = p2;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_positionStrings = J.PositionStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonLabels = J.CommonLabels__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COLON(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.AllBinaryLayer__sget_TYPE()));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getType_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_X_LABEL(p1: l_l_positionStrings));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getXP_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_Y_LABEL(p1: l_l_positionStrings));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getYP_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_Z_LABEL(p1: l_l_positionStrings));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getZP_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WIDTH_LABEL(p1: l_l_commonLabels));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getWidth_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_HEIGHT_LABEL(p1: l_l_commonLabels));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getHeight_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryLayer__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_toStringAppend_1__hO(p1: p1, p2: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8fce18d83a9904b9 = [84, 121, 112, 101, 58, 32];

