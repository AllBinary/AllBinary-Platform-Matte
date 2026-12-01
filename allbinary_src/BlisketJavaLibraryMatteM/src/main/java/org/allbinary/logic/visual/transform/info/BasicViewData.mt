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
// jpackage org.allbinary.logic.visual.transform.info
// jclass BasicViewData extends Object
// jfield BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL
J.BasicViewData__sinit = 0;
J.BasicViewData__sv_instance = 0;
J.BasicViewData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicViewData__clinit();
    return J.BasicViewData__sv_instance;
    return 0;
};
J.BasicViewData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicViewData__clinit();
    J.BasicViewData__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicViewData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicViewData__sinit != 0)) 0;
    J.BasicViewData__sinit = 1;
    J.Object__clinit();
    J.BasicViewData__sv_instance = J.BasicViewData__new_0();
    return 0;
    return 0;
};
J.BasicViewData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicViewData__uset_GENERICDIR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d8299eed2c4b0c2e')));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_USERDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_GENERICDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2e76223435734b8c'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_ADDRESSDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_USERDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_236267bf8585a751'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_BILLINGADDRESSDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_ADDRESSDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c37d2d270b8089aa'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_SHIPPINGADDRESSDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_ADDRESSDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3497359eb17955c5'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_COMMERCEDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_USERDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_78514b101fd944a3'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_INVENTORYDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_COMMERCEDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_180ba815598fed9b'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_BASKETDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_INVENTORYDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ef58990b29fae975'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_ITEMDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_INVENTORYDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2e6048a6f4bf3b05'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_MONEYDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_COMMERCEDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6f8a08037a0918d6'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_SHIPPINGDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_COMMERCEDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3497359eb17955c5'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_ORDERDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_INVENTORYDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_003a239467124e52'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_ORDEREMAILDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_ORDERDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fe3ac75ca15ae428'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_ORDERHISTORYDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_ORDERDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1913c3460bc02df6'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_ORDERREVIEWDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_ORDERDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6f381fd9c70e4ccd'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_PAYMENTDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_MONEYDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0d9002e394ca0b08'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_GENERATIONDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_GENERICDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_89d5392a376258fc'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_PRODUCTSDIR(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_GENERICDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1577e3f25c2282d1'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_IGNOREXMLXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_GENERICDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_77ad6d92eba8c8c2'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_REVIEWORDERVIEWXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_ORDERREVIEWDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9df59d0385c34a9e'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_ORDERVIEWXSL(p1: p1, p2: J.BasicViewData__uget_REVIEWORDERVIEWXSL(p1: p1));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_INVENTORYXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_INVENTORYDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39bb5dd3cfa52a88'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_BASKETXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_BASKETDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e18e547862da283f'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_CHECKOUTBASKETXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_BASKETDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6ce2e0daf332c2c1'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_MINIBASKETXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_BASKETDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8895cd301f16673b'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_BILLINGADDRESSDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4d8782d836aaabf9'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_BILLINGADDRESSINPUTFORMXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_BILLINGADDRESSDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_40166c15f8cfb7e0'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_BILLINGADDRESSVIEWXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_BILLINGADDRESSDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b394691d4a5afacd'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_SHIPPINGADDRESSDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_475340917964d1d4'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_SHIPPINGADDRESSDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fb8a92fdf18b8d11'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_SHIPPINGADDRESSVIEWXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_SHIPPINGADDRESSDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_292ffc8f5af66215'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_NEWTAXADDRESSXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_SHIPPINGADDRESSDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5da0efd61060e400'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_EDITTAXADDRESSXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_SHIPPINGADDRESSDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e0a4cdcf827f0827'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_SHIPPINGMETHODSXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_SHIPPINGDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7469274f34785d7a'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_ORDEREMAILDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9e922c2715bdc091'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_ORDERMANAGEREMAILVIEWXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_ORDEREMAILDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9c644af71c59ce18'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_EDITCUSTOMERXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_USERDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c5423dd7050fb70'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_ORDERHISTORYXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_ORDERHISTORYDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d5b37c4418c986b'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_PAYMENTVIEWXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_PAYMENTDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a8d48fd1ae7e26c1'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_SUMMARYXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_ITEMDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_effdc6e247c28cd9'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL(p1: p1, p2: J.jr_concat(p1: J.BasicViewData__uget_PAYMENTDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4871cbfaf94772ee'))));
    when((J.jexc != 0)) 0;
    J.BasicViewData__uset_MAKEPAYMENTVIEWXSL(p1: p1, p2: J.jr_concat(p1: J.jr_concat(p1: J.BasicViewData__uget_PAYMENTDIR(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_187a799bd0b75795'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a8a35304ce1b3e4'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicViewData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicViewData__clinit();
    return J.BasicViewData__sget_instance();
    return 0;
    return 0;
};
J.BasicViewData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicViewData__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicViewData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicViewData__clinit();
    l_this = J.jnew(p1: J.jcid_BasicViewData, p2: J.jsize_BasicViewData);
    J.BasicViewData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d8299eed2c4b0c2e = [103, 101, 110, 101, 114, 105, 99, 47];
J.jlsc.jls_2e76223435734b8c = [117, 115, 101, 114, 47];
J.jlsc.jls_236267bf8585a751 = [97, 100, 100, 114, 101, 115, 115, 47];
J.jlsc.jls_c37d2d270b8089aa = [98, 105, 108, 108, 105, 110, 103, 47];
J.jlsc.jls_3497359eb17955c5 = [115, 104, 105, 112, 112, 105, 110, 103, 47];
J.jlsc.jls_78514b101fd944a3 = [99, 111, 109, 109, 101, 114, 99, 101, 47];
J.jlsc.jls_180ba815598fed9b = [105, 110, 118, 101, 110, 116, 111, 114, 121, 47];
J.jlsc.jls_ef58990b29fae975 = [98, 97, 115, 107, 101, 116, 47];
J.jlsc.jls_2e6048a6f4bf3b05 = [105, 116, 101, 109, 47];
J.jlsc.jls_6f8a08037a0918d6 = [109, 111, 110, 101, 121, 47];
J.jlsc.jls_003a239467124e52 = [111, 114, 100, 101, 114, 47];
J.jlsc.jls_fe3ac75ca15ae428 = [101, 109, 97, 105, 108, 47];
J.jlsc.jls_1913c3460bc02df6 = [104, 105, 115, 116, 111, 114, 121, 47];
J.jlsc.jls_6f381fd9c70e4ccd = [114, 101, 118, 105, 101, 119, 47];
J.jlsc.jls_0d9002e394ca0b08 = [112, 97, 121, 109, 101, 110, 116, 47];
J.jlsc.jls_89d5392a376258fc = [103, 101, 110, 101, 114, 97, 116, 105, 111, 110, 47];
J.jlsc.jls_1577e3f25c2282d1 = [112, 114, 111, 100, 117, 99, 116, 115, 47];
J.jlsc.jls_77ad6d92eba8c8c2 = [105, 103, 110, 111, 114, 101, 88, 109, 108, 86, 105, 101, 119, 46, 120, 115, 108];
J.jlsc.jls_9df59d0385c34a9e = [114, 101, 118, 105, 101, 119, 79, 114, 100, 101, 114, 86, 105, 101, 119, 46, 120, 115, 108];
J.jlsc.jls_39bb5dd3cfa52a88 = [105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 120, 115, 108];
J.jlsc.jls_e18e547862da283f = [98, 97, 115, 107, 101, 116, 46, 120, 115, 108];
J.jlsc.jls_6ce2e0daf332c2c1 = [115, 116, 97, 116, 105, 99, 66, 97, 115, 107, 101, 116, 46, 120, 115, 108];
J.jlsc.jls_8895cd301f16673b = [109, 105, 110, 105, 66, 97, 115, 107, 101, 116, 46, 120, 115, 108];
J.jlsc.jls_4d8782d836aaabf9 = [98, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 67, 104, 97, 110, 103, 101, 70, 111, 114, 109, 46, 120, 115, 108];
J.jlsc.jls_40166c15f8cfb7e0 = [98, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 73, 110, 112, 117, 116, 70, 111, 114, 109, 46, 120, 115, 108];
J.jlsc.jls_b394691d4a5afacd = [98, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 86, 105, 101, 119, 46, 120, 115, 108];
J.jlsc.jls_475340917964d1d4 = [115, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 67, 104, 97, 110, 103, 101, 70, 111, 114, 109, 46, 120, 115, 108];
J.jlsc.jls_fb8a92fdf18b8d11 = [115, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 73, 110, 112, 117, 116, 70, 111, 114, 109, 46, 120, 115, 108];
J.jlsc.jls_292ffc8f5af66215 = [115, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 86, 105, 101, 119, 46, 120, 115, 108];
J.jlsc.jls_5da0efd61060e400 = [110, 101, 119, 84, 97, 120, 65, 100, 100, 114, 101, 115, 115, 86, 105, 101, 119, 46, 120, 115, 108];
J.jlsc.jls_e0a4cdcf827f0827 = [101, 100, 105, 116, 84, 97, 120, 65, 100, 100, 114, 101, 115, 115, 86, 105, 101, 119, 46, 120, 115, 108];
J.jlsc.jls_7469274f34785d7a = [115, 104, 105, 112, 112, 105, 110, 103, 77, 101, 116, 104, 111, 100, 115, 46, 120, 115, 108];
J.jlsc.jls_9e922c2715bdc091 = [111, 114, 100, 101, 114, 67, 117, 115, 116, 111, 109, 101, 114, 69, 109, 97, 105, 108, 86, 105, 101, 119, 46, 120, 115, 108];
J.jlsc.jls_9c644af71c59ce18 = [111, 114, 100, 101, 114, 77, 97, 110, 97, 103, 101, 114, 69, 109, 97, 105, 108, 86, 105, 101, 119, 46, 120, 115, 108];
J.jlsc.jls_4c5423dd7050fb70 = [101, 100, 105, 116, 67, 117, 115, 116, 111, 109, 101, 114, 73, 110, 112, 117, 116, 70, 111, 114, 109, 46, 120, 115, 108];
J.jlsc.jls_3d5b37c4418c986b = [111, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 46, 120, 115, 108];
J.jlsc.jls_a8d48fd1ae7e26c1 = [112, 97, 121, 109, 101, 110, 116, 86, 105, 101, 119, 46, 120, 115, 108];
J.jlsc.jls_effdc6e247c28cd9 = [115, 117, 109, 109, 97, 114, 121, 47, 115, 117, 109, 109, 97, 114, 121, 46, 120, 115, 108];
J.jlsc.jls_4871cbfaf94772ee = [112, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 79, 112, 116, 105, 111, 110, 115, 46, 120, 115, 108];
J.jlsc.jls_187a799bd0b75795 = [105, 110, 118, 111, 105, 99, 101, 47];
J.jlsc.jls_1a8a35304ce1b3e4 = [109, 97, 107, 101, 80, 97, 121, 109, 101, 110, 116, 46, 120, 115, 108];

