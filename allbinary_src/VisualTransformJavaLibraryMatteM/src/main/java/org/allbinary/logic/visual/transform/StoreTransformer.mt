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
// jpackage org.allbinary.logic.visual.transform
// jclass StoreTransformer extends BasicTransformer
J.StoreTransformer__sinit = 0;
J.StoreTransformer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreTransformer__sinit != 0)) 0;
    J.StoreTransformer__sinit = 1;
    J.BasicTransformer__clinit();
    return 0;
    return 0;
};
J.StoreTransformer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StoreTransformer__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_transformInfoInterface = 0;
    l_l_abeClientInformation = p2;
    l_l_transformInfoInterface = p3;
    J.BasicTransformer__init_2(p1: p1, p2: l_l_abeClientInformation, p3: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.StoreTransformer__initFields(p1: p1);
    J.jm_setURIResolver_1__hO(p1: p1, p2: J.StoreUriResolver__new_2(p1: J.jm_getTransformInfoInterface_0(p1: p1), p2: J.jm_getURIResolver_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreTransformer__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreTransformer__clinit();
    l_this = J.jnew(p1: J.jcid_StoreTransformer, p2: J.jsize_StoreTransformer);
    J.StoreTransformer__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

