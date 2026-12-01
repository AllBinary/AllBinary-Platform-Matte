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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUploadFactory extends Object
// jfield AbFileUploadFactory logUtil
J.AbFileUploadFactory__sinit = 0;
J.AbFileUploadFactory__sv_instance = 0;
J.AbFileUploadFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbFileUploadFactory__clinit();
    return J.AbFileUploadFactory__sv_instance;
    return 0;
};
J.AbFileUploadFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbFileUploadFactory__clinit();
    J.AbFileUploadFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.AbFileUploadFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbFileUploadFactory__sinit != 0)) 0;
    J.AbFileUploadFactory__sinit = 1;
    J.Object__clinit();
    J.AbFileUploadFactory__sv_instance = J.AbFileUploadFactory__new_0();
    return 0;
    return 0;
};
J.AbFileUploadFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbFileUploadFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbFileUploadFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbFileUploadFactory__clinit();
    return J.AbFileUploadFactory__sget_instance();
    return 0;
    return 0;
};
J.AbFileUploadFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbFileUploadFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbFileUploadFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbFileUploadFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AbFileUploadFactory, p2: J.jsize_AbFileUploadFactory);
    J.AbFileUploadFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbFileUploadFactory__m_getFileItemStreamList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_httpServletRequest = 0; @l_l_fileUpload = 0; @l_l_iterator = 0; @l_l_items = 0; @l_l_fileItemStream = 0; @l_l_fileItem = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_httpServletRequest = p2;
    for(0, 1) ::{
        l_l_fileUpload = J.AbFileUpload__new_1(p1: J.AbFileItemFactory__new_0());
        when((J.jexc != 0)) 1;
        l_l_iterator = J.jm_getItemIterator_1__hO(p1: l_l_fileUpload, p2: l_l_httpServletRequest);
        when((J.jexc != 0)) 1;
        l_l_items = J.ArrayList__new_0();
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_hasNext_0(p1: l_l_iterator) != 0))) 1;
            l_l_fileItemStream = J.jm_next_0(p1: l_l_iterator);
            when((J.jexc != 0)) 1;
            J.HttpFileUploadUtil__s_log_1__hO(p1: l_l_fileItemStream);
            when((J.jexc != 0)) 1;
            l_l_fileItem = J.AbFileItem__new_3(p1: J.jm_getName_0(p1: l_l_fileItemStream), p2: J.jm_getFieldName_0(p1: l_l_fileItemStream), p3: J.jm_getBytes_1__hO(p1: J.FileItemUtil__s_getInstance_0(), p2: l_l_fileItemStream));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: l_l_items, p2: l_l_fileItem);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_items; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.AbFileUploadFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2ed604f302e577dd')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbFileUploadFactory__m_getFileItemList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_httpServletRequest = 0; @l_l_abFileUpload = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_httpServletRequest = p2;
    for(0, 1) ::{
        l_l_abFileUpload = J.AbFileUpload__new_1(p1: J.AbFileItemFactory__new_0());
        when((J.jexc != 0)) 1;
        jrv = J.jm_parseRequest_1__hO(p1: l_l_abFileUpload, p2: l_l_httpServletRequest); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbFileUploadFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2ed604f302e577dd')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2ed604f302e577dd = [103, 101, 116, 40, 41];

