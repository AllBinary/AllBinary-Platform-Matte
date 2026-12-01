//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
// jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
J.RTSLayerSelectedLogHelper__sinit = 0;
J.RTSLayerSelectedLogHelper__sv_instanceC = 0;
J.RTSLayerSelectedLogHelper__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerSelectedLogHelper__clinit();
    return J.RTSLayerSelectedLogHelper__sv_instanceC;
    return 0;
};
J.RTSLayerSelectedLogHelper__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerSelectedLogHelper__clinit();
    J.RTSLayerSelectedLogHelper__sv_instanceC = p1;
    return p1;
    return 0;
};
J.RTSLayerSelectedLogHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RTSLayerSelectedLogHelper__sinit != 0)) 0;
    J.RTSLayerSelectedLogHelper__sinit = 1;
    J.RTSLayerLogHelper__clinit();
    J.RTSLayerSelectedLogHelper__sv_instanceC = J.RTSLayerSelectedLogHelper__new_0();
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerSelectedLogHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RTSLayerSelectedLogHelper__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RTSLayerSelectedLogHelper__uset_positionStrings(p1: p1, p2: J.PositionStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b6a94921c5bec367')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerLogHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RTSLayerSelectedLogHelper__initFields(p1: p1);
    return 0;
};
J.RTSLayerSelectedLogHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RTSLayerSelectedLogHelper__clinit();
    l_this = J.jnew(p1: J.jcid_RTSLayerSelectedLogHelper, p2: J.jsize_RTSLayerSelectedLogHelper);
    J.RTSLayerSelectedLogHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RTSLayerSelectedLogHelper__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerSelectedLogHelper__clinit();
    return J.RTSLayerSelectedLogHelper__sget_instanceC();
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_pathsList = 0; @l_l_stringBuffer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_pathsList = p3;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.RTSLayerSelectedLogHelper__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_START(p1: J.CommonLabels__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: l_l_pathsList));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_18039b2621ea34e1')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_pathsList));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.RTSLayerSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_bd1cc3f4aca80914')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_nextUnvisitedPathGeographicMapCellPosition = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_reason = 0; @l_l_stringBuffer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_nextUnvisitedPathGeographicMapCellPosition = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    l_l_reason = p6;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.RTSLayerSelectedLogHelper__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_nextUnvisitedPathGeographicMapCellPosition));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_DX_LABEL(p1: J.RTSLayerSelectedLogHelper__uget_positionStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_dx);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.RTSLayerSelectedLogHelper__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_DY_LABEL(p1: J.RTSLayerSelectedLogHelper__uget_positionStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_dy);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.RTSLayerSelectedLogHelper__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_reason);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.RTSLayerSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7dc84bbc270db1d5')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_angleInfo = 0; @l_l_angle = 0; @l_l_movementAngle = 0; @l_l_evading = 0; @l_l_targetAngle = 0; @l_l_stringBuffer = 0; @l_l_angleIncrement = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_dx = p3;
    l_l_dy = p4;
    l_l_angleInfo = p5;
    l_l_angle = p6;
    l_l_movementAngle = p7;
    l_l_evading = p8;
    l_l_targetAngle = p9;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1bbac4d2b8930fc0')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_DX_LABEL(p1: J.RTSLayerSelectedLogHelper__uget_positionStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_dx);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.RTSLayerSelectedLogHelper__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_DY_LABEL(p1: J.RTSLayerSelectedLogHelper__uget_positionStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_dy);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0bba9a7214cab2af')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_angle);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bec195615dde74fc')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_name(p1: l_l_movementAngle));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FORWARD_SLASH(p1: J.RTSLayerSelectedLogHelper__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendshort_1__hI(p1: l_l_stringBuffer, p2: J.jm_getValue_0(p1: l_l_movementAngle));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_angleInfo != 0)) 1 else 0) != 0)) ::<={
        l_l_angleIncrement = J.jm_getAngleIncrement_0(p1: J.jm_getAngleIncrementInfo_0(p1: l_l_angleInfo));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_56fc017ad4d150fb')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendshort_1__hI(p1: l_l_stringBuffer, p2: l_l_angleIncrement);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2d783fecb51a16b3')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: l_l_evading);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.RTSLayerSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__m_doneMoving_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayerSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_983aa5ec49f3967a')))), p3: p1, p4: J.RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__m_closeEnough_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayerSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7e88fa3d5512fce6')))), p3: p1, p4: J.RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__m_movingLeft_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayerSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a54f7b4b40d2425a')))), p3: p1, p4: J.RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__m_movingRight_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayerSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a1ffffb3aa61fb2c')))), p3: p1, p4: J.RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__m_movingUp_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayerSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_873333e02c35e8b9')))), p3: p1, p4: J.RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__m_movingDown_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayerSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_51b09bd395c41f6a')))), p3: p1, p4: J.RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayerSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_466cade5b92aaddf')))), p3: p1, p4: J.RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__m_evade_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayerSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d2cabb2138c3c739')))), p3: p1, p4: J.RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__m_rotateLeft_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayerSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ff7e978dedf910c5')))), p3: p1, p4: J.RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__m_rotateRight_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayerSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d820d0b09039a667')))), p3: p1, p4: J.RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__m_handle_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_movementAngle = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_movementAngle = p3;
    J.jm_putF_3__hSOS(p1: J.RTSLayerSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendshort_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_248ae37e2d4e7c4e'))), p2: J.jgetf_name(p1: l_l_movementAngle)), p2: J.jgetf_FORWARD_SLASH(p1: J.RTSLayerSelectedLogHelper__uget_commonSeps(p1: p1))), p2: J.jm_getValue_0(p1: l_l_movementAngle))), p3: p1, p4: J.RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__m_noRotation_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayerSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0ed61f6e0647fb8c')))), p3: p1, p4: J.RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_geographicMapCellHistory = 0; @l_l_currentGeographicMapCellPosition = 0; @l_l_pathList = 0; @l_l_stringUtil = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_geographicMapCellHistory = p3;
    l_l_currentGeographicMapCellPosition = p4;
    l_l_pathList = p5;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.RTSLayerSelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_associatedAdvancedRTSGameLayer)), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: J.jm_getTotalVisited_0(p1: l_l_geographicMapCellHistory)), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: l_l_currentGeographicMapCellPosition)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_52346bfe7b4c3e31'))), p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: l_l_pathList))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_735be1e9bbb4eb06')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b6a94921c5bec367 = [116, 114, 97, 99, 107, 84, 111, 58, 116, 117, 114, 110, 84, 111];
