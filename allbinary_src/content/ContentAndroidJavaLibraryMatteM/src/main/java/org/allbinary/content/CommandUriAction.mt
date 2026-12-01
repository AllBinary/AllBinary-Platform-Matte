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
// jpackage org.allbinary.content
// jclass CommandUriAction extends Object
// jfield CommandUriAction logUtil hashtable
J.CommandUriAction__sinit = 0;
J.CommandUriAction__sv_instance = 0;
J.CommandUriAction__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandUriAction__clinit();
    return J.CommandUriAction__sv_instance;
    return 0;
};
J.CommandUriAction__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandUriAction__clinit();
    J.CommandUriAction__sv_instance = p1;
    return p1;
    return 0;
};
J.CommandUriAction__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CommandUriAction__sinit != 0)) 0;
    J.CommandUriAction__sinit = 1;
    J.Object__clinit();
    J.CommandUriAction__sv_instance = J.CommandUriAction__new_0();
    return 0;
    return 0;
};
J.CommandUriAction__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandUriAction__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CommandUriAction__uset_hashtable(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandUriAction__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CommandUriAction__initFields(p1: p1);
    return 0;
};
J.CommandUriAction__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CommandUriAction__clinit();
    l_this = J.jnew(p1: J.jcid_CommandUriAction, p2: J.jsize_CommandUriAction);
    J.CommandUriAction__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CommandUriAction__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandUriAction__clinit();
    return J.CommandUriAction__sget_instance();
    return 0;
    return 0;
};
J.CommandUriAction__m_add_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0; @l_l_url = 0;
    l_l_command = p2;
    l_l_url = p3;
    J.jm_put_2__hOS(p1: J.CommandUriAction__uget_hashtable(p1: p1), p2: l_l_command, p3: l_l_url);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandUriAction__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0; @l_l_intent = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_command = p2;
    for(0, 1) ::{
        l_l_intent = J.jm_getIntent_1__hO(p1: p1, p2: l_l_command);
        when((J.jexc != 0)) 1;
        J.jm_startActivity_1__hO(p1: J.jm_getContext_0(p1: J.ResourceUtil__s_getInstance_0()), p2: l_l_intent);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.CommandUriAction__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_PROCESS(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandUriAction__m_getIntent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0; @l_l_url = 0; @l_l_uri = 0; @l_l_intent = 0;
    l_l_command = p2;
    l_l_url = J.jm_get_1__hO(p1: J.CommandUriAction__uget_hashtable(p1: p1), p2: l_l_command);
    when((J.jexc != 0)) 0;
    l_l_uri = J.Uri__s_parse_1__hS(p1: l_l_url);
    when((J.jexc != 0)) 0;
    l_l_intent = J.Intent__new_2(p1: J.Intent__sget_ACTION_VIEW(), p2: l_l_uri);
    when((J.jexc != 0)) 0;
    return l_l_intent;
    return 0;
    return 0;
};

