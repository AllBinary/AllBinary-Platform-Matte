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
// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyMessageFactory extends Object
// jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
J.ThirdPartyMessageFactory__sinit = 0;
J.ThirdPartyMessageFactory__sv_instance = 0;
J.ThirdPartyMessageFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThirdPartyMessageFactory__clinit();
    return J.ThirdPartyMessageFactory__sv_instance;
    return 0;
};
J.ThirdPartyMessageFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThirdPartyMessageFactory__clinit();
    J.ThirdPartyMessageFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ThirdPartyMessageFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ThirdPartyMessageFactory__sinit != 0)) 0;
    J.ThirdPartyMessageFactory__sinit = 1;
    J.Object__clinit();
    J.ThirdPartyMessageFactory__sv_instance = J.ThirdPartyMessageFactory__new_0();
    return 0;
    return 0;
};
J.ThirdPartyMessageFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThirdPartyMessageFactory__uset_AUTHORIZED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_48d5fde43c1cc3b2')));
    when((J.jexc != 0)) 0;
    J.ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5f6c04cc350696a0')));
    when((J.jexc != 0)) 0;
    J.ThirdPartyMessageFactory__uset_LINKAGE_ERROR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5b61a6a613c6e453')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ThirdPartyMessageFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ThirdPartyMessageFactory__initFields(p1: p1);
    return 0;
};
J.ThirdPartyMessageFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ThirdPartyMessageFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ThirdPartyMessageFactory, p2: J.jsize_ThirdPartyMessageFactory);
    J.ThirdPartyMessageFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ThirdPartyMessageFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThirdPartyMessageFactory__clinit();
    return J.ThirdPartyMessageFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_48d5fde43c1cc3b2 = [65, 117, 116, 104, 111, 114, 105, 122, 101, 100];
J.jlsc.jls_5f6c04cc350696a0 = [78, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100];
J.jlsc.jls_5b61a6a613c6e453 = [76, 105, 110, 107, 97, 103, 101, 32, 69, 114, 114, 111, 114];

