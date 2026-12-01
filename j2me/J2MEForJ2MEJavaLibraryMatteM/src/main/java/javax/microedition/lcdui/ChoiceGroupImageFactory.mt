//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage javax.microedition.lcdui
// jclass ChoiceGroupImageFactory extends Object
// jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray
J.ChoiceGroupImageFactory__sinit = 0;
J.ChoiceGroupImageFactory__sv_instance = 0;
J.ChoiceGroupImageFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChoiceGroupImageFactory__clinit();
    return J.ChoiceGroupImageFactory__sv_instance;
    return 0;
};
J.ChoiceGroupImageFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChoiceGroupImageFactory__clinit();
    J.ChoiceGroupImageFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ChoiceGroupImageFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ChoiceGroupImageFactory__sinit != 0)) 0;
    J.ChoiceGroupImageFactory__sinit = 1;
    J.Object__clinit();
    J.ChoiceGroupImageFactory__sv_instance = J.ChoiceGroupImageFactory__new_0();
    return 0;
    return 0;
};
J.ChoiceGroupImageFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChoiceGroupImageFactory__uset_multiOff(p1: p1, p2: J.jr_arrayOfL(p1: [J.jr_i8(p1: (0 - 119)), 80, 78, 71, 13, 10, 26, 10, 0, 0, 0, 13, 73, 72, 68, 82, 0, 0, 0, 10, 0, 0, 0, 11, 2, 3, 0, 0, 0, 59, 0, J.jr_i8(p1: (0 - 12)), J.jr_i8(p1: (0 - 117)), 0, 0, 0, 6, 80, 76, 84, 69, J.jr_i8(p1: (0 - 1)), J.jr_i8(p1: (0 - 1)), J.jr_i8(p1: (0 - 1)), J.jr_i8(p1: (0 - 69)), J.jr_i8(p1: (0 - 69)), J.jr_i8(p1: (0 - 69)), J.jr_i8(p1: (0 - 57)), 75, J.jr_i8(p1: (0 - 33)), J.jr_i8(p1: (0 - 8)), 0, 0, 0, 30, 73, 68, 65, 84, 120, J.jr_i8(p1: (0 - 38)), 99, 96, 96, 96, 96, 12, 101, J.jr_i8(p1: (0 - 8)), J.jr_i8(p1: (0 - 51)), J.jr_i8(p1: (0 - 32)), J.jr_i8(p1: (0 - 64)), 32, J.jr_i8(p1: (0 - 64)), J.jr_i8(p1: (0 - 60)), J.jr_i8(p1: (0 - 64)), J.jr_i8(p1: (0 - 64)), J.jr_i8(p1: (0 - 128)), 11, 51, J.jr_i8(p1: (0 - 122)), 50, J.jr_i8(p1: (0 - 4)), 6, 0, 63, 116, 3, 1, 53, J.jr_i8(p1: (0 - 108)), 39, J.jr_i8(p1: (0 - 26)), 0, 0, 0, 0, 73, 69, 78, 68, J.jr_i8(p1: (0 - 82)), 66, 96, J.jr_i8(p1: (0 - 126))]));
    when((J.jexc != 0)) 0;
    J.ChoiceGroupImageFactory__uset_multiOn(p1: p1, p2: J.jr_arrayOfL(p1: [J.jr_i8(p1: (0 - 119)), 80, 78, 71, 13, 10, 26, 10, 0, 0, 0, 13, 73, 72, 68, 82, 0, 0, 0, 10, 0, 0, 0, 11, 2, 3, 0, 0, 0, 59, 0, J.jr_i8(p1: (0 - 12)), J.jr_i8(p1: (0 - 117)), 0, 0, 0, 12, 80, 76, 84, 69, J.jr_i8(p1: (0 - 1)), J.jr_i8(p1: (0 - 1)), J.jr_i8(p1: (0 - 1)), J.jr_i8(p1: (0 - 69)), J.jr_i8(p1: (0 - 69)), J.jr_i8(p1: (0 - 69)), 106, 106, 106, 2, 2, 2, 106, J.jr_i8(p1: (0 - 103)), 14, J.jr_i8(p1: (0 - 47)), 0, 0, 0, 53, 73, 68, 65, 84, 120, J.jr_i8(p1: (0 - 38)), 99, 96, 96, 124, J.jr_i8(p1: (0 - 64)), J.jr_i8(p1: (0 - 16)), J.jr_i8(p1: (0 - 1)), J.jr_i8(p1: (0 - 77)), 3, J.jr_i8(p1: (0 - 45)), 65, J.jr_i8(p1: (0 - 111)), 15, 76, 12, 108, 12, 76, 12, J.jr_i8(p1: (0 - 4)), 12, 76, 12, 18, 12, 76, J.jr_i8(p1: (0 - 68)), 127, 24, J.jr_i8(p1: (0 - 104)), 126, 45, 96, 96, J.jr_i8(p1: (0 - 7)), J.jr_i8(p1: (0 - 11)), J.jr_i8(p1: (0 - 109)), J.jr_i8(p1: (0 - 127)), J.jr_i8(p1: (0 - 23)), J.jr_i8(p1: (0 - 65)), 3, 3, J.jr_i8(p1: (0 - 29)), 127, J.jr_i8(p1: (0 - 122)), J.jr_i8(p1: (0 - 113)), 0, 5, 37, 12, J.jr_i8(p1: (0 - 34)), 1, J.jr_i8(p1: (0 - 99)), J.jr_i8(p1: (0 - 83)), 100, 0, 0, 0, 0, 73, 69, 78, 68, J.jr_i8(p1: (0 - 82)), 66, 96, J.jr_i8(p1: (0 - 126))]));
    when((J.jexc != 0)) 0;
    J.ChoiceGroupImageFactory__uset_radioOff(p1: p1, p2: J.jr_arrayOfL(p1: [J.jr_i8(p1: (0 - 119)), 80, 78, 71, 13, 10, 26, 10, 0, 0, 0, 13, 73, 72, 68, 82, 0, 0, 0, 11, 0, 0, 0, 11, 2, 3, 0, 0, 0, J.jr_i8(p1: (0 - 44)), J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 97)), J.jr_i8(p1: (0 - 75)), 0, 0, 0, 9, 80, 76, 84, 69, J.jr_i8(p1: (0 - 1)), J.jr_i8(p1: (0 - 1)), J.jr_i8(p1: (0 - 1)), J.jr_i8(p1: (0 - 69)), J.jr_i8(p1: (0 - 69)), J.jr_i8(p1: (0 - 69)), 106, 106, 106, J.jr_i8(p1: (0 - 44)), 13, J.jr_i8(p1: (0 - 1)), J.jr_i8(p1: (0 - 24)), 0, 0, 0, 42, 73, 68, 65, 84, 120, J.jr_i8(p1: (0 - 38)), 99, 96, 90, J.jr_i8(p1: (0 - 59)), J.jr_i8(p1: (0 - 64)), 32, J.jr_i8(p1: (0 - 63)), 48, J.jr_i8(p1: (0 - 127)), 65, J.jr_i8(p1: (0 - 127)), 65, J.jr_i8(p1: (0 - 127)), 41, J.jr_i8(p1: (0 - 127)), J.jr_i8(p1: (0 - 31)), 5, 19, 3, 3, 3, 50, 102, 80, 96, 80, 96, J.jr_i8(p1: (0 - 6)), J.jr_i8(p1: (0 - 63)), 80, J.jr_i8(p1: (0 - 64)), J.jr_i8(p1: (0 - 64)), J.jr_i8(p1: (0 - 76)), J.jr_i8(p1: (0 - 118)), 1, 0, 113, 24, 5, 61, 73, J.jr_i8(p1: (0 - 68)), J.jr_i8(p1: (0 - 100)), 98, 0, 0, 0, 0, 73, 69, 78, 68, J.jr_i8(p1: (0 - 82)), 66, 96, J.jr_i8(p1: (0 - 126))]));
    when((J.jexc != 0)) 0;
    J.ChoiceGroupImageFactory__uset_radioOn(p1: p1, p2: J.jr_arrayOfL(p1: [J.jr_i8(p1: (0 - 119)), 80, 78, 71, 13, 10, 26, 10, 0, 0, 0, 13, 73, 72, 68, 82, 0, 0, 0, 11, 0, 0, 0, 11, 2, 3, 0, 0, 0, J.jr_i8(p1: (0 - 44)), J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 97)), J.jr_i8(p1: (0 - 75)), 0, 0, 0, 12, 80, 76, 84, 69, J.jr_i8(p1: (0 - 1)), J.jr_i8(p1: (0 - 1)), J.jr_i8(p1: (0 - 1)), J.jr_i8(p1: (0 - 69)), J.jr_i8(p1: (0 - 69)), J.jr_i8(p1: (0 - 69)), 106, 106, 106, 2, 2, 2, 106, J.jr_i8(p1: (0 - 103)), 14, J.jr_i8(p1: (0 - 47)), 0, 0, 0, 50, 73, 68, 65, 84, 120, J.jr_i8(p1: (0 - 38)), 5, J.jr_i8(p1: (0 - 63)), 65, 13, 0, 32, 12, 4, J.jr_i8(p1: (0 - 63)), J.jr_i8(p1: (0 - 19)), J.jr_i8(p1: (0 - 11)), J.jr_i8(p1: (0 - 117)), 1, 18, 68, J.jr_i8(p1: (0 - 100)), 10, 52, 19, 94, 72, 64, 17, 101, J.jr_i8(p1: (0 - 122)), 44, J.jr_i8(p1: (0 - 44)), J.jr_i8(p1: (0 - 29)), 98, J.jr_i8(p1: (0 - 52)), 89, 77, J.jr_i8(p1: (0 - 102)), 40, 2, 85, J.jr_i8(p1: (0 - 95)), J.jr_i8(p1: (0 - 73)), J.jr_i8(p1: (0 - 63)), J.jr_i8(p1: (0 - 104)), J.jr_i8(p1: (0 - 63)), 37, J.jr_i8(p1: (0 - 117)), 15, J.jr_i8(p1: (0 - 40)), 119, 10, 41, 78, 26, J.jr_i8(p1: (0 - 79)), 59, 0, 0, 0, 0, 73, 69, 78, 68, J.jr_i8(p1: (0 - 82)), 66, 96, J.jr_i8(p1: (0 - 126))]));
    when((J.jexc != 0)) 0;
    J.ChoiceGroupImageFactory__uset_midpUtil(p1: p1, p2: J.MIDPUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ChoiceGroupImageFactory__uset_imgMultiOffO(p1: p1, p2: J.jm_createImageFromByteArray_3__hAII(p1: J.ChoiceGroupImageFactory__uget_midpUtil(p1: p1), p2: J.ChoiceGroupImageFactory__uget_multiOff(p1: p1), p3: 0, p4: J.jr_alen(p1: J.ChoiceGroupImageFactory__uget_multiOff(p1: p1))));
    when((J.jexc != 0)) 0;
    J.ChoiceGroupImageFactory__uset_imgMultiOnO(p1: p1, p2: J.jm_createImageFromByteArray_3__hAII(p1: J.ChoiceGroupImageFactory__uget_midpUtil(p1: p1), p2: J.ChoiceGroupImageFactory__uget_multiOn(p1: p1), p3: 0, p4: J.jr_alen(p1: J.ChoiceGroupImageFactory__uget_multiOn(p1: p1))));
    when((J.jexc != 0)) 0;
    J.ChoiceGroupImageFactory__uset_imgRadioOffO(p1: p1, p2: J.jm_createImageFromByteArray_3__hAII(p1: J.ChoiceGroupImageFactory__uget_midpUtil(p1: p1), p2: J.ChoiceGroupImageFactory__uget_radioOff(p1: p1), p3: 0, p4: J.jr_alen(p1: J.ChoiceGroupImageFactory__uget_radioOff(p1: p1))));
    when((J.jexc != 0)) 0;
    J.ChoiceGroupImageFactory__uset_imgRadioOnO(p1: p1, p2: J.jm_createImageFromByteArray_3__hAII(p1: J.ChoiceGroupImageFactory__uget_midpUtil(p1: p1), p2: J.ChoiceGroupImageFactory__uget_radioOn(p1: p1), p3: 0, p4: J.jr_alen(p1: J.ChoiceGroupImageFactory__uget_radioOn(p1: p1))));
    when((J.jexc != 0)) 0;
    J.ChoiceGroupImageFactory__uset_imgMultiOff(p1: p1, p2: J.ChoiceGroupImageFactory__uget_imgMultiOffO(p1: p1));
    when((J.jexc != 0)) 0;
    J.ChoiceGroupImageFactory__uset_imgMultiOn(p1: p1, p2: J.ChoiceGroupImageFactory__uget_imgMultiOnO(p1: p1));
    when((J.jexc != 0)) 0;
    J.ChoiceGroupImageFactory__uset_imgRadioOff(p1: p1, p2: J.ChoiceGroupImageFactory__uget_imgRadioOffO(p1: p1));
    when((J.jexc != 0)) 0;
    J.ChoiceGroupImageFactory__uset_imgRadioOn(p1: p1, p2: J.ChoiceGroupImageFactory__uget_imgRadioOnO(p1: p1));
    when((J.jexc != 0)) 0;
    J.ChoiceGroupImageFactory__uset_imageArray(p1: p1, p2: J.jr_arrayOfL(p1: [J.ChoiceGroupImageFactory__uget_imgMultiOff(p1: p1), J.ChoiceGroupImageFactory__uget_imgMultiOn(p1: p1), J.ChoiceGroupImageFactory__uget_imgRadioOff(p1: p1), J.ChoiceGroupImageFactory__uget_imgRadioOn(p1: p1)]));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ChoiceGroupImageFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ChoiceGroupImageFactory__initFields(p1: p1);
    return 0;
};
J.ChoiceGroupImageFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ChoiceGroupImageFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ChoiceGroupImageFactory, p2: J.jsize_ChoiceGroupImageFactory);
    J.ChoiceGroupImageFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ChoiceGroupImageFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChoiceGroupImageFactory__clinit();
    return J.ChoiceGroupImageFactory__sget_instance();
    return 0;
    return 0;
};
J.ChoiceGroupImageFactory__m_getImageArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ChoiceGroupImageFactory__uget_imageArray(p1: p1);
    return 0;
    return 0;
};
J.ChoiceGroupImageFactory__m_init_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageArray = 0;
    l_l_imageArray = p2;
    J.ChoiceGroupImageFactory__uset_imgMultiOff(p1: p1, p2: J.jr_aget(p1: l_l_imageArray, p2: 0));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.ChoiceGroupImageFactory__uget_imageArray(p1: p1), p2: 0, p3: J.ChoiceGroupImageFactory__uget_imgMultiOff(p1: p1));
    when((J.jexc != 0)) 0;
    J.ChoiceGroupImageFactory__uset_imgMultiOn(p1: p1, p2: J.jr_aget(p1: l_l_imageArray, p2: 1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.ChoiceGroupImageFactory__uget_imageArray(p1: p1), p2: 1, p3: J.ChoiceGroupImageFactory__uget_imgMultiOn(p1: p1));
    when((J.jexc != 0)) 0;
    J.ChoiceGroupImageFactory__uset_imgRadioOff(p1: p1, p2: J.jr_aget(p1: l_l_imageArray, p2: 2));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.ChoiceGroupImageFactory__uget_imageArray(p1: p1), p2: 2, p3: J.ChoiceGroupImageFactory__uget_imgRadioOff(p1: p1));
    when((J.jexc != 0)) 0;
    J.ChoiceGroupImageFactory__uset_imgRadioOn(p1: p1, p2: J.jr_aget(p1: l_l_imageArray, p2: 3));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.ChoiceGroupImageFactory__uget_imageArray(p1: p1), p2: 3, p3: J.ChoiceGroupImageFactory__uget_imgRadioOn(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

