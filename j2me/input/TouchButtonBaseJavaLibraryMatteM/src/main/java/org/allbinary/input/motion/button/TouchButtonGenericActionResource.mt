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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonGenericActionResource extends TouchButtonResource
J.TouchButtonGenericActionResource__sinit = 0;
J.TouchButtonGenericActionResource__sv_instance = 0;
J.TouchButtonGenericActionResource__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonGenericActionResource__clinit();
    return J.TouchButtonGenericActionResource__sv_instance;
    return 0;
};
J.TouchButtonGenericActionResource__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonGenericActionResource__clinit();
    J.TouchButtonGenericActionResource__sv_instance = p1;
    return p1;
    return 0;
};
J.TouchButtonGenericActionResource__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchButtonGenericActionResource__sinit != 0)) 0;
    J.TouchButtonGenericActionResource__sinit = 1;
    J.TouchButtonResource__clinit();
    J.TouchButtonGenericActionResource__sv_instance = J.TouchButtonGenericActionResource__new_0();
    return 0;
    return 0;
};
J.TouchButtonGenericActionResource__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TouchButtonGenericActionResource__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonGenericActionResource__clinit();
    return J.TouchButtonGenericActionResource__sget_instance();
    return 0;
    return 0;
};
J.TouchButtonGenericActionResource__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonResource__init_2(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_97757acf074350cb')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_b63d96513ac67b94')));
    when((J.jexc != 0)) 0;
    J.TouchButtonGenericActionResource__initFields(p1: p1);
    return 0;
    return 0;
};
J.TouchButtonGenericActionResource__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchButtonGenericActionResource__clinit();
    l_this = J.jnew(p1: J.jcid_TouchButtonGenericActionResource, p2: J.jsize_TouchButtonGenericActionResource);
    J.TouchButtonGenericActionResource__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_97757acf074350cb = [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 103, 101, 110, 101, 114, 105, 99, 95, 97, 99, 116, 105, 111, 110, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103];
J.jlsc.jls_b63d96513ac67b94 = [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 103, 101, 110, 101, 114, 105, 99, 95, 97, 99, 116, 105, 111, 110, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103];

