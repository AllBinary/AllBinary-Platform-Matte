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
// jpackage org.allbinary.android.api30
// jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
J.ActivityFractureUtilAPI30__sinit = 0;
J.ActivityFractureUtilAPI30__sv_instance30 = 0;
J.ActivityFractureUtilAPI30__sget_instance30 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtilAPI30__clinit();
    return J.ActivityFractureUtilAPI30__sv_instance30;
    return 0;
};
J.ActivityFractureUtilAPI30__sset_instance30 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtilAPI30__clinit();
    J.ActivityFractureUtilAPI30__sv_instance30 = p1;
    return p1;
    return 0;
};
J.ActivityFractureUtilAPI30__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ActivityFractureUtilAPI30__sinit != 0)) 0;
    J.ActivityFractureUtilAPI30__sinit = 1;
    J.ActivityFractureUtilAPI5__clinit();
    J.ActivityFractureUtilAPI30__sv_instance30 = J.ActivityFractureUtilAPI30__new_0();
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI30__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI30__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtilAPI5__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ActivityFractureUtilAPI30__initFields(p1: p1);
    return 0;
};
J.ActivityFractureUtilAPI30__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ActivityFractureUtilAPI30__clinit();
    l_this = J.jnew(p1: J.jcid_ActivityFractureUtilAPI30, p2: J.jsize_ActivityFractureUtilAPI30);
    J.ActivityFractureUtilAPI30__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ActivityFractureUtilAPI30__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtilAPI30__clinit();
    return J.ActivityFractureUtilAPI30__sget_instance30();
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI30__m_setFullScreen_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0; @l_l_window = 0; @l_l_windowInsetsController = 0;
    l_l_activity = p2;
    l_l_window = J.jm_getWindow_0(p1: l_l_activity);
    when((J.jexc != 0)) 0;
    l_l_windowInsetsController = J.WindowCompat__s_getInsetsController_2__hOU(p1: l_l_window, p2: J.jm_getDecorView_0(p1: l_l_window));
    when((J.jexc != 0)) 0;
    J.jm_hide_1__hU(p1: l_l_windowInsetsController, p2: J.jm_systemBars_0(p1: J.WindowInsetsCompat__sget_Type()));
    when((J.jexc != 0)) 0;
    J.jm_setSystemBarsBehavior_1__hU(p1: l_l_windowInsetsController, p2: J.WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