J.jlsc.jls_18039b2621ea34e1 = [32, 45, 62, 32];
J.jlsc.jls_bd1cc3f4aca80914 = [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 115, 101, 116, 67, 108, 111, 115, 101, 115, 116, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 72, 105, 115, 116, 111, 114, 121];
J.jlsc.jls_7dc84bbc270db1d5 = [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 116, 114, 97, 99, 107, 84, 111];
J.jlsc.jls_1bbac4d2b8930fc0 = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32];
J.jlsc.jls_0bba9a7214cab2af = [32, 97, 110, 103, 108, 101, 58, 32];
J.jlsc.jls_bec195615dde74fc = [32, 109, 111, 118, 101, 109, 101, 110, 116, 65, 110, 103, 108, 101, 58, 32];
J.jlsc.jls_56fc017ad4d150fb = [32, 97, 110, 103, 108, 101, 73, 110, 99, 114, 101, 109, 101, 110, 116, 58, 32];
J.jlsc.jls_2d783fecb51a16b3 = [32, 69, 118, 97, 100, 105, 110, 103, 58, 32];
J.jlsc.jls_983aa5ec49f3967a = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 100, 111, 110, 101, 32, 109, 111, 118, 105, 110, 103, 32, 48, 44, 48];
J.jlsc.jls_7e88fa3d5512fce6 = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 99, 108, 111, 115, 101, 32, 101, 110, 111, 117, 103, 104];
J.jlsc.jls_a54f7b4b40d2425a = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 97, 108, 108, 111, 119, 32, 109, 111, 118, 105, 110, 103, 76, 101, 102, 116];
J.jlsc.jls_a1ffffb3aa61fb2c = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 97, 108, 108, 111, 119, 32, 109, 111, 118, 105, 110, 103, 82, 105, 103, 104, 116];
J.jlsc.jls_873333e02c35e8b9 = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 97, 108, 108, 111, 119, 32, 109, 111, 118, 105, 110, 103, 85, 112];
J.jlsc.jls_51b09bd395c41f6a = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 97, 108, 108, 111, 119, 32, 109, 111, 118, 105, 110, 103, 68, 111, 119, 110];
J.jlsc.jls_466cade5b92aaddf = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 99, 111, 114, 114, 101, 99, 116, 32, 97, 110, 103, 108, 101, 44, 32, 98, 117, 116, 32, 109, 111, 118, 101, 109, 101, 110, 116, 32, 110, 111, 116, 32, 110, 101, 101, 100, 101, 100, 32, 102, 111, 114, 32, 99, 117, 114, 114, 101, 110, 116, 32, 100, 101, 108, 116, 97, 115, 32, 115, 111, 32, 114, 101, 115, 101, 116, 105, 110, 103, 32, 109, 111, 118, 101, 109, 101, 110, 116, 32, 97, 110, 103, 108, 101];
J.jlsc.jls_d2cabb2138c3c739 = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 101, 118, 97, 100, 101];
J.jlsc.jls_ff7e978dedf910c5 = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 114, 111, 116, 97, 116, 105, 110, 103, 32, 108, 101, 102, 116];
J.jlsc.jls_d820d0b09039a667 = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 114, 111, 116, 97, 116, 105, 110, 103, 32, 114, 105, 103, 104, 116];
J.jlsc.jls_248ae37e2d4e7c4e = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 109, 111, 118, 101, 109, 101, 110, 116, 65, 110, 103, 108, 101, 58, 32];
J.jlsc.jls_0ed61f6e0647fb8c = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 68, 111, 32, 110, 111, 116, 32, 114, 111, 116, 97, 116, 101];
J.jlsc.jls_52346bfe7b4c3e31 = [32, 45, 32, 116, 114, 121, 105, 110, 103, 32, 116, 111, 32, 109, 111, 118, 101, 32, 98, 117, 116, 32, 110, 111, 116, 32, 111, 110, 32, 112, 97, 116, 104, 58, 32];
J.jlsc.jls_735be1e9bbb4eb06 = [116, 117, 114, 110, 84, 111];

