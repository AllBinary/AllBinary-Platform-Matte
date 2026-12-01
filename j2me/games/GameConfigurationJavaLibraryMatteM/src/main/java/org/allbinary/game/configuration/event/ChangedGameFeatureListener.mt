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
// jpackage org.allbinary.game.configuration.event
// jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
J.ChangedGameFeatureListener__sinit = 0;
J.ChangedGameFeatureListener__sv_gameFeatureListener = 0;
J.ChangedGameFeatureListener__sget_gameFeatureListener = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChangedGameFeatureListener__clinit();
    return J.ChangedGameFeatureListener__sv_gameFeatureListener;
    return 0;
};
J.ChangedGameFeatureListener__sset_gameFeatureListener = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChangedGameFeatureListener__clinit();
    J.ChangedGameFeatureListener__sv_gameFeatureListener = p1;
    return p1;
    return 0;
};
J.ChangedGameFeatureListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ChangedGameFeatureListener__sinit != 0)) 0;
    J.ChangedGameFeatureListener__sinit = 1;
    J.BaseChangedGameFeatureListener__clinit();
    J.ChangedGameFeatureListener__sv_gameFeatureListener = J.ChangedGameFeatureListener__new_0();
    return 0;
    return 0;
};
J.ChangedGameFeatureListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ChangedGameFeatureListener__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseChangedGameFeatureListener__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ChangedGameFeatureListener__initFields(p1: p1);
    return 0;
};
J.ChangedGameFeatureListener__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ChangedGameFeatureListener__clinit();
    l_this = J.jnew(p1: J.jcid_ChangedGameFeatureListener, p2: J.jsize_ChangedGameFeatureListener);
    J.ChangedGameFeatureListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ChangedGameFeatureListener__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChangedGameFeatureListener__clinit();
    return J.ChangedGameFeatureListener__sget_gameFeatureListener();
    return 0;
    return 0;
};
J.ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameConfiguration = 0;
    l_l_gameConfiguration = p2;
    return J.jm_contains_1__hO(p1: J.ChangedGameFeatureListener__uget_list(p1: p1), p2: l_l_gameConfiguration);
    return 0;
    return 0;
};

