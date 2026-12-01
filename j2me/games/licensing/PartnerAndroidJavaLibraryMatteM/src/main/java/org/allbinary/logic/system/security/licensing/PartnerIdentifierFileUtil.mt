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
// jpackage org.allbinary.logic.system.security.licensing
// jclass PartnerIdentifierFileUtil extends Object
// jfield PartnerIdentifierFileUtil logUtil FILE_NAME
J.PartnerIdentifierFileUtil__sinit = 0;
J.PartnerIdentifierFileUtil__sv_instance = 0;
J.PartnerIdentifierFileUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PartnerIdentifierFileUtil__clinit();
    return J.PartnerIdentifierFileUtil__sv_instance;
    return 0;
};
J.PartnerIdentifierFileUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PartnerIdentifierFileUtil__clinit();
    J.PartnerIdentifierFileUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.PartnerIdentifierFileUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PartnerIdentifierFileUtil__sinit != 0)) 0;
    J.PartnerIdentifierFileUtil__sinit = 1;
    J.Object__clinit();
    J.PartnerIdentifierFileUtil__sv_instance = J.PartnerIdentifierFileUtil__new_0();
    return 0;
    return 0;
};
J.PartnerIdentifierFileUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PartnerIdentifierFileUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PartnerIdentifierFileUtil__uset_FILE_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d68f4dbb109061ca')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PartnerIdentifierFileUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PartnerIdentifierFileUtil__initFields(p1: p1);
    return 0;
};
J.PartnerIdentifierFileUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PartnerIdentifierFileUtil__clinit();
    l_this = J.jnew(p1: J.jcid_PartnerIdentifierFileUtil, p2: J.jsize_PartnerIdentifierFileUtil);
    J.PartnerIdentifierFileUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PartnerIdentifierFileUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PartnerIdentifierFileUtil__clinit();
    return J.PartnerIdentifierFileUtil__sget_instance();
    return 0;
    return 0;
};
J.PartnerIdentifierFileUtil__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resourceUtil = 0; @l_l_inputStream = 0; @l_l_inputStreamReader = 0; @l_l_chars = 0; @l_l_size = 0; @l_l_partnerString = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        l_l_resourceUtil = J.ResourceUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_inputStream = J.jm_getResourceAsStream_1__hS(p1: l_l_resourceUtil, p2: J.PartnerIdentifierFileUtil__uget_FILE_NAME(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_inputStreamReader = J.InputStreamReader__new_1(p1: l_l_inputStream);
        when((J.jexc != 0)) 1;
        l_l_chars = J.jr_newArray(p1: 30);
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_read_1__hA(p1: l_l_inputStreamReader, p2: l_l_chars);
        when((J.jexc != 0)) 1;
        l_l_partnerString = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_size > 0)) 1 else 0) != 0)) ::<={
            l_l_partnerString = J.jr_newString3(p1: l_l_chars, p2: 0, p3: l_l_size);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_close_0(p1: l_l_inputStreamReader);
        when((J.jexc != 0)) 1;
        jrv = l_l_partnerString; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.PartnerIdentifierFileUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_GET(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jgetf_NULL_STRING(p1: J.StringUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d68f4dbb109061ca = [112, 97, 114, 116, 110, 101, 114, 46, 116, 120, 116];

