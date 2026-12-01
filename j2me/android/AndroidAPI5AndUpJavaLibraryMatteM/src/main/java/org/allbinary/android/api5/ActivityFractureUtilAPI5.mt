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
// jpackage org.allbinary.android.api5
// jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
// jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
J.ActivityFractureUtilAPI5__sinit = 0;
J.ActivityFractureUtilAPI5__sv_instance5 = 0;
J.ActivityFractureUtilAPI5__sget_instance5 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtilAPI5__clinit();
    return J.ActivityFractureUtilAPI5__sv_instance5;
    return 0;
};
J.ActivityFractureUtilAPI5__sset_instance5 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtilAPI5__clinit();
    J.ActivityFractureUtilAPI5__sv_instance5 = p1;
    return p1;
    return 0;
};
J.ActivityFractureUtilAPI5__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ActivityFractureUtilAPI5__sinit != 0)) 0;
    J.ActivityFractureUtilAPI5__sinit = 1;
    J.ActivityFractureUtilAPI1__clinit();
    J.ActivityFractureUtilAPI5__sv_instance5 = J.ActivityFractureUtilAPI5__new_0();
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI5__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dfad03a55f9b7e85')));
    when((J.jexc != 0)) 0;
    J.ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4d996c847f488a2d')));
    when((J.jexc != 0)) 0;
    J.ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3491d8c3ccbc2c98')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI5__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtilAPI1__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ActivityFractureUtilAPI5__initFields(p1: p1);
    return 0;
};
J.ActivityFractureUtilAPI5__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ActivityFractureUtilAPI5__clinit();
    l_this = J.jnew(p1: J.jcid_ActivityFractureUtilAPI5, p2: J.jsize_ActivityFractureUtilAPI5);
    J.ActivityFractureUtilAPI5__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ActivityFractureUtilAPI5__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtilAPI5__clinit();
    return J.ActivityFractureUtilAPI5__sget_instance5();
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI5__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0; @l_l_touchScreenFactory = 0; @l_l_touchScreenTypeFactory = 0; @l_l_commonStrings = 0;
    l_l_activity = p2;
    l_l_touchScreenFactory = J.TouchScreenFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchScreenTypeFactory = J.TouchScreenTypeFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setTouch_1__hZ(p1: l_l_touchScreenFactory, p2: J.jm_isTouch_1__hO(p1: p1, p2: l_l_activity));
    when((J.jexc != 0)) 0;
    J.jm_setMultiTouch_1__hZ(p1: l_l_touchScreenFactory, p2: J.jm_isMultiTouch_1__hO(p1: p1, p2: l_l_activity));
    when((J.jexc != 0)) 0;
    J.jm_setMultiTouchDistinct_1__hZ(p1: l_l_touchScreenFactory, p2: J.jm_isMultiTouchDistinct_1__hO(p1: p1, p2: l_l_activity));
    when((J.jexc != 0)) 0;
    J.jm_update_1__hO(p1: l_l_touchScreenTypeFactory, p2: l_l_activity);
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: l_l_touchScreenFactory), p2: p1, p3: J.jgetf_PROCESS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI5__m_isTouch_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0;
    l_l_activity = p2;
    return J.jm_isFeature_2__hOS(p1: p1, p2: l_l_activity, p3: J.ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(p1: p1));
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI5__m_isMultiTouch_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0;
    l_l_activity = p2;
    return J.jm_isFeature_2__hOS(p1: p1, p2: l_l_activity, p3: J.ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(p1: p1));
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0;
    l_l_activity = p2;
    return J.jm_isFeature_2__hOS(p1: p1, p2: l_l_activity, p3: J.ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(p1: p1));
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI5__m_isFeature_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0; @l_l_property = 0;
    l_l_activity = p2;
    l_l_property = p3;
    return J.jm_hasSystemFeature_1__hS(p1: J.jm_getPackageManager_0(p1: l_l_activity), p2: l_l_property);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_dfad03a55f9b7e85 = [97, 110, 100, 114, 111, 105, 100, 46, 104, 97, 114, 100, 119, 97, 114, 101, 46, 116, 111, 117, 99, 104, 115, 99, 114, 101, 101, 110, 46, 109, 117, 108, 116, 105, 116, 111, 117, 99, 104];
J.jlsc.jls_4d996c847f488a2d = [97, 110, 100, 114, 111, 105, 100, 46, 104, 97, 114, 100, 119, 97, 114, 101, 46, 116, 111, 117, 99, 104, 115, 99, 114, 101, 101, 110];
J.jlsc.jls_3491d8c3ccbc2c98 = [97, 110, 100, 114, 111, 105, 100, 46, 104, 97, 114, 100, 119, 97, 114, 101, 46, 116, 111, 117, 99, 104, 115, 99, 114, 101, 101, 110, 46, 109, 117, 108, 116, 105, 116, 111, 117, 99, 104, 46, 100, 105, 115, 116, 105, 110, 99, 116];

