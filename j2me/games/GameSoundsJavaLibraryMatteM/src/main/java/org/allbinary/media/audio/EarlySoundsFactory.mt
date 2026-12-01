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
// jpackage org.allbinary.media.audio
// jclass EarlySoundsFactory extends BaseSoundsFactory
J.EarlySoundsFactory__sinit = 0;
J.EarlySoundsFactory__sv_instance = 0;
J.EarlySoundsFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EarlySoundsFactory__clinit();
    return J.EarlySoundsFactory__sv_instance;
    return 0;
};
J.EarlySoundsFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EarlySoundsFactory__clinit();
    J.EarlySoundsFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.EarlySoundsFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EarlySoundsFactory__sinit != 0)) 0;
    J.EarlySoundsFactory__sinit = 1;
    J.BaseSoundsFactory__clinit();
    J.EarlySoundsFactory__sv_instance = J.EarlySoundsFactory__new_0();
    return 0;
    return 0;
};
J.EarlySoundsFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.EarlySoundsFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseSoundsFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.EarlySoundsFactory__initFields(p1: p1);
    return 0;
};
J.EarlySoundsFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EarlySoundsFactory__clinit();
    l_this = J.jnew(p1: J.jcid_EarlySoundsFactory, p2: J.jsize_EarlySoundsFactory);
    J.EarlySoundsFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EarlySoundsFactory__m_getSoundInterfaceArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_soundInterfaceArray = 0; @l_l_index = 0;
    l_l_soundInterfaceArray = J.jr_newArray(p1: 2);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    J.jr_aset(p1: l_l_soundInterfaceArray, p2: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1), p3: J.SelectSound__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_soundInterfaceArray, p2: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1), p3: J.ErrorSound__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return l_l_soundInterfaceArray;
    return 0;
    return 0;
};
J.EarlySoundsFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EarlySoundsFactory__clinit();
    return J.EarlySoundsFactory__sget_instance();
    return 0;
    return 0;
};

