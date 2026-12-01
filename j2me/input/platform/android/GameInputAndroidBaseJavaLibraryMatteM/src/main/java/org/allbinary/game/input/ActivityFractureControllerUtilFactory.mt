// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass ActivityFractureControllerUtilFactory extends Object
J.ActivityFractureControllerUtilFactory__sinit = 0;
J.ActivityFractureControllerUtilFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ActivityFractureControllerUtilFactory__sinit != 0)) 0;
    J.ActivityFractureControllerUtilFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ActivityFractureControllerUtilFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ActivityFractureControllerUtilFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ActivityFractureControllerUtilFactory__initFields(p1: p1);
    return 0;
};
J.ActivityFractureControllerUtilFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ActivityFractureControllerUtilFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ActivityFractureControllerUtilFactory, p2: J.jsize_ActivityFractureControllerUtilFactory);
    J.ActivityFractureControllerUtilFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ActivityFractureControllerUtilFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_SDK_VERSION = 0;
    J.ActivityFractureControllerUtilFactory__clinit();
    l_l_SDK_VERSION = J.jm_getVersion_0(p1: J.AndroidInfoFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_SDK_VERSION <= 8)) 1 else 0) != 0)) ::<={
        jrv = J.AndroidAPI1KeyFactory__s_getInstance_0(); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_SDK_VERSION <= 11)) 1 else 0) != 0)) ::<={
            jrv = J.AndroidAPI9KeyFactory__s_getInstance_0(); return (jrf = 3);
            return 0;
        } else ::<={
            jrv = J.AndroidAPI12KeyFactory__s_getAPI12Instance_0(); return (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

