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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
J.DestroyableBaseBehavior__sinit = 0;
J.DestroyableBaseBehavior__sv_instance = 0;
J.DestroyableBaseBehavior__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DestroyableBaseBehavior__clinit();
    return J.DestroyableBaseBehavior__sv_instance;
    return 0;
};
J.DestroyableBaseBehavior__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DestroyableBaseBehavior__clinit();
    J.DestroyableBaseBehavior__sv_instance = p1;
    return p1;
    return 0;
};
J.DestroyableBaseBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DestroyableBaseBehavior__sinit != 0)) 0;
    J.DestroyableBaseBehavior__sinit = 1;
    J.Object__clinit();
    J.DestroyableBaseBehavior__sv_instance = J.DestroyableBaseBehavior__new_0();
    return 0;
    return 0;
};
J.DestroyableBaseBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DestroyableBaseBehavior__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DestroyableBaseBehavior__initFields(p1: p1);
    return 0;
};
J.DestroyableBaseBehavior__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DestroyableBaseBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_DestroyableBaseBehavior, p2: J.jsize_DestroyableBaseBehavior);
    J.DestroyableBaseBehavior__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DestroyableBaseBehavior__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DestroyableBaseBehavior__clinit();
    return J.DestroyableBaseBehavior__sget_instance();
    return 0;
    return 0;
};
J.DestroyableBaseBehavior__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_classNameOf(p1: p1);
    return 0;
    return 0;
};
J.DestroyableBaseBehavior__m_isDestroyed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.CommonStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DestroyableBaseBehavior__m_setDestroyed_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_destroyed = 0;
    l_l_destroyed = p2;
    return 0;
    return 0;
};

