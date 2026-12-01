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
// jpackage org.allbinary.android.api16
// jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
J.ActivityFractureUtilAPI16__sinit = 0;
J.ActivityFractureUtilAPI16__sv_instance16 = 0;
J.ActivityFractureUtilAPI16__sget_instance16 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtilAPI16__clinit();
    return J.ActivityFractureUtilAPI16__sv_instance16;
    return 0;
};
J.ActivityFractureUtilAPI16__sset_instance16 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtilAPI16__clinit();
    J.ActivityFractureUtilAPI16__sv_instance16 = p1;
    return p1;
    return 0;
};
J.ActivityFractureUtilAPI16__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ActivityFractureUtilAPI16__sinit != 0)) 0;
    J.ActivityFractureUtilAPI16__sinit = 1;
    J.ActivityFractureUtilAPI5__clinit();
    J.ActivityFractureUtilAPI16__sv_instance16 = J.ActivityFractureUtilAPI16__new_0();
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI16__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI16__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtilAPI5__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ActivityFractureUtilAPI16__initFields(p1: p1);
    return 0;
};
J.ActivityFractureUtilAPI16__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ActivityFractureUtilAPI16__clinit();
    l_this = J.jnew(p1: J.jcid_ActivityFractureUtilAPI16, p2: J.jsize_ActivityFractureUtilAPI16);
    J.ActivityFractureUtilAPI16__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ActivityFractureUtilAPI16__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtilAPI16__clinit();
    return J.ActivityFractureUtilAPI16__sget_instance16();
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI16__m_setFullScreen_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0; @l_l_decorView = 0; @l_l_visibility = 0;
    l_l_activity = p2;
    l_l_decorView = J.jm_getDecorView_0(p1: J.jm_getWindow_0(p1: l_l_activity));
    when((J.jexc != 0)) 0;
    l_l_visibility = J.jr_or(p1: J.View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION(), p2: J.View__sget_SYSTEM_UI_FLAG_FULLSCREEN());
    J.jm_setSystemUiVisibility_1__hI(p1: l_l_decorView, p2: l_l_visibility);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

