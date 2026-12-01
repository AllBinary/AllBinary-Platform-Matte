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
// jpackage org.allbinary.graphics.form.item
// jclass CustomItemUtil extends Object
// jfield CustomItemUtil CUSTOM_ITEM_ARRAY
J.CustomItemUtil__sinit = 0;
J.CustomItemUtil__sv_instance = 0;
J.CustomItemUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomItemUtil__clinit();
    return J.CustomItemUtil__sv_instance;
    return 0;
};
J.CustomItemUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomItemUtil__clinit();
    J.CustomItemUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.CustomItemUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomItemUtil__sinit != 0)) 0;
    J.CustomItemUtil__sinit = 1;
    J.Object__clinit();
    J.CustomItemUtil__sv_instance = J.CustomItemUtil__new_0();
    return 0;
    return 0;
};
J.CustomItemUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomItemUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CustomItemUtil__initFields(p1: p1);
    return 0;
};
J.CustomItemUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomItemUtil__clinit();
    l_this = J.jnew(p1: J.jcid_CustomItemUtil, p2: J.jsize_CustomItemUtil);
    J.CustomItemUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomItemUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomItemUtil__clinit();
    return J.CustomItemUtil__sget_instance();
    return 0;
    return 0;
};

