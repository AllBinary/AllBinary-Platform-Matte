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
// jpackage org.allbinary.business.advertisement.search
// jclass AdvertisementSearchData extends Object
// jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
J.AdvertisementSearchData__sinit = 0;
J.AdvertisementSearchData__sv_instance = 0;
J.AdvertisementSearchData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvertisementSearchData__clinit();
    return J.AdvertisementSearchData__sv_instance;
    return 0;
};
J.AdvertisementSearchData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvertisementSearchData__clinit();
    J.AdvertisementSearchData__sv_instance = p1;
    return p1;
    return 0;
};
J.AdvertisementSearchData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdvertisementSearchData__sinit != 0)) 0;
    J.AdvertisementSearchData__sinit = 1;
    J.Object__clinit();
    J.AdvertisementSearchData__sv_instance = J.AdvertisementSearchData__new_0();
    return 0;
    return 0;
};
J.AdvertisementSearchData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvertisementSearchData__uset_TITLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_95e7e06635c37bf3')));
    when((J.jexc != 0)) 0;
    J.AdvertisementSearchData__uset_PRICE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58f4ac68e4912570')));
    when((J.jexc != 0)) 0;
    J.AdvertisementSearchData__uset_RELEVANCY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_75cb27bbd390999d')));
    when((J.jexc != 0)) 0;
    J.AdvertisementSearchData__uset_POPULARITY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ead716ea58b447af')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvertisementSearchData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvertisementSearchData__clinit();
    return J.AdvertisementSearchData__sget_instance();
    return 0;
    return 0;
};
J.AdvertisementSearchData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AdvertisementSearchData__initFields(p1: p1);
    return 0;
    return 0;
};
J.AdvertisementSearchData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdvertisementSearchData__clinit();
    l_this = J.jnew(p1: J.jcid_AdvertisementSearchData, p2: J.jsize_AdvertisementSearchData);
    J.AdvertisementSearchData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_95e7e06635c37bf3 = [65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 84, 73, 84, 76, 69];
J.jlsc.jls_58f4ac68e4912570 = [65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 80, 82, 73, 67, 69];
J.jlsc.jls_75cb27bbd390999d = [65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 82, 69, 76, 69, 86, 65, 78, 67, 89];
J.jlsc.jls_ead716ea58b447af = [65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 80, 79, 80, 85, 76, 65, 82, 73, 84, 89];

