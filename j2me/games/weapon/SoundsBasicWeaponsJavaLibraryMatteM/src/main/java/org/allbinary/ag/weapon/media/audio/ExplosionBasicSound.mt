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
// jpackage org.allbinary.ag.weapon.media.audio
// jclass ExplosionBasicSound extends CompositeSound
J.ExplosionBasicSound__sinit = 0;
J.ExplosionBasicSound__sv_soundInterface = 0;
J.ExplosionBasicSound__sget_soundInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ExplosionBasicSound__clinit();
    return J.ExplosionBasicSound__sv_soundInterface;
    return 0;
};
J.ExplosionBasicSound__sset_soundInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ExplosionBasicSound__clinit();
    J.ExplosionBasicSound__sv_soundInterface = p1;
    return p1;
    return 0;
};
J.ExplosionBasicSound__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ExplosionBasicSound__sinit != 0)) 0;
    J.ExplosionBasicSound__sinit = 1;
    J.CompositeSound__clinit();
    J.ExplosionBasicSound__sv_soundInterface = J.ExplosionBasicSound__new_0();
    return 0;
    return 0;
};
J.ExplosionBasicSound__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ExplosionBasicSound__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompositeSound__init_1(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6f0735f1dc859862')));
    when((J.jexc != 0)) 0;
    J.ExplosionBasicSound__initFields(p1: p1);
    return 0;
    return 0;
};
J.ExplosionBasicSound__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ExplosionBasicSound__clinit();
    l_this = J.jnew(p1: J.jcid_ExplosionBasicSound, p2: J.jsize_ExplosionBasicSound);
    J.ExplosionBasicSound__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ExplosionBasicSound__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ExplosionBasicSound__clinit();
    return J.ExplosionBasicSound__sget_soundInterface();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6f0735f1dc859862 = [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 46, 119, 97, 118];

