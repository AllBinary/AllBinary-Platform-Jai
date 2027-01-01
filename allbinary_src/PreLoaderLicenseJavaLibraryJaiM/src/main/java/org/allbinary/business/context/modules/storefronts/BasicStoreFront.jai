// Generated Code Do Not Modify

//@class JcBasicStoreFront class
//@sel Z_jinit__JcBasicStoreFront_0
//@sel Z_jinit__JcBasicStoreFront_1
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getCurrentHostName_0
//@sel Z_jm__getCurrentHostNamePath_0
//@sel Z_jm__getCurrentHomeHostName_0
//@sel Z_jm__getCurrentHomeHostNamePath_0
//@sel Z_jm__getName_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getBasketName_0
//@sel Z_jm__getHomeHostName_0
//@sel Z_jm__getHomeHostNamePath_0
//@sel Z_jm__getHostName_0
//@sel Z_jm__getHostNamePath_0
//@sel Z_jm__getTestHomeHostName_0
//@sel Z_jm__getTestHomeHostNamePath_0
//@sel Z_jm__getTestHostName_0
//@sel Z_jm__getTestHostNamePath_0
//@sel Z_jm__getStaticPath_0
//@sel Z_jm__getCategoryPath_0
//@sel Z_jm__getInventoryControl_0
//@sel Z_jm__getSubStores_0
//@sel Z_jm__getTagLocation_0
//@sel Z_jm__getPackageLocation_0
//@sel Z_jm__getFtp_0
//@sel Z_jm__getFtpUserName_0
//@sel Z_jm__getFtpPassword_0
//@sel Z_jm__getTestFtp_0
//@sel Z_jm__getTestFtpUserName_0
//@sel Z_jm__getTestFtpPassword_0
//@sel Z_jm__getFtpPath_0
//@sel Z_jm__getTestFtpPath_0
//@sel Z_jm__getTimeCreated_0
//@sel Z_jm__getLastModified_0
//@fld Q_f__name
//@fld Q_f__userName
//@fld Q_f__basketName
//@fld Q_f__homeHostName
//@fld Q_f__homeHostNamePath
//@fld Q_f__hostName
//@fld Q_f__hostNamePath
//@fld Q_f__testHomeHostName
//@fld Q_f__testHomeHostNamePath
//@fld Q_f__testHostName
//@fld Q_f__testHostNamePath
//@fld Q_f__imagePath
//@fld Q_f__staticPath
//@fld Q_f__categoryPath
//@fld Q_f__inventoryControl
//@fld Q_f__subStores
//@fld Q_f__tagLocation
//@fld Q_f__packageLocation
//@fld Q_f__ftp
//@fld Q_f__ftpPath
//@fld Q_f__ftpUserName
//@fld Q_f__ftpPassword
//@fld Q_f__testFtp
//@fld Q_f__testFtpPath
//@fld Q_f__testFtpUserName
//@fld Q_f__testFtpPassword
//@fld Q_f__timeCreated
//@fld Q_f__lastModified
jsv_JcBasicStoreFront: [1] JV;
jsd_JcBasicStoreFront :: () {
}
jci_JcBasicStoreFront: bool;
jcf_JcBasicStoreFront: bool;
jdc_JcBasicStoreFront: *JDesc;
jdesc_JcBasicStoreFront :: () -> *JDesc {
    if jdc_JcBasicStoreFront return jdc_JcBasicStoreFront;
    d := jr_desc_new("JcBasicStoreFront", "org.allbinary.business.context.modules.storefronts", "class", jhas_JcBasicStoreFront, jdisp_JcBasicStoreFront, jnewi_JcBasicStoreFront);
    jdc_JcBasicStoreFront = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicStoreFrontInterface");
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__userName, JNULL);
    jr_add_slot(d, Q_f__basketName, JNULL);
    jr_add_slot(d, Q_f__homeHostName, JNULL);
    jr_add_slot(d, Q_f__homeHostNamePath, JNULL);
    jr_add_slot(d, Q_f__hostName, JNULL);
    jr_add_slot(d, Q_f__hostNamePath, JNULL);
    jr_add_slot(d, Q_f__testHomeHostName, JNULL);
    jr_add_slot(d, Q_f__testHomeHostNamePath, JNULL);
    jr_add_slot(d, Q_f__testHostName, JNULL);
    jr_add_slot(d, Q_f__testHostNamePath, JNULL);
    jr_add_slot(d, Q_f__imagePath, JNULL);
    jr_add_slot(d, Q_f__staticPath, JNULL);
    jr_add_slot(d, Q_f__categoryPath, JNULL);
    jr_add_slot(d, Q_f__inventoryControl, JNULL);
    jr_add_slot(d, Q_f__subStores, JNULL);
    jr_add_slot(d, Q_f__tagLocation, JNULL);
    jr_add_slot(d, Q_f__packageLocation, JNULL);
    jr_add_slot(d, Q_f__ftp, JNULL);
    jr_add_slot(d, Q_f__ftpPath, JNULL);
    jr_add_slot(d, Q_f__ftpUserName, JNULL);
    jr_add_slot(d, Q_f__ftpPassword, JNULL);
    jr_add_slot(d, Q_f__testFtp, JNULL);
    jr_add_slot(d, Q_f__testFtpPath, JNULL);
    jr_add_slot(d, Q_f__testFtpUserName, JNULL);
    jr_add_slot(d, Q_f__testFtpPassword, JNULL);
    jr_add_slot(d, Q_f__timeCreated, JNULL);
    jr_add_slot(d, Q_f__lastModified, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicStoreFront :: () {
    s_JcBasicStoreFront_m_jclinit_0();
}
jnewi_JcBasicStoreFront :: () -> JV {
    return s_JcBasicStoreFront_m_jnew_0();
}
jhas_JcBasicStoreFront :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicStoreFront_0; return true;
        case Z_jinit__JcBasicStoreFront_1; return true;
        case Z_jm__getTestHtmlPath_0; return true;
        case Z_jm__getCurrentHostName_0; return true;
        case Z_jm__getCurrentHostNamePath_0; return true;
        case Z_jm__getCurrentHomeHostName_0; return true;
        case Z_jm__getCurrentHomeHostNamePath_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getUserName_0; return true;
        case Z_jm__getBasketName_0; return true;
        case Z_jm__getHomeHostName_0; return true;
        case Z_jm__getHomeHostNamePath_0; return true;
        case Z_jm__getHostName_0; return true;
        case Z_jm__getHostNamePath_0; return true;
        case Z_jm__getTestHomeHostName_0; return true;
        case Z_jm__getTestHomeHostNamePath_0; return true;
        case Z_jm__getTestHostName_0; return true;
        case Z_jm__getTestHostNamePath_0; return true;
        case Z_jm__getStaticPath_0; return true;
        case Z_jm__getCategoryPath_0; return true;
        case Z_jm__getInventoryControl_0; return true;
        case Z_jm__getSubStores_0; return true;
        case Z_jm__getTagLocation_0; return true;
        case Z_jm__getPackageLocation_0; return true;
        case Z_jm__getFtp_0; return true;
        case Z_jm__getFtpUserName_0; return true;
        case Z_jm__getFtpPassword_0; return true;
        case Z_jm__getTestFtp_0; return true;
        case Z_jm__getTestFtpUserName_0; return true;
        case Z_jm__getTestFtpPassword_0; return true;
        case Z_jm__getFtpPath_0; return true;
        case Z_jm__getTestFtpPath_0; return true;
        case Z_jm__getTimeCreated_0; return true;
        case Z_jm__getLastModified_0; return true;
    }
    return false;
}
jdisp_JcBasicStoreFront :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicStoreFront_0; return i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_0(jthis);
        case Z_jinit__JcBasicStoreFront_1; return i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_1(jthis, a[0]);
        case Z_jm__getTestHtmlPath_0; return i_JcBasicStoreFront_m_jm__getTestHtmlPath_0(jthis);
        case Z_jm__getCurrentHostName_0; return i_JcBasicStoreFront_m_jm__getCurrentHostName_0(jthis);
        case Z_jm__getCurrentHostNamePath_0; return i_JcBasicStoreFront_m_jm__getCurrentHostNamePath_0(jthis);
        case Z_jm__getCurrentHomeHostName_0; return i_JcBasicStoreFront_m_jm__getCurrentHomeHostName_0(jthis);
        case Z_jm__getCurrentHomeHostNamePath_0; return i_JcBasicStoreFront_m_jm__getCurrentHomeHostNamePath_0(jthis);
        case Z_jm__getName_0; return i_JcBasicStoreFront_m_jm__getName_0(jthis);
        case Z_jm__getUserName_0; return i_JcBasicStoreFront_m_jm__getUserName_0(jthis);
        case Z_jm__getBasketName_0; return i_JcBasicStoreFront_m_jm__getBasketName_0(jthis);
        case Z_jm__getHomeHostName_0; return i_JcBasicStoreFront_m_jm__getHomeHostName_0(jthis);
        case Z_jm__getHomeHostNamePath_0; return i_JcBasicStoreFront_m_jm__getHomeHostNamePath_0(jthis);
        case Z_jm__getHostName_0; return i_JcBasicStoreFront_m_jm__getHostName_0(jthis);
        case Z_jm__getHostNamePath_0; return i_JcBasicStoreFront_m_jm__getHostNamePath_0(jthis);
        case Z_jm__getTestHomeHostName_0; return i_JcBasicStoreFront_m_jm__getTestHomeHostName_0(jthis);
        case Z_jm__getTestHomeHostNamePath_0; return i_JcBasicStoreFront_m_jm__getTestHomeHostNamePath_0(jthis);
        case Z_jm__getTestHostName_0; return i_JcBasicStoreFront_m_jm__getTestHostName_0(jthis);
        case Z_jm__getTestHostNamePath_0; return i_JcBasicStoreFront_m_jm__getTestHostNamePath_0(jthis);
        case Z_jm__getStaticPath_0; return i_JcBasicStoreFront_m_jm__getStaticPath_0(jthis);
        case Z_jm__getCategoryPath_0; return i_JcBasicStoreFront_m_jm__getCategoryPath_0(jthis);
        case Z_jm__getInventoryControl_0; return i_JcBasicStoreFront_m_jm__getInventoryControl_0(jthis);
        case Z_jm__getSubStores_0; return i_JcBasicStoreFront_m_jm__getSubStores_0(jthis);
        case Z_jm__getTagLocation_0; return i_JcBasicStoreFront_m_jm__getTagLocation_0(jthis);
        case Z_jm__getPackageLocation_0; return i_JcBasicStoreFront_m_jm__getPackageLocation_0(jthis);
        case Z_jm__getFtp_0; return i_JcBasicStoreFront_m_jm__getFtp_0(jthis);
        case Z_jm__getFtpUserName_0; return i_JcBasicStoreFront_m_jm__getFtpUserName_0(jthis);
        case Z_jm__getFtpPassword_0; return i_JcBasicStoreFront_m_jm__getFtpPassword_0(jthis);
        case Z_jm__getTestFtp_0; return i_JcBasicStoreFront_m_jm__getTestFtp_0(jthis);
        case Z_jm__getTestFtpUserName_0; return i_JcBasicStoreFront_m_jm__getTestFtpUserName_0(jthis);
        case Z_jm__getTestFtpPassword_0; return i_JcBasicStoreFront_m_jm__getTestFtpPassword_0(jthis);
        case Z_jm__getFtpPath_0; return i_JcBasicStoreFront_m_jm__getFtpPath_0(jthis);
        case Z_jm__getTestFtpPath_0; return i_JcBasicStoreFront_m_jm__getTestFtpPath_0(jthis);
        case Z_jm__getTimeCreated_0; return i_JcBasicStoreFront_m_jm__getTimeCreated_0(jthis);
        case Z_jm__getLastModified_0; return i_JcBasicStoreFront_m_jm__getLastModified_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicStoreFront :: () -> JV {
    return JNULL;
}
s_JcBasicStoreFront_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicStoreFront {
        jr_init_failed(jdesc_JcBasicStoreFront());
        return JNULL;
    }
    if !jci_JcBasicStoreFront {
        jci_JcBasicStoreFront = true;
        jcb_JcBasicStoreFront();
        if jxp {
            jcf_JcBasicStoreFront = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicStoreFront_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicStoreFront_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicStoreFront_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicStoreFront(), false);
    i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicStoreFront_m_jnew_1 :: (a1: JV) -> JV {
    v_l__storeHashMap: JV = a1;
    jt1: JV;
    s_JcBasicStoreFront_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicStoreFront_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicStoreFront(), false);
    i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_1(jt1, v_l__storeHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeHashMap: JV = a1;
    v_l__storeFrontData: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__storeFrontData = jt1;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basketName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__HOMEHOSTNAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__homeHostName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__HOMEHOSTNAMEPATH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__homeHostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__HOSTNAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hostName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__HOSTNAMEPATH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TESTHOMEHOSTNAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHomeHostName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TESTHOMEHOSTNAMEPATH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHomeHostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TESTHOSTNAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHostName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TESTHOSTNAMEPATH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__IMAGEPATH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imagePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__STATICPATH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__staticPath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__CATEGORYPATH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryPath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__INVENTORYCONTROL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inventoryControl, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__SUBSTORES);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__subStores, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TAGLOCATION);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tagLocation, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__PACKAGELOCATION);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__packageLocation, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__FTP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftp, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__FTPPATH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpPath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__FTPUSERNAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpUserName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__FTPPASSWORD);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpPassword, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TESTFTP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtp, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TESTFTPPATH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtpPath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TESTFTPUSERNAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtpUserName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TESTFTPPASSWORD);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtpPassword, jt2);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeCreated, jt3);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastModified, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicStoreFront_m_jm__getTestHtmlPath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcURLGLOBALS_m_jm__getTestHtmlPath_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getCurrentHostNamePath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcBasicStoreFront_m_jm__getCurrentHostName_0 :: (jthis: JV) -> JV {
    v_l__location: JV;
    jt1: JV;
    v_l__location = JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__isTestingMode_0();
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__getTestHostName_0, JV.[]);
        if jxp return JNULL;
        v_l__location = jt1;
    } else {
        jt1 = jr_send(jthis, Z_jm__getHostName_0, JV.[]);
        if jxp return JNULL;
        v_l__location = jt1;
    }
    return v_l__location;
}
i_JcBasicStoreFront_m_jm__getCurrentHostNamePath_0 :: (jthis: JV) -> JV {
    v_l__location: JV;
    jt1: JV;
    v_l__location = JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__isTestingMode_0();
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__getTestHostNamePath_0, JV.[]);
        if jxp return JNULL;
        v_l__location = jt1;
    } else {
        jt1 = jr_send(jthis, Z_jm__getHostNamePath_0, JV.[]);
        if jxp return JNULL;
        v_l__location = jt1;
    }
    return v_l__location;
}
i_JcBasicStoreFront_m_jm__getCurrentHomeHostName_0 :: (jthis: JV) -> JV {
    v_l__location: JV;
    jt1: JV;
    v_l__location = JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__isTestingMode_0();
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__getTestHomeHostName_0, JV.[]);
        if jxp return JNULL;
        v_l__location = jt1;
    } else {
        jt1 = jr_send(jthis, Z_jm__getHomeHostName_0, JV.[]);
        if jxp return JNULL;
        v_l__location = jt1;
    }
    return v_l__location;
}
i_JcBasicStoreFront_m_jm__getCurrentHomeHostNamePath_0 :: (jthis: JV) -> JV {
    v_l__location: JV;
    jt1: JV;
    v_l__location = JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__isTestingMode_0();
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__getTestHomeHostNamePath_0, JV.[]);
        if jxp return JNULL;
        v_l__location = jt1;
    } else {
        jt1 = jr_send(jthis, Z_jm__getHomeHostNamePath_0, JV.[]);
        if jxp return JNULL;
        v_l__location = jt1;
    }
    return v_l__location;
}
i_JcBasicStoreFront_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getBasketName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basketName);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getHomeHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__homeHostName);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getHomeHostNamePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__homeHostNamePath);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hostName);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getHostNamePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hostNamePath);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getTestHomeHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testHomeHostName);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getTestHomeHostNamePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testHomeHostNamePath);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getTestHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testHostName);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getTestHostNamePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testHostNamePath);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getStaticPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__staticPath);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getCategoryPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__categoryPath);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getInventoryControl_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inventoryControl);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getSubStores_0 :: (jthis: JV) -> JV {
    v_l__tokenizer: JV;
    v_l__subStoreVector: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__SEMICOLON);
        if jxp break jty1;
        jt3 = s_JcTokenizer_m_jnew_1(jt2);
        if jxp break jty1;
        v_l__tokenizer = jt3;
        jt1 = jr_getf(jthis, Q_f__subStores);
        if jxp break jty1;
        jt2 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jt3 = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, JV.[jt1, jt2]);
        if jxp break jty1;
        v_l__subStoreVector = jt3;
        return v_l__subStoreVector;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicStoreFront_m_jm__getTagLocation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__tagLocation);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getPackageLocation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__packageLocation);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getFtp_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ftp);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getFtpUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ftpUserName);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getFtpPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ftpPassword);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getTestFtp_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testFtp);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getTestFtpUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testFtpUserName);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getTestFtpPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testFtpPassword);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getFtpPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ftpPath);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getTestFtpPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testFtpPath);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getTimeCreated_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeCreated);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFront_m_jm__getLastModified_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lastModified);
    if jxp return JNULL;
    return jt1;
}

