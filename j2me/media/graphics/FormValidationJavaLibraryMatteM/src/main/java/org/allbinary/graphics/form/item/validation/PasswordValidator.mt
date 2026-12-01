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
// jpackage org.allbinary.graphics.form.item.validation
// jclass PasswordValidator extends TextFieldItemValidator
J.PasswordValidator__sinit = 0;
J.PasswordValidator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PasswordValidator__sinit != 0)) 0;
    J.PasswordValidator__sinit = 1;
    J.TextFieldItemValidator__clinit();
    return 0;
    return 0;
};
J.PasswordValidator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PasswordValidator__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_textFieldItem = 0; @l_l_min = 0; @l_l_max = 0; @l_l_allowOnEmpty = 0;
    l_l_textFieldItem = p2;
    l_l_min = p3;
    l_l_max = p4;
    l_l_allowOnEmpty = p5;
    J.TextFieldItemValidator__init_4(p1: p1, p2: l_l_textFieldItem, p3: l_l_min, p4: l_l_max, p5: l_l_allowOnEmpty);
    when((J.jexc != 0)) 0;
    J.PasswordValidator__initFields(p1: p1);
    return 0;
    return 0;
};
J.PasswordValidator__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PasswordValidator__clinit();
    l_this = J.jnew(p1: J.jcid_PasswordValidator, p2: J.jsize_PasswordValidator);
    J.PasswordValidator__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

