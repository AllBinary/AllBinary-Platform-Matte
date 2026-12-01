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
// jpackage org.allbinary.graphics
// jclass Anchor extends Object
J.Anchor__sinit = 0;
J.Anchor__sv_TOP_LEFT = 0;
J.Anchor__sget_TOP_LEFT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Anchor__clinit();
    return J.Anchor__sv_TOP_LEFT;
    return 0;
};
J.Anchor__sset_TOP_LEFT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Anchor__clinit();
    J.Anchor__sv_TOP_LEFT = p1;
    return p1;
    return 0;
};
J.Anchor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Anchor__sinit != 0)) 0;
    J.Anchor__sinit = 1;
    J.Object__clinit();
    J.Anchor__sv_TOP_LEFT = J.jr_and(p1: J.Graphics__sget_TOP(), p2: J.Graphics__sget_LEFT());
    return 0;
    return 0;
};
J.Anchor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Anchor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.Anchor__initFields(p1: p1);
    return 0;
};
J.Anchor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Anchor__clinit();
    l_this = J.jnew(p1: J.jcid_Anchor, p2: J.jsize_Anchor);
    J.Anchor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

