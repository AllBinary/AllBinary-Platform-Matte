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
// jpackage org.allbinary.game.layer.resources
// jclass BasicGameResources extends Object
// jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
J.BasicGameResources__sinit = 0;
J.BasicGameResources__sv_stringBuffer = 0;
J.BasicGameResources__sget_stringBuffer = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGameResources__clinit();
    return J.BasicGameResources__sv_stringBuffer;
    return 0;
};
J.BasicGameResources__sset_stringBuffer = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGameResources__clinit();
    J.BasicGameResources__sv_stringBuffer = p1;
    return p1;
    return 0;
};
J.BasicGameResources__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicGameResources__sinit != 0)) 0;
    J.BasicGameResources__sinit = 1;
    J.Object__clinit();
    J.BasicGameResources__sv_stringBuffer = J.StringMaker__new_0();
    return 0;
    return 0;
};
J.BasicGameResources__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGameResources__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicGameResources__uset_RESOURCE(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.BasicGameResources__uset_RESOURCE_DESTROY(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGameResources__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicGameResources__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicGameResources__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicGameResources__clinit();
    l_this = J.jnew(p1: J.jcid_BasicGameResources, p2: J.jsize_BasicGameResources);
    J.BasicGameResources__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicGameResources__m_init_2__pSA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ROOT = 0; @l_l_SIZE = 0; @l_l_scale = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_ROOT = p2;
    l_l_SIZE = p3;
    for(0, 1) ::{
        l_l_scale = J.jm_intValue_0(p1: J.jm_getValue_0(p1: J.jgetf_SCALE(p1: J.GameConfigurationCentral__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((l_l_scale > 1)) 1 else 0) != 0) && ((if ((J.ji(p1: (l_l_scale - 1)) < J.jr_alen(p1: l_l_SIZE))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_2__hSS(p1: p1, p2: l_l_ROOT, p3: J.jr_aget(p1: l_l_SIZE, p2: J.ji(p1: (l_l_scale - 1))));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_afd80bda4eb3d2ad'))), p2: l_l_scale))));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.BasicGameResources__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_INIT(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGameResources__m_append_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ROOT = 0; @l_l_sizeString = 0; @l_l_DESTROY = 0; @l_l_string = 0;
    l_l_ROOT = p2;
    l_l_sizeString = p3;
    l_l_DESTROY = J.jr_str(p1: J.jr_lit(p1: 'jls_876be9b8a6191be5'));
    l_l_string = J.jm_getString_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: J.BasicGameResources__sget_stringBuffer(), p2: 0, p3: J.jm_length_0(p1: J.BasicGameResources__sget_stringBuffer()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: l_l_ROOT);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: l_l_string);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: l_l_sizeString);
    when((J.jexc != 0)) 0;
    J.BasicGameResources__uset_RESOURCE(p1: p1, p2: J.jm_toString_0(p1: J.BasicGameResources__sget_stringBuffer()));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: J.BasicGameResources__sget_stringBuffer(), p2: 0, p3: J.jm_length_0(p1: J.BasicGameResources__sget_stringBuffer()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: l_l_ROOT);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: l_l_DESTROY);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: l_l_string);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: l_l_sizeString);
    when((J.jexc != 0)) 0;
    J.BasicGameResources__uset_RESOURCE_DESTROY(p1: p1, p2: J.jm_toString_0(p1: J.BasicGameResources__sget_stringBuffer()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGameResources__m_getString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getName_0(p1: J.GameGraphicsResourceUtil__s_getInstance_0());
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_afd80bda4eb3d2ad = [73, 110, 118, 97, 108, 105, 100, 32, 86, 97, 108, 117, 101, 58, 32];
J.jlsc.jls_876be9b8a6191be5 = [95, 100, 101, 115, 116, 114, 111, 121];

