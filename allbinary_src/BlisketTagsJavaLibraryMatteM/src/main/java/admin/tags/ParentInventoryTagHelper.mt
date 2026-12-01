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
// jpackage admin.tags
// jclass ParentInventoryTagHelper extends Object
J.ParentInventoryTagHelper__sinit = 0;
J.ParentInventoryTagHelper__sv_instance = 0;
J.ParentInventoryTagHelper__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ParentInventoryTagHelper__clinit();
    return J.ParentInventoryTagHelper__sv_instance;
    return 0;
};
J.ParentInventoryTagHelper__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ParentInventoryTagHelper__clinit();
    J.ParentInventoryTagHelper__sv_instance = p1;
    return p1;
    return 0;
};
J.ParentInventoryTagHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ParentInventoryTagHelper__sinit != 0)) 0;
    J.ParentInventoryTagHelper__sinit = 1;
    J.Object__clinit();
    J.ParentInventoryTagHelper__sv_instance = J.ParentInventoryTagHelper__new_0();
    return 0;
    return 0;
};
J.ParentInventoryTagHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ParentInventoryTagHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ParentInventoryTagHelper__initFields(p1: p1);
    return 0;
};
J.ParentInventoryTagHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ParentInventoryTagHelper__clinit();
    l_this = J.jnew(p1: J.jcid_ParentInventoryTagHelper, p2: J.jsize_ParentInventoryTagHelper);
    J.ParentInventoryTagHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ParentInventoryTagHelper__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ParentInventoryTagHelper__clinit();
    return J.ParentInventoryTagHelper__sget_instance();
    return 0;
    return 0;
};
J.ParentInventoryTagHelper__m_isValid_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tagClass = 0; @l_l_parentTag = 0; @l_l_stringBuffer = 0;
    l_l_tagClass = p2;
    l_l_parentTag = p3;
    jc = if (((if ((l_l_parentTag == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fa79afaa9fa29121'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jnot(p1: J.jisa(p1: J.jclass(p1: l_l_parentTag), p2: J.jcid_HelperTag)) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ad36c0f71ee843c9')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9fcfc20e013f89dd')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3315e6020ca16d11')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_91e908c317463fcd')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_classNameOf(p1: l_l_parentTag));
            when((J.jexc != 0)) (jrf = 3);
            J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: l_l_stringBuffer)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fa79afaa9fa29121 = [77, 117, 115, 116, 32, 104, 97, 118, 101, 32, 112, 97, 114, 101, 110, 116, 32, 116, 97, 103, 46];
J.jlsc.jls_ad36c0f71ee843c9 = [77, 117, 115, 116, 32, 104, 97, 118, 101, 32, 97, 116, 32, 108, 101, 97, 115, 116, 32, 97, 32];
J.jlsc.jls_9fcfc20e013f89dd = [116, 97, 103, 115, 46, 72, 101, 108, 112, 101, 114, 84, 97, 103];
J.jlsc.jls_3315e6020ca16d11 = [32, 97, 115, 32, 112, 97, 114, 101, 110, 116];
J.jlsc.jls_91e908c317463fcd = [97, 110, 100, 32, 110, 111, 116, 58, 32];

