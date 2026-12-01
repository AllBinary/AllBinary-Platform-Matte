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
// jpackage org.allbinary.logic.visual.media
// jclass MediaTypeData extends Object
// jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
J.MediaTypeData__sinit = 0;
J.MediaTypeData__sv_instance = 0;
J.MediaTypeData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaTypeData__clinit();
    return J.MediaTypeData__sv_instance;
    return 0;
};
J.MediaTypeData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaTypeData__clinit();
    J.MediaTypeData__sv_instance = p1;
    return p1;
    return 0;
};
J.MediaTypeData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MediaTypeData__sinit != 0)) 0;
    J.MediaTypeData__sinit = 1;
    J.Object__clinit();
    J.MediaTypeData__sv_instance = J.MediaTypeData__new_0();
    return 0;
    return 0;
};
J.MediaTypeData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaTypeData__uset_RESIZABLE_MEDIA(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7fa8f4ed0bb972a2')));
    when((J.jexc != 0)) 0;
    J.MediaTypeData__uset_NOT_RESIZABLE_MEDIA(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f5fb30a89e37c64f')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MediaTypeData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaTypeData__clinit();
    return J.MediaTypeData__sget_instance();
    return 0;
    return 0;
};
J.MediaTypeData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MediaTypeData__initFields(p1: p1);
    return 0;
    return 0;
};
J.MediaTypeData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MediaTypeData__clinit();
    l_this = J.jnew(p1: J.jcid_MediaTypeData, p2: J.jsize_MediaTypeData);
    J.MediaTypeData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7fa8f4ed0bb972a2 = [82, 69, 83, 73, 90, 65, 66, 76, 69, 95, 77, 69, 68, 73, 65];
J.jlsc.jls_f5fb30a89e37c64f = [78, 79, 84, 95, 82, 69, 83, 73, 90, 65, 66, 76, 69, 95, 77, 69, 68, 73, 65];

