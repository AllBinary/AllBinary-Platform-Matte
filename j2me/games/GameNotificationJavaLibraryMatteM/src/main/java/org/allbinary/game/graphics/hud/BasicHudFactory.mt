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
// jpackage org.allbinary.game.graphics.hud
// jclass BasicHudFactory extends Object
// jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
J.BasicHudFactory__sinit = 0;
J.BasicHudFactory__sv_instance = 0;
J.BasicHudFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicHudFactory__clinit();
    return J.BasicHudFactory__sv_instance;
    return 0;
};
J.BasicHudFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicHudFactory__clinit();
    J.BasicHudFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicHudFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicHudFactory__sinit != 0)) 0;
    J.BasicHudFactory__sinit = 1;
    J.Object__clinit();
    J.BasicHudFactory__sv_instance = J.BasicHudFactory__new_0();
    return 0;
    return 0;
};
J.BasicHudFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicHudFactory__uset_DIRECTION_EXCEPTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_56396be42536bc25')));
    when((J.jexc != 0)) 0;
    J.BasicHudFactory__uset_VERTICAL(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.BasicHudFactory__uset_HORIZONTAL(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.BasicHudFactory__uset_BOTTOMLEFT(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.BasicHudFactory__uset_BOTTOMRIGHT(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.BasicHudFactory__uset_TOPLEFT(p1: p1, p2: 2);
    when((J.jexc != 0)) 0;
    J.BasicHudFactory__uset_TOPRIGHT(p1: p1, p2: 3);
    when((J.jexc != 0)) 0;
    J.BasicHudFactory__uset_BOTTOMCENTER(p1: p1, p2: 4);
    when((J.jexc != 0)) 0;
    J.BasicHudFactory__uset_TOPCENTER(p1: p1, p2: 5);
    when((J.jexc != 0)) 0;
    J.BasicHudFactory__uset_ABSOLUTE(p1: p1, p2: 6);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicHudFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicHudFactory__clinit();
    return J.BasicHudFactory__sget_instance();
    return 0;
    return 0;
};
J.BasicHudFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicHudFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicHudFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicHudFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicHudFactory, p2: J.jsize_BasicHudFactory);
    J.BasicHudFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_56396be42536bc25 = [79, 110, 108, 121, 32, 72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 32, 105, 115, 32, 65, 108, 108, 111, 119, 101, 100, 32, 67, 117, 114, 114, 101, 110, 116, 108, 121];

