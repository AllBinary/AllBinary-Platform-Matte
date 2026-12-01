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
// jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
// jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
J.RTSLayer2SelectedLogHelper__sinit = 0;
J.RTSLayer2SelectedLogHelper__sv_instanceC = 0;
J.RTSLayer2SelectedLogHelper__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayer2SelectedLogHelper__clinit();
    return J.RTSLayer2SelectedLogHelper__sv_instanceC;
    return 0;
};
J.RTSLayer2SelectedLogHelper__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayer2SelectedLogHelper__clinit();
    J.RTSLayer2SelectedLogHelper__sv_instanceC = p1;
    return p1;
    return 0;
};
J.RTSLayer2SelectedLogHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RTSLayer2SelectedLogHelper__sinit != 0)) 0;
    J.RTSLayer2SelectedLogHelper__sinit = 1;
    J.RTSLayer2LogHelper__clinit();
    J.RTSLayer2SelectedLogHelper__sv_instanceC = J.RTSLayer2SelectedLogHelper__new_0();
    return 0;
    return 0;
};
J.RTSLayer2SelectedLogHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayer2SelectedLogHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_087cb8274627167b')));
    when((J.jexc != 0)) 0;
    J.RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c30d9b3e2b764e39')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer2SelectedLogHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayer2LogHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RTSLayer2SelectedLogHelper__initFields(p1: p1);
    return 0;
};
J.RTSLayer2SelectedLogHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RTSLayer2SelectedLogHelper__clinit();
    l_this = J.jnew(p1: J.jcid_RTSLayer2SelectedLogHelper, p2: J.jsize_RTSLayer2SelectedLogHelper);
    J.RTSLayer2SelectedLogHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RTSLayer2SelectedLogHelper__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayer2SelectedLogHelper__clinit();
    return J.RTSLayer2SelectedLogHelper__sget_instanceC();
    return 0;
    return 0;
};
J.RTSLayer2SelectedLogHelper__m_steeringUp_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingLayerInterface = 0;
    l_l_pathFindingLayerInterface = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayer2SelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_pathFindingLayerInterface)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_295eda4cbb79cb07')))), p3: p1, p4: J.RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingLayerInterface = 0;
    l_l_pathFindingLayerInterface = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayer2SelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_pathFindingLayerInterface)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8caafe48e942aef2')))), p3: p1, p4: J.RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingLayerInterface = 0;
    l_l_pathFindingLayerInterface = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayer2SelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_pathFindingLayerInterface)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ef6684c8ad586b69')))), p3: p1, p4: J.RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingLayerInterface = 0; @l_l_angle = 0;
    l_l_pathFindingLayerInterface = p2;
    l_l_angle = p3;
    J.jm_putF_3__hSOS(p1: J.RTSLayer2SelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_pathFindingLayerInterface)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_14b26f7705036a99'))), p2: l_l_angle)), p3: p1, p4: J.RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingLayerInterface = 0; @l_l_angle = 0;
    l_l_pathFindingLayerInterface = p2;
    l_l_angle = p3;
    J.jm_putF_3__hSOS(p1: J.RTSLayer2SelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_pathFindingLayerInterface)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_90f8eea92225460e'))), p2: l_l_angle)), p3: p1, p4: J.RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer2SelectedLogHelper__m_buildingDown_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingLayerInterface = 0;
    l_l_pathFindingLayerInterface = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayer2SelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_pathFindingLayerInterface)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7c42d2961ef3ed7a')))), p3: p1, p4: J.RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingLayerInterface = 0; @l_l_angle = 0;
    l_l_pathFindingLayerInterface = p2;
    l_l_angle = p3;
    J.jm_putF_3__hSOS(p1: J.RTSLayer2SelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_pathFindingLayerInterface)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a780161d6c65006f'))), p2: l_l_angle)), p3: p1, p4: J.RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingLayerInterface = 0; @l_l_angle = 0;
    l_l_pathFindingLayerInterface = p2;
    l_l_angle = p3;
    J.jm_putF_3__hSOS(p1: J.RTSLayer2SelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_pathFindingLayerInterface)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e123b631865c3ff8'))), p2: l_l_angle)), p3: p1, p4: J.RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingLayerInterface = 0;
    l_l_pathFindingLayerInterface = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayer2SelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_pathFindingLayerInterface)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_125e961aade413e4')))), p3: p1, p4: J.RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer2SelectedLogHelper__m_buildingRight_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingLayerInterface = 0;
    l_l_pathFindingLayerInterface = p2;
    J.jm_putF_3__hSOS(p1: J.RTSLayer2SelectedLogHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_pathFindingLayerInterface)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7e8b07062440bde4')))), p3: p1, p4: J.RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_087cb8274627167b = [116, 114, 97, 99, 107, 84, 111, 58, 102, 105, 114, 101, 79, 114, 77, 111, 118, 101];
J.jlsc.jls_c30d9b3e2b764e39 = [98, 117, 105, 108, 100, 105, 110, 103, 67, 104, 97, 115, 101];
J.jlsc.jls_295eda4cbb79cb07 = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 85, 112];
J.jlsc.jls_8caafe48e942aef2 = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 70, 105, 114, 101, 47, 65, 108, 108, 32, 83, 116, 111, 112];
J.jlsc.jls_ef6684c8ad586b69 = [32, 66, 117, 105, 108, 100, 105, 110, 103, 32, 65, 98, 111, 118, 101];
J.jlsc.jls_14b26f7705036a99 = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 71, 111, 105, 110, 103, 32, 76, 101, 102, 116, 58, 32];
J.jlsc.jls_90f8eea92225460e = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 71, 111, 105, 110, 103, 32, 82, 105, 103, 104, 116, 58, 32];
J.jlsc.jls_7c42d2961ef3ed7a = [32, 66, 117, 105, 108, 100, 105, 110, 103, 32, 66, 101, 108, 111, 119];
J.jlsc.jls_a780161d6c65006f = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 71, 111, 105, 110, 103, 32, 68, 111, 119, 110, 58, 32];
J.jlsc.jls_e123b631865c3ff8 = [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 71, 111, 105, 110, 103, 32, 85, 112, 58, 32];
J.jlsc.jls_125e961aade413e4 = [32, 66, 117, 105, 108, 100, 105, 110, 103, 32, 76, 101, 102, 116];
J.jlsc.jls_7e8b07062440bde4 = [32, 66, 117, 105, 108, 100, 105, 110, 103, 32, 82, 105, 103, 104, 116];

