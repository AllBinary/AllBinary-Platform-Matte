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
// jpackage views.generic.address
// jclass StatesView extends Object implements DomNodeInterface
// jfield StatesView logUtil commonStrings
J.StatesView__sinit = 0;
J.StatesView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StatesView__sinit != 0)) 0;
    J.StatesView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.StatesView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StatesView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StatesView__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StatesView__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StatesView__initFields(p1: p1);
    return 0;
    return 0;
};
J.StatesView__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StatesView__clinit();
    l_this = J.jnew(p1: J.jcid_StatesView, p2: J.jsize_StatesView);
    J.StatesView__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StatesView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_statesFile = 0; @l_l_lineReader = 0; @l_l_option = 0; @l_l_e = 0;
    l_l_document = p2;
    for(0, 1) ::{
        l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.StreetAddressData__sget_STATES());
        when((J.jexc != 0)) 1;
        l_l_statesFile = J.jr_concat(p1: J.jr_concat(p1: J.URLGLOBALS__s_getMainPath_0(), p2: J.jgetf_LINEDATAPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bf296107bbb32ab0')));
        when((J.jexc != 0)) 1;
        l_l_lineReader = J.LineReader__new_1(p1: l_l_statesFile);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_hasNext_0(p1: l_l_lineReader) != 0))) 1;
            l_l_option = J.jm_next_0(p1: l_l_lineReader);
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.StreetAddressData__sget_STATE(), p3: l_l_option));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_node; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.StatesView__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.StatesView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')), p5: l_l_e);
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
J.jlsc.jls_bf296107bbb32ab0 = [115, 116, 97, 116, 101, 115, 46, 116, 120, 116];
J.jlsc.jls_54c2c814e0bd60a8 = [116, 111, 88, 109, 108, 78, 111, 100, 101];

