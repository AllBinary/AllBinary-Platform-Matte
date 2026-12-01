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
// jpackage org.allbinary.android.api1
// jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
J.ActivityFractureUtilAPI1__sinit = 0;
J.ActivityFractureUtilAPI1__sv_instance = 0;
J.ActivityFractureUtilAPI1__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtilAPI1__clinit();
    return J.ActivityFractureUtilAPI1__sv_instance;
    return 0;
};
J.ActivityFractureUtilAPI1__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtilAPI1__clinit();
    J.ActivityFractureUtilAPI1__sv_instance = p1;
    return p1;
    return 0;
};
J.ActivityFractureUtilAPI1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ActivityFractureUtilAPI1__sinit != 0)) 0;
    J.ActivityFractureUtilAPI1__sinit = 1;
    J.ActivityFractureUtil__clinit();
    J.ActivityFractureUtilAPI1__sv_instance = J.ActivityFractureUtilAPI1__new_0();
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI1__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtil__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ActivityFractureUtilAPI1__initFields(p1: p1);
    return 0;
};
J.ActivityFractureUtilAPI1__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ActivityFractureUtilAPI1__clinit();
    l_this = J.jnew(p1: J.jcid_ActivityFractureUtilAPI1, p2: J.jsize_ActivityFractureUtilAPI1);
    J.ActivityFractureUtilAPI1__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ActivityFractureUtilAPI1__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ActivityFractureUtilAPI1__clinit();
    return J.ActivityFractureUtilAPI1__sget_instance();
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI1__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0;
    l_l_activity = p2;
    return 0;
    return 0;
};
J.ActivityFractureUtilAPI1__m_setFullScreen_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0;
    l_l_activity = p2;
    J.jm_setFlags_2__hUU(p1: J.jm_getWindow_0(p1: l_l_activity), p2: J.jgetf_FLAG_FULLSCREEN(p1: J.WindowManager__sget_LayoutParams()), p3: J.jgetf_FLAG_FULLSCREEN(p1: J.WindowManager__sget_LayoutParams()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

