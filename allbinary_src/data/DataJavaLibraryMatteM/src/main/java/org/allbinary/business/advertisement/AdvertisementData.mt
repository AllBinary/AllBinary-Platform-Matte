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
// jpackage org.allbinary.business.advertisement
// jclass AdvertisementData extends Object
// jfield AdvertisementData NAME DESCRIPTION
J.AdvertisementData__sinit = 0;
J.AdvertisementData__sv_instance = 0;
J.AdvertisementData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvertisementData__clinit();
    return J.AdvertisementData__sv_instance;
    return 0;
};
J.AdvertisementData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvertisementData__clinit();
    J.AdvertisementData__sv_instance = p1;
    return p1;
    return 0;
};
J.AdvertisementData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdvertisementData__sinit != 0)) 0;
    J.AdvertisementData__sinit = 1;
    J.Object__clinit();
    J.AdvertisementData__sv_instance = J.AdvertisementData__new_0();
    return 0;
    return 0;
};
J.AdvertisementData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvertisementData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_31ae0872a9c6e065')));
    when((J.jexc != 0)) 0;
    J.AdvertisementData__uset_DESCRIPTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_79ea893a7e3a693d')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvertisementData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvertisementData__clinit();
    return J.AdvertisementData__sget_instance();
    return 0;
    return 0;
};
J.AdvertisementData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AdvertisementData__initFields(p1: p1);
    return 0;
    return 0;
};
J.AdvertisementData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdvertisementData__clinit();
    l_this = J.jnew(p1: J.jcid_AdvertisementData, p2: J.jsize_AdvertisementData);
    J.AdvertisementData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_31ae0872a9c6e065 = [65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 95, 78, 65, 77, 69];
J.jlsc.jls_79ea893a7e3a693d = [65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78];

