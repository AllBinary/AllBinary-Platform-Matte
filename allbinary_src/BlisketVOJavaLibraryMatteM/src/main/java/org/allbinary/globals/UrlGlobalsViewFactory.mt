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
// jpackage org.allbinary.globals
// jclass UrlGlobalsViewFactory extends Object
J.UrlGlobalsViewFactory__sinit = 0;
J.UrlGlobalsViewFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UrlGlobalsViewFactory__sinit != 0)) 0;
    J.UrlGlobalsViewFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UrlGlobalsViewFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UrlGlobalsViewFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UrlGlobalsViewFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.UrlGlobalsViewFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UrlGlobalsViewFactory__clinit();
    l_this = J.jnew(p1: J.jcid_UrlGlobalsViewFactory, p2: J.jsize_UrlGlobalsViewFactory);
    J.UrlGlobalsViewFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UrlGlobalsViewFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.UrlGlobalsViewFactory__clinit();
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        jrv = J.UrlGlobalsView__new_0(); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_41982637e0ed7fdd')), p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_41982637e0ed7fdd = [71, 108, 111, 98, 97, 108, 115, 86, 105, 101, 119, 70, 97, 99, 116, 111, 114, 121];

