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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontData extends Object
// jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
J.StoreFrontData__sinit = 0;
J.StoreFrontData__sv_instance = 0;
J.StoreFrontData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontData__clinit();
    return J.StoreFrontData__sv_instance;
    return 0;
};
J.StoreFrontData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontData__clinit();
    J.StoreFrontData__sv_instance = p1;
    return p1;
    return 0;
};
J.StoreFrontData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontData__sinit != 0)) 0;
    J.StoreFrontData__sinit = 1;
    J.Object__clinit();
    J.StoreFrontData__sv_instance = J.StoreFrontData__new_0();
    return 0;
    return 0;
};
J.StoreFrontData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontData__uset_CANCEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a9166f4741960d6')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_SELECT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_168c6a97e1856f83')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_INSTALL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6ab488649410bb4c')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_INSTALL_COMPLETE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fd8d9e048b7a4abf')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_145d23b1fee220e8')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_CURRENTHOSTNAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_751fdc084265153a')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_CURRENTHOSTNAMEPATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f519e326a25f8fc8')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_CURRENTHOMEHOSTNAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6c3cd3574957a95c')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6bcec423c5b3d5e4')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_HOMEHOSTNAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7c258cf583498b06')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_HOMEHOSTNAMEPATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5c6af4a9bb16c5a4')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_HOSTNAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_09ea91b7ef955d94')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_HOSTNAMEPATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_82f5f5392002e7af')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_TESTHOMEHOSTNAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5bec709822aafbfd')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_TESTHOMEHOSTNAMEPATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e6a6ba991cb4741d')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_TESTHOSTNAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_990087f2344f0eb9')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_TESTHOSTNAMEPATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_73fbd0995163bf3d')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_IMAGEPATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_92c61b6dac56b33b')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_STATICPATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e826e6ff597fab52')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_CATEGORYPATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_df1126352a8b7b0c')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_INVENTORYCONTROL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8df8a04378e625be')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_CONFIGURATION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c7beba74c2322d1c')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_SUBSTORES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_01193cbb7d152823')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_TAGLOCATION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c5145a1983a5d711')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_PACKAGELOCATION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_acbea1fdaebfbb31')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_FTP(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5eeafa13be17b66f')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_FTPPATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7c623798afe0df18')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_FTPUSERNAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_de3fd23e01286af1')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_FTPPASSWORD(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_44d64b0f29296dc0')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_TESTFTP(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d7ef353713c2fe3e')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_TESTFTPPATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_171296dfa768351c')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_TESTFTPUSERNAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4482c061b1ad6b63')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_TESTFTPPASSWORD(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_45140051b7c4fc0e')));
    when((J.jexc != 0)) 0;
    J.StoreFrontData__uset_SELECTSTORENAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6d322e737ac88a26')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.StoreFrontData__initFields(p1: p1);
    return 0;
};
J.StoreFrontData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontData__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontData, p2: J.jsize_StoreFrontData);
    J.StoreFrontData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFrontData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontData__clinit();
    return J.StoreFrontData__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1a9166f4741960d6 = [67, 97, 110, 99, 101, 108, 32, 83, 116, 111, 114, 101, 32, 70, 114, 111, 110, 116];
J.jlsc.jls_168c6a97e1856f83 = [83, 101, 108, 101, 99, 116, 32, 83, 116, 111, 114, 101, 32, 70, 114, 111, 110, 116];
J.jlsc.jls_6ab488649410bb4c = [73, 110, 115, 116, 97, 108, 108, 32, 83, 116, 111, 114, 101, 32, 70, 114, 111, 110, 116];
J.jlsc.jls_fd8d9e048b7a4abf = [73, 110, 115, 116, 97, 108, 108, 32, 83, 116, 111, 114, 101, 32, 70, 114, 111, 110, 116, 32, 67, 111, 109, 112, 108, 101, 116, 101];
J.jlsc.jls_145d23b1fee220e8 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 78, 65, 77, 69];
J.jlsc.jls_751fdc084265153a = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 85, 82, 82, 69, 78, 84, 72, 79, 83, 84, 78, 65, 77, 69];
J.jlsc.jls_f519e326a25f8fc8 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 85, 82, 82, 69, 78, 84, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72];
J.jlsc.jls_6c3cd3574957a95c = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 85, 82, 82, 69, 78, 84, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69];
J.jlsc.jls_6bcec423c5b3d5e4 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 85, 82, 82, 69, 78, 84, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72];
J.jlsc.jls_7c258cf583498b06 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69];
J.jlsc.jls_5c6af4a9bb16c5a4 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72];
J.jlsc.jls_09ea91b7ef955d94 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 72, 79, 83, 84, 78, 65, 77, 69];
J.jlsc.jls_82f5f5392002e7af = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72];
J.jlsc.jls_5bec709822aafbfd = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69];
J.jlsc.jls_e6a6ba991cb4741d = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72];
J.jlsc.jls_990087f2344f0eb9 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 72, 79, 83, 84, 78, 65, 77, 69];
J.jlsc.jls_73fbd0995163bf3d = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72];
J.jlsc.jls_92c61b6dac56b33b = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 77, 65, 71, 69, 80, 65, 84, 72];
J.jlsc.jls_e826e6ff597fab52 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 83, 84, 65, 84, 73, 67, 80, 65, 84, 72];
J.jlsc.jls_df1126352a8b7b0c = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 65, 84, 69, 71, 79, 82, 89, 80, 65, 84, 72];
J.jlsc.jls_8df8a04378e625be = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 78, 86, 69, 78, 84, 79, 82, 89, 67, 79, 78, 84, 82, 79, 76];
J.jlsc.jls_c7beba74c2322d1c = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78];
J.jlsc.jls_01193cbb7d152823 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 83, 85, 66, 83, 84, 79, 82, 69, 83];
J.jlsc.jls_c5145a1983a5d711 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 65, 71, 76, 79, 67, 65, 84, 73, 79, 78];
J.jlsc.jls_acbea1fdaebfbb31 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 80, 65, 67, 75, 65, 71, 69, 76, 79, 67, 65, 84, 73, 79, 78];
J.jlsc.jls_5eeafa13be17b66f = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 70, 84, 80];
J.jlsc.jls_7c623798afe0df18 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 70, 84, 80, 80, 65, 84, 72];
J.jlsc.jls_de3fd23e01286af1 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 70, 84, 80, 85, 83, 69, 82, 78, 65, 77, 69];
J.jlsc.jls_44d64b0f29296dc0 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 70, 84, 80, 80, 65, 83, 83, 87, 79, 82, 68];
J.jlsc.jls_d7ef353713c2fe3e = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 70, 84, 80];
J.jlsc.jls_171296dfa768351c = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 70, 84, 80, 80, 65, 84, 72];
J.jlsc.jls_4482c061b1ad6b63 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 70, 84, 80, 85, 83, 69, 82, 78, 65, 77, 69];
J.jlsc.jls_45140051b7c4fc0e = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 70, 84, 80, 80, 65, 83, 83, 87, 79, 82, 68];
J.jlsc.jls_6d322e737ac88a26 = [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 83, 69, 76, 69, 67, 84, 83, 84, 79, 82, 69, 78, 65, 77, 69];

