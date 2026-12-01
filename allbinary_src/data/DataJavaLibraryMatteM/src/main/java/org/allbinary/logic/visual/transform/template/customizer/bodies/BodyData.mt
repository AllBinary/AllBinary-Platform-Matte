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
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
// jclass BodyData extends Object
// jfield BodyData NAME VIEWNAMEKEY MIN
J.BodyData__sinit = 0;
J.BodyData__sv_instance = 0;
J.BodyData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BodyData__clinit();
    return J.BodyData__sv_instance;
    return 0;
};
J.BodyData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BodyData__clinit();
    J.BodyData__sv_instance = p1;
    return p1;
    return 0;
};
J.BodyData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BodyData__sinit != 0)) 0;
    J.BodyData__sinit = 1;
    J.Object__clinit();
    J.BodyData__sv_instance = J.BodyData__new_0();
    return 0;
    return 0;
};
J.BodyData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BodyData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5dc3927619e7ac40')));
    when((J.jexc != 0)) 0;
    J.BodyData__uset_VIEWNAMEKEY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_480d753369c210de')));
    when((J.jexc != 0)) 0;
    J.BodyData__uset_MIN(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BodyData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BodyData__initFields(p1: p1);
    return 0;
    return 0;
};
J.BodyData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BodyData__clinit();
    l_this = J.jnew(p1: J.jcid_BodyData, p2: J.jsize_BodyData);
    J.BodyData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BodyData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BodyData__clinit();
    return J.BodyData__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5dc3927619e7ac40 = [66, 79, 68, 89, 95, 78, 65, 77, 69];
J.jlsc.jls_480d753369c210de = [66, 111, 100, 121];

