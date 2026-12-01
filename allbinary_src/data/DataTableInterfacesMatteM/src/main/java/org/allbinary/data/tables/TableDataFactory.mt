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
// jpackage org.allbinary.data.tables
// jclass TableDataFactory extends Object
// jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
J.TableDataFactory__sinit = 0;
J.TableDataFactory__sv_instance = 0;
J.TableDataFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TableDataFactory__clinit();
    return J.TableDataFactory__sv_instance;
    return 0;
};
J.TableDataFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TableDataFactory__clinit();
    J.TableDataFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TableDataFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TableDataFactory__sinit != 0)) 0;
    J.TableDataFactory__sinit = 1;
    J.Object__clinit();
    J.TableDataFactory__sv_instance = J.TableDataFactory__new_0();
    return 0;
    return 0;
};
J.TableDataFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(p1: p1, p2: J.jr_strOfLong(p1: J.Integer__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.TableDataFactory__uset_ZERO_STRING(p1: p1, p2: J.jgetf_ZERO(p1: J.CommonPhoneStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TableDataFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TableDataFactory__initFields(p1: p1);
    return 0;
};
J.TableDataFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TableDataFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TableDataFactory, p2: J.jsize_TableDataFactory);
    J.TableDataFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TableDataFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TableDataFactory__clinit();
    return J.TableDataFactory__sget_instance();
    return 0;
    return 0;
};

