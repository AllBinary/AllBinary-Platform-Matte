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
// jpackage org.allbinary.media
// jclass AllBinaryVibration extends AllBinaryVibrationME
// jfield AllBinaryVibration vibrator
J.AllBinaryVibration__sinit = 0;
J.AllBinaryVibration__sv_VIBRATION = 0;
J.AllBinaryVibration__sget_VIBRATION = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryVibration__clinit();
    return J.AllBinaryVibration__sv_VIBRATION;
    return 0;
};
J.AllBinaryVibration__sset_VIBRATION = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryVibration__clinit();
    J.AllBinaryVibration__sv_VIBRATION = p1;
    return p1;
    return 0;
};
J.AllBinaryVibration__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryVibration__sinit != 0)) 0;
    J.AllBinaryVibration__sinit = 1;
    J.AllBinaryVibrationME__clinit();
    J.AllBinaryVibration__sv_VIBRATION = J.AllBinaryNoVibration__sget_NO_VIBRATION();
    return 0;
    return 0;
};
J.AllBinaryVibration__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryVibration__uset_vibrator(p1: p1, p2: J.jm_getSystemService_1__hU(p1: J.jm_getContext_0(p1: J.ResourceUtil__s_getInstance_0()), p2: J.Context__sget_VIBRATOR_SERVICE()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryVibration__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryVibrationME__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AllBinaryVibration__initFields(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryVibration__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryVibration__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryVibration, p2: J.jsize_AllBinaryVibration);
    J.AllBinaryVibration__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryVibration__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryVibration__clinit();
    return J.AllBinaryVibration__sget_VIBRATION();
    return 0;
    return 0;
};
J.AllBinaryVibration__s_init_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryVibration__clinit();
    jc = if (((if ((J.jm_intValue_0(p1: J.jm_getValue_0(p1: J.jgetf_VIBRATION(p1: J.GameConfigurationCentral__s_getInstance_0()))) == 0)) 1 else 0) != 0)) ::<={
        J.AllBinaryVibration__sset_VIBRATION(p1: J.AllBinaryNoVibration__sget_NO_VIBRATION());
        return 0;
    } else ::<={
        J.AllBinaryVibration__sset_VIBRATION(p1: J.AllBinaryVibration__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryVibration__m_vibrate_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_duration = 0; @l_l_type = 0; @l_l_volume = 0;
    l_l_duration = p2;
    l_l_type = p3;
    l_l_volume = p4;
    J.jm_vibrate_1__hL(p1: J.AllBinaryVibration__uget_vibrator(p1: p1), p2: l_l_duration);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

