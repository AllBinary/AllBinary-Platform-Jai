// Generated Code Do Not Modify

//@class JcStoreFront class
//@sel Z_jinit__JcStoreFront_0
//@sel Z_jinit__JcStoreFront_1
//@sel Z_jinit__JcStoreFront____1_1
//@sel Z_jinit__JcStoreFront____2_1
//@sel Z_jm__isColumn_1
//@sel Z_jm__createPath_2
//@sel Z_jm__createPath_3
//@sel Z_jm__get_2
//@sel Z_jm__create_3
//@sel Z_jm__getFormData_1
//@sel Z_jm__isNameValid_0
//@sel Z_jm__isValid_0
//@sel Z_jm__nameValidationInfo_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getCurrentHostName_0
//@sel Z_jm__getCurrentHostNamePath_0
//@sel Z_jm__getCurrentHomeHostName_0
//@sel Z_jm__getCurrentHomeHostNamePath_0
//@sel Z_jm__getName_0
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
//@sel Z_jm__setName_1
//@sel Z_jm__setBasketName_1
//@sel Z_jm__setHomeHostName_1
//@sel Z_jm__setHomeHostNamePath_1
//@sel Z_jm__setHostName_1
//@sel Z_jm__setHostNamePath_1
//@sel Z_jm__setTestHomeHostName_1
//@sel Z_jm__setTestHomeHostNamePath_1
//@sel Z_jm__setTestHostName_1
//@sel Z_jm__setTestHostNamePath_1
//@sel Z_jm__setImagePath_1
//@sel Z_jm__setStaticPath_1
//@sel Z_jm__setCategoryPath_1
//@sel Z_jm__setSubStores_1
//@sel Z_jm__setTagLocation_1
//@sel Z_jm__setPackageLocation_1
//@sel Z_jm__setInventoryControl_1
//@sel Z_jm__getPackageLocation_1
//@sel Z_jm__setFtp_1
//@sel Z_jm__setFtpUserName_1
//@sel Z_jm__setFtpPassword_1
//@sel Z_jm__setTestFtp_1
//@sel Z_jm__setTestFtpUserName_1
//@sel Z_jm__setTestFtpPassword_1
//@sel Z_jm__setTimeCreated_1
//@sel Z_jm__setLastModified_1
//@sel Z_jm__setFtpPath_1
//@sel Z_jm__setTestFtpPath_1
//@sel Z_jm__createDirectories_0
//@sel Z_jm__install_2
//@sel Z_jm__installViews_4
//@sel Z_jm__installResources_3
//@sel Z_jm__installMedia_3
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__getContextConfigurationInterface_0
//@sel Z_jm__setContextConfigurationInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__directory
//@fld Q_f__stringUtil
//@fld Q_f__abPathUtil
//@fld Q_f__name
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
//@fld Q_f__contextConfigurationInterface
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
//@fld Q_f__MINCHAR
//@fld Q_f__MINSTORENAMELENGTH
//@fld Q_f__MAXCHAR
//@fld Q_f__EMPTY__STRING
//@fld Q_f__ONE__EMPTY__STRING__ARRAY
jsv_JcStoreFront: [1] JV;
X_JcStoreFront_f_RESOURCES :: 0;
jck_X_JcStoreFront_f_RESOURCES :: false;
jsd_JcStoreFront :: () {
    jsv_JcStoreFront[0] = JNULL;
}
jci_JcStoreFront: bool;
jcf_JcStoreFront: bool;
jdc_JcStoreFront: *JDesc;
jdesc_JcStoreFront :: () -> *JDesc {
    if jdc_JcStoreFront return jdc_JcStoreFront;
    d := jr_desc_new("JcStoreFront", "org.allbinary.business.context.modules.storefront", "class", jhas_JcStoreFront, jdisp_JcStoreFront, jnewi_JcStoreFront);
    jdc_JcStoreFront = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcStoreFrontInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__directory, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_add_slot(d, Q_f__abPathUtil, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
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
    jr_add_slot(d, Q_f__contextConfigurationInterface, JNULL);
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
    jr_add_slot(d, Q_f__MINCHAR, jI(0));
    jr_add_slot(d, Q_f__MINSTORENAMELENGTH, jI(0));
    jr_add_slot(d, Q_f__MAXCHAR, jI(0));
    jr_add_slot(d, Q_f__EMPTY__STRING, JNULL);
    jr_add_slot(d, Q_f__ONE__EMPTY__STRING__ARRAY, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFront :: () {
    s_JcStoreFront_m_jclinit_0();
}
jnewi_JcStoreFront :: () -> JV {
    return s_JcStoreFront_m_jnew_0();
}
jhas_JcStoreFront :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFront_0; return true;
        case Z_jinit__JcStoreFront_1; return true;
        case Z_jinit__JcStoreFront____1_1; return true;
        case Z_jinit__JcStoreFront____2_1; return true;
        case Z_jm__isColumn_1; return true;
        case Z_jm__createPath_2; return true;
        case Z_jm__createPath_3; return true;
        case Z_jm__get_2; return true;
        case Z_jm__create_3; return true;
        case Z_jm__getFormData_1; return true;
        case Z_jm__isNameValid_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__nameValidationInfo_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__getTestHtmlPath_0; return true;
        case Z_jm__getCurrentHostName_0; return true;
        case Z_jm__getCurrentHostNamePath_0; return true;
        case Z_jm__getCurrentHomeHostName_0; return true;
        case Z_jm__getCurrentHomeHostNamePath_0; return true;
        case Z_jm__getName_0; return true;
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
        case Z_jm__setName_1; return true;
        case Z_jm__setBasketName_1; return true;
        case Z_jm__setHomeHostName_1; return true;
        case Z_jm__setHomeHostNamePath_1; return true;
        case Z_jm__setHostName_1; return true;
        case Z_jm__setHostNamePath_1; return true;
        case Z_jm__setTestHomeHostName_1; return true;
        case Z_jm__setTestHomeHostNamePath_1; return true;
        case Z_jm__setTestHostName_1; return true;
        case Z_jm__setTestHostNamePath_1; return true;
        case Z_jm__setImagePath_1; return true;
        case Z_jm__setStaticPath_1; return true;
        case Z_jm__setCategoryPath_1; return true;
        case Z_jm__setSubStores_1; return true;
        case Z_jm__setTagLocation_1; return true;
        case Z_jm__setPackageLocation_1; return true;
        case Z_jm__setInventoryControl_1; return true;
        case Z_jm__getPackageLocation_1; return true;
        case Z_jm__setFtp_1; return true;
        case Z_jm__setFtpUserName_1; return true;
        case Z_jm__setFtpPassword_1; return true;
        case Z_jm__setTestFtp_1; return true;
        case Z_jm__setTestFtpUserName_1; return true;
        case Z_jm__setTestFtpPassword_1; return true;
        case Z_jm__setTimeCreated_1; return true;
        case Z_jm__setLastModified_1; return true;
        case Z_jm__setFtpPath_1; return true;
        case Z_jm__setTestFtpPath_1; return true;
        case Z_jm__createDirectories_0; return true;
        case Z_jm__install_2; return true;
        case Z_jm__installViews_4; return true;
        case Z_jm__installResources_3; return true;
        case Z_jm__installMedia_3; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__getContextConfigurationInterface_0; return true;
        case Z_jm__setContextConfigurationInterface_1; return true;
    }
    return false;
}
jdisp_JcStoreFront :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFront_0; return i_JcStoreFront_m_jinit__JcStoreFront_0(jthis);
        case Z_jinit__JcStoreFront_1; return i_JcStoreFront_m_jinit__JcStoreFront_1(jthis, a[0]);
        case Z_jinit__JcStoreFront____1_1; return i_JcStoreFront_m_jinit__JcStoreFront____1_1(jthis, a[0]);
        case Z_jinit__JcStoreFront____2_1; return i_JcStoreFront_m_jinit__JcStoreFront____2_1(jthis, a[0]);
        case Z_jm__isColumn_1; return i_JcStoreFront_m_jm__isColumn_1(jthis, a[0]);
        case Z_jm__createPath_2; return i_JcStoreFront_m_jm__createPath_2(jthis, a[0], a[1]);
        case Z_jm__createPath_3; return i_JcStoreFront_m_jm__createPath_3(jthis, a[0], a[1], a[2]);
        case Z_jm__get_2; return i_JcStoreFront_m_jm__get_2(jthis, a[0], a[1]);
        case Z_jm__create_3; return i_JcStoreFront_m_jm__create_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getFormData_1; return i_JcStoreFront_m_jm__getFormData_1(jthis, a[0]);
        case Z_jm__isNameValid_0; return i_JcStoreFront_m_jm__isNameValid_0(jthis);
        case Z_jm__isValid_0; return i_JcStoreFront_m_jm__isValid_0(jthis);
        case Z_jm__nameValidationInfo_0; return i_JcStoreFront_m_jm__nameValidationInfo_0(jthis);
        case Z_jm__validationInfo_0; return i_JcStoreFront_m_jm__validationInfo_0(jthis);
        case Z_jm__getTestHtmlPath_0; return i_JcStoreFront_m_jm__getTestHtmlPath_0(jthis);
        case Z_jm__getCurrentHostName_0; return i_JcStoreFront_m_jm__getCurrentHostName_0(jthis);
        case Z_jm__getCurrentHostNamePath_0; return i_JcStoreFront_m_jm__getCurrentHostNamePath_0(jthis);
        case Z_jm__getCurrentHomeHostName_0; return i_JcStoreFront_m_jm__getCurrentHomeHostName_0(jthis);
        case Z_jm__getCurrentHomeHostNamePath_0; return i_JcStoreFront_m_jm__getCurrentHomeHostNamePath_0(jthis);
        case Z_jm__getName_0; return i_JcStoreFront_m_jm__getName_0(jthis);
        case Z_jm__getBasketName_0; return i_JcStoreFront_m_jm__getBasketName_0(jthis);
        case Z_jm__getHomeHostName_0; return i_JcStoreFront_m_jm__getHomeHostName_0(jthis);
        case Z_jm__getHomeHostNamePath_0; return i_JcStoreFront_m_jm__getHomeHostNamePath_0(jthis);
        case Z_jm__getHostName_0; return i_JcStoreFront_m_jm__getHostName_0(jthis);
        case Z_jm__getHostNamePath_0; return i_JcStoreFront_m_jm__getHostNamePath_0(jthis);
        case Z_jm__getTestHomeHostName_0; return i_JcStoreFront_m_jm__getTestHomeHostName_0(jthis);
        case Z_jm__getTestHomeHostNamePath_0; return i_JcStoreFront_m_jm__getTestHomeHostNamePath_0(jthis);
        case Z_jm__getTestHostName_0; return i_JcStoreFront_m_jm__getTestHostName_0(jthis);
        case Z_jm__getTestHostNamePath_0; return i_JcStoreFront_m_jm__getTestHostNamePath_0(jthis);
        case Z_jm__getStaticPath_0; return i_JcStoreFront_m_jm__getStaticPath_0(jthis);
        case Z_jm__getCategoryPath_0; return i_JcStoreFront_m_jm__getCategoryPath_0(jthis);
        case Z_jm__getInventoryControl_0; return i_JcStoreFront_m_jm__getInventoryControl_0(jthis);
        case Z_jm__getSubStores_0; return i_JcStoreFront_m_jm__getSubStores_0(jthis);
        case Z_jm__getTagLocation_0; return i_JcStoreFront_m_jm__getTagLocation_0(jthis);
        case Z_jm__getPackageLocation_0; return i_JcStoreFront_m_jm__getPackageLocation_0(jthis);
        case Z_jm__getFtp_0; return i_JcStoreFront_m_jm__getFtp_0(jthis);
        case Z_jm__getFtpUserName_0; return i_JcStoreFront_m_jm__getFtpUserName_0(jthis);
        case Z_jm__getFtpPassword_0; return i_JcStoreFront_m_jm__getFtpPassword_0(jthis);
        case Z_jm__getTestFtp_0; return i_JcStoreFront_m_jm__getTestFtp_0(jthis);
        case Z_jm__getTestFtpUserName_0; return i_JcStoreFront_m_jm__getTestFtpUserName_0(jthis);
        case Z_jm__getTestFtpPassword_0; return i_JcStoreFront_m_jm__getTestFtpPassword_0(jthis);
        case Z_jm__getFtpPath_0; return i_JcStoreFront_m_jm__getFtpPath_0(jthis);
        case Z_jm__getTestFtpPath_0; return i_JcStoreFront_m_jm__getTestFtpPath_0(jthis);
        case Z_jm__getTimeCreated_0; return i_JcStoreFront_m_jm__getTimeCreated_0(jthis);
        case Z_jm__getLastModified_0; return i_JcStoreFront_m_jm__getLastModified_0(jthis);
        case Z_jm__setName_1; return i_JcStoreFront_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setBasketName_1; return i_JcStoreFront_m_jm__setBasketName_1(jthis, a[0]);
        case Z_jm__setHomeHostName_1; return i_JcStoreFront_m_jm__setHomeHostName_1(jthis, a[0]);
        case Z_jm__setHomeHostNamePath_1; return i_JcStoreFront_m_jm__setHomeHostNamePath_1(jthis, a[0]);
        case Z_jm__setHostName_1; return i_JcStoreFront_m_jm__setHostName_1(jthis, a[0]);
        case Z_jm__setHostNamePath_1; return i_JcStoreFront_m_jm__setHostNamePath_1(jthis, a[0]);
        case Z_jm__setTestHomeHostName_1; return i_JcStoreFront_m_jm__setTestHomeHostName_1(jthis, a[0]);
        case Z_jm__setTestHomeHostNamePath_1; return i_JcStoreFront_m_jm__setTestHomeHostNamePath_1(jthis, a[0]);
        case Z_jm__setTestHostName_1; return i_JcStoreFront_m_jm__setTestHostName_1(jthis, a[0]);
        case Z_jm__setTestHostNamePath_1; return i_JcStoreFront_m_jm__setTestHostNamePath_1(jthis, a[0]);
        case Z_jm__setImagePath_1; return i_JcStoreFront_m_jm__setImagePath_1(jthis, a[0]);
        case Z_jm__setStaticPath_1; return i_JcStoreFront_m_jm__setStaticPath_1(jthis, a[0]);
        case Z_jm__setCategoryPath_1; return i_JcStoreFront_m_jm__setCategoryPath_1(jthis, a[0]);
        case Z_jm__setSubStores_1; return i_JcStoreFront_m_jm__setSubStores_1(jthis, a[0]);
        case Z_jm__setTagLocation_1; return i_JcStoreFront_m_jm__setTagLocation_1(jthis, a[0]);
        case Z_jm__setPackageLocation_1; return i_JcStoreFront_m_jm__setPackageLocation_1(jthis, a[0]);
        case Z_jm__setInventoryControl_1; return i_JcStoreFront_m_jm__setInventoryControl_1(jthis, a[0]);
        case Z_jm__getPackageLocation_1; return i_JcStoreFront_m_jm__getPackageLocation_1(jthis, a[0]);
        case Z_jm__setFtp_1; return i_JcStoreFront_m_jm__setFtp_1(jthis, a[0]);
        case Z_jm__setFtpUserName_1; return i_JcStoreFront_m_jm__setFtpUserName_1(jthis, a[0]);
        case Z_jm__setFtpPassword_1; return i_JcStoreFront_m_jm__setFtpPassword_1(jthis, a[0]);
        case Z_jm__setTestFtp_1; return i_JcStoreFront_m_jm__setTestFtp_1(jthis, a[0]);
        case Z_jm__setTestFtpUserName_1; return i_JcStoreFront_m_jm__setTestFtpUserName_1(jthis, a[0]);
        case Z_jm__setTestFtpPassword_1; return i_JcStoreFront_m_jm__setTestFtpPassword_1(jthis, a[0]);
        case Z_jm__setTimeCreated_1; return i_JcStoreFront_m_jm__setTimeCreated_1(jthis, a[0]);
        case Z_jm__setLastModified_1; return i_JcStoreFront_m_jm__setLastModified_1(jthis, a[0]);
        case Z_jm__setFtpPath_1; return i_JcStoreFront_m_jm__setFtpPath_1(jthis, a[0]);
        case Z_jm__setTestFtpPath_1; return i_JcStoreFront_m_jm__setTestFtpPath_1(jthis, a[0]);
        case Z_jm__createDirectories_0; return i_JcStoreFront_m_jm__createDirectories_0(jthis);
        case Z_jm__install_2; return i_JcStoreFront_m_jm__install_2(jthis, a[0], a[1]);
        case Z_jm__installViews_4; return i_JcStoreFront_m_jm__installViews_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__installResources_3; return i_JcStoreFront_m_jm__installResources_3(jthis, a[0], a[1], a[2]);
        case Z_jm__installMedia_3; return i_JcStoreFront_m_jm__installMedia_3(jthis, a[0], a[1], a[2]);
        case Z_jm__toVector_0; return i_JcStoreFront_m_jm__toVector_0(jthis);
        case Z_jm__toHashMap_0; return i_JcStoreFront_m_jm__toHashMap_0(jthis);
        case Z_jm__getKey_0; return i_JcStoreFront_m_jm__getKey_0(jthis);
        case Z_jm__getContextConfigurationInterface_0; return i_JcStoreFront_m_jm__getContextConfigurationInterface_0(jthis);
        case Z_jm__setContextConfigurationInterface_1; return i_JcStoreFront_m_jm__setContextConfigurationInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFront :: () -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_str(jr_s(" Resources"));
    if jxp return JNULL;
    jt2 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jsv_JcStoreFront[X_JcStoreFront_f_RESOURCES] = jt5;
    return JNULL;
}
s_JcStoreFront_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFront {
        jr_init_failed(jdesc_JcStoreFront());
        return JNULL;
    }
    if !jci_JcStoreFront {
        jci_JcStoreFront = true;
        jcb_JcStoreFront();
        if jxp {
            jcf_JcStoreFront = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFront_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFront_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFront_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFront(), false);
    i_JcStoreFront_m_jinit__JcStoreFront_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jinit__JcStoreFront_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directory, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAbPathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abPathUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basketName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__homeHostName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__homeHostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hostName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHomeHostName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHomeHostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHostName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imagePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__staticPath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryPath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inventoryControl, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__subStores, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tagLocation, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__packageLocation, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftp, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpPath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpUserName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpPassword, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtp, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtpPath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtpUserName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtpPassword, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeCreated, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastModified, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINCHAR, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINSTORENAMELENGTH, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAXCHAR, jI(255));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__STRING, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ONE__EMPTY__STRING__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ONE__EMPTY__STRING__ARRAY, jt2);
    if jxp return JNULL;
    jt1 = s_JcContextConfiguration_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__contextConfigurationInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreFront_m_jnew_1 :: (a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1: JV;
    s_JcStoreFront_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFront_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFront(), false);
    i_JcStoreFront_m_jinit__JcStoreFront_1(jt1, v_l__request);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jinit__JcStoreFront_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcStoreFront____1_1, Z_jinit__JcStoreFront____2_1], string.["jinit_JcStoreFront__1", "jinit_JcStoreFront__2"], string.["L:JcHttpServletRequest", "L:JcHashMap"], JV.[v_l__request]);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jinit__JcStoreFront____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directory, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAbPathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abPathUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basketName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__homeHostName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__homeHostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hostName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHomeHostName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHomeHostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHostName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imagePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__staticPath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryPath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inventoryControl, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__subStores, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tagLocation, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__packageLocation, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftp, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpPath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpUserName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpPassword, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtp, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtpPath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtpUserName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtpPassword, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeCreated, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastModified, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINCHAR, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINSTORENAMELENGTH, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAXCHAR, jI(255));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__STRING, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ONE__EMPTY__STRING__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ONE__EMPTY__STRING__ARRAY, jt2);
    if jxp return JNULL;
    jt1 = s_JcRequestParams_m_jnew_1(v_l__request);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getFormData_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("TWB- needs update for adding and updating context configuration - currently defaults to admin context config"), jthis, jr_s("StoreFront")]);
        if jxp return JNULL;
    }
    jt1 = s_JcContextConfigurationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jr_s("Admin")]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setContextConfigurationInterface_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jinit__JcStoreFront____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__domDocumentString: JV;
    v_l__document: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directory, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAbPathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abPathUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basketName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__homeHostName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__homeHostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hostName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHomeHostName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHomeHostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHostName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imagePath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__staticPath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryPath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inventoryControl, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__subStores, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tagLocation, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__packageLocation, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftp, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpPath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpUserName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpPassword, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtp, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ABPATH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtpPath, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtpUserName, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtpPassword, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeCreated, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastModified, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINCHAR, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINSTORENAMELENGTH, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAXCHAR, jI(255));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__STRING, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ONE__EMPTY__STRING__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ONE__EMPTY__STRING__ARRAY, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_1, JV.[v_l__hashMap]);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CONFIGURATION);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__domDocumentString = jt3;
    if jr_jeq(v_l__domDocumentString, JNULL) {
        jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__domDocumentString);
        if jxp return JNULL;
        v_l__document = jt1;
        jt1 = s_JcContextConfigurationInterfaceFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setContextConfigurationInterface_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcStoreFront_m_jm__isColumn_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__columnName: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__columnName, Z_jm__compareTo_1, JV.[jt2]);
    if jxp return JNULL;
    jb1 = jr_jeq(jt3, jI(0));
    if !jb1 {
        #if !jck_X_JcUserData_f_MAINEMAIL {
            jss_JcUserData();
            if jxp return JNULL;
        }
        jt4 = jsv_JcUserData[X_JcUserData_f_MAINEMAIL];
        jt5 = jr_send(v_l__columnName, Z_jm__compareTo_1, JV.[jt4]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt5, jI(0));
    }
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcStoreFront_m_jm__createPath_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__hashMap: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__create_3, JV.[jt1, v_l__key, v_l__hashMap]);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt5 = s_JcAbPath_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    return jt5;
}
i_JcStoreFront_m_jm__createPath_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__append: JV = a1;
    v_l__key: JV = a2;
    v_l__hashMap: JV = a3;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__create_3, JV.[v_l__append, v_l__key, v_l__hashMap]);
    if jxp return JNULL;
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcStoreFront_m_jm__get_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__hashMap: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__create_3, JV.[jt1, v_l__key, v_l__hashMap]);
    if jxp return JNULL;
    return jt2;
}
i_JcStoreFront_m_jm__create_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__append: JV = a1;
    v_l__key: JV = a2;
    v_l__hashMap: JV = a3;
    v_l__path: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__key]);
    if jxp return JNULL;
    v_l__path = jt1;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__path]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_send(jthis, Z_jm__isColumn_1, JV.[v_l__path]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__path]);
            if jxp return JNULL;
            jt2 = jr_str(jt1);
            if jxp return JNULL;
            jt3 = jr_str(v_l__append);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            return jt4;
        } else {
            return v_l__path;
        }
    }
    return JNULL;
}
i_JcStoreFront_m_jm__getFormData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeHashMap: JV = a1;
    v_l__storeFrontData: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__storeFrontData = jt1;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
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
    jt2 = jr_send(jthis, Z_jm__createPath_2, JV.[jt1, v_l__storeHashMap]);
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
    jt2 = jr_send(jthis, Z_jm__createPath_2, JV.[jt1, v_l__storeHashMap]);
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
    jt2 = jr_send(jthis, Z_jm__createPath_2, JV.[jt1, v_l__storeHashMap]);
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
    jt2 = jr_send(jthis, Z_jm__createPath_2, JV.[jt1, v_l__storeHashMap]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHostNamePath, jt2);
    if jxp return JNULL;
    jt1 = jsv_JcStoreFront[X_JcStoreFront_f_RESOURCES];
    jt2 = jr_getf(v_l__storeFrontData, Q_f__IMAGEPATH);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__createPath_3, JV.[jt1, jt2, v_l__storeHashMap]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imagePath, jt3);
    if jxp return JNULL;
    jt1 = jr_str(jr_s(" Products"));
    if jxp return JNULL;
    jt2 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(v_l__storeFrontData, Q_f__STATICPATH);
    if jxp return JNULL;
    jt7 = jr_send(jthis, Z_jm__createPath_3, JV.[jt5, jt6, v_l__storeHashMap]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__staticPath, jt7);
    if jxp return JNULL;
    jt1 = jsv_JcStoreFront[X_JcStoreFront_f_RESOURCES];
    jt2 = jr_getf(v_l__storeFrontData, Q_f__CATEGORYPATH);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__createPath_3, JV.[jt1, jt2, v_l__storeHashMap]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryPath, jt3);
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
    jt2 = jr_send(jthis, Z_jm__createPath_2, JV.[jt1, v_l__storeHashMap]);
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
    jt2 = jr_send(jthis, Z_jm__createPath_2, JV.[jt1, v_l__storeHashMap]);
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
i_JcStoreFront_m_jm__isNameValid_0 :: (jthis: JV) -> JV {
    v_l__isEscapedCharactersContained: JV;
    v_l__storeNameEscaped: JV;
    v_l__stringValidationUtil: JV;
    v_l__isSpacesContained: JV;
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MINSTORENAMELENGTH);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__isValidRequired_3, JV.[jt2, jt3, jt4]);
    if jxp return JNULL;
    if !(jr_tb(jt5)) {
        return jB(false);
    } else {
        v_l__isEscapedCharactersContained = jB(false);
        jt1 = jr_getf(jthis, Q_f__name);
        if jxp return JNULL;
        jt2 = s_JcStringEscapeUtils_m_jm__escapeHtml3_1(jt1);
        if jxp return JNULL;
        v_l__storeNameEscaped = jt2;
        jt1 = jr_getf(jthis, Q_f__name);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__compareTo_1, JV.[v_l__storeNameEscaped]);
        if jxp return JNULL;
        if !jr_jeq(jt2, jI(0)) {
            v_l__isEscapedCharactersContained = jB(true);
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__stringValidationUtil = jt1;
        v_l__isSpacesContained = jB(false);
        jt1 = jr_getf(jthis, Q_f__name);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringValidationUtil, Z_jm__containsSpaces_1, JV.[jt1]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            v_l__isSpacesContained = jB(true);
        }
        if (jr_tb(v_l__isSpacesContained) || jr_tb(v_l__isEscapedCharactersContained)) {
            jt1 = s_JcSpecialCharacterUtil_m_jm__getHashMap_0();
            if jxp return JNULL;
            v_l__hashMap = jt1;
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__SPACE);
            if jxp return JNULL;
            jt3 = jr_arr(JV.[jt2]);
            jt4 = jr_getf(jthis, Q_f__ONE__EMPTY__STRING__ARRAY);
            if jxp return JNULL;
            jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt3, jt4]);
            if jxp return JNULL;
            jt1 = s_JcReplace_m_jnew_1(v_l__hashMap);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__name);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__all_1, JV.[jt2]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__name, jt3);
            if jxp return JNULL;
        }
    }
    return jB(true);
}
i_JcStoreFront_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__valid: JV;
    v_l__stringValidationUtil: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    v_l__valid = jB(true);
    jt1 = jr_send(jthis, Z_jm__isNameValid_0, JV.[]);
    if jxp return JNULL;
    v_l__valid = jt1;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__basketName);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__homeHostName);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__homeHostNamePath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt2, jt3, jt4]);
    if jxp return JNULL;
    if !(jr_tb(jt5)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__hostName);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__hostNamePath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt2, jt3, jt4]);
    if jxp return JNULL;
    if !(jr_tb(jt5)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__testHomeHostName);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__testHomeHostNamePath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt2, jt3, jt4]);
    if jxp return JNULL;
    if !(jr_tb(jt5)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__testHostName);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__testHostNamePath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt2, jt3, jt4]);
    if jxp return JNULL;
    if !(jr_tb(jt5)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__imagePath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt2, jt3, jt4]);
    if jxp return JNULL;
    if !(jr_tb(jt5)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__staticPath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt2, jt3, jt4]);
    if jxp return JNULL;
    if !(jr_tb(jt5)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__categoryPath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt2, jt3, jt4]);
    if jxp return JNULL;
    if !(jr_tb(jt5)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__inventoryControl);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__subStores);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__tagLocation);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__packageLocation);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__ftp);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__ftpPath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt2, jt3, jt4]);
    if jxp return JNULL;
    if !(jr_tb(jt5)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__ftpUserName);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__ftpPassword);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__testFtp);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__testFtpPath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt2, jt3, jt4]);
    if jxp return JNULL;
    if !(jr_tb(jt5)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__testFtpUserName);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__testFtpPassword);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        v_l__valid = jB(false);
    }
    jt1 = jr_send(v_l__valid, Z_jm__booleanValue_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt1, jB(true)) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcStoreFront_m_jm__nameValidationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringValidationUtil: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__MINCHAR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MAXCHAR);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Name is invalid. Must be < ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and > 0 characters.<br>")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringValidationUtil: JV;
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringValidationUtil = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(jthis, Z_jm__nameValidationInfo_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__basketName);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Basket name is invalid. Must be < ")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and > 0 characters.<br>")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__homeHostName);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Home host name is invalid. Must be < ")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and > 0 characters.<br>")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__homeHostNamePath);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt2, jt3, jt4]);
        if jxp break jty1;
        if !(jr_tb(jt5)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Home host name path is invalid. Must be < ")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and > 0 characters.<br>")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__hostName);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Host name is invalid. Must be < ")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and > 0 characters.<br>")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__hostNamePath);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt2, jt3, jt4]);
        if jxp break jty1;
        if !(jr_tb(jt5)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Host name path is invalid. Must be < ")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and > 0 characters.<br>")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__testHomeHostName);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            jt1 = jr_str(jr_s("Test home host name is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__testHomeHostNamePath);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt2, jt3, jt4]);
        if jxp break jty1;
        if !(jr_tb(jt5)) {
            jt1 = jr_str(jr_s("Test home host name path is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__testHostName);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            jt1 = jr_str(jr_s("Test host name is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__testHostNamePath);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt2, jt3, jt4]);
        if jxp break jty1;
        if !(jr_tb(jt5)) {
            jt1 = jr_str(jr_s("Test host name path is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__imagePath);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt2, jt3, jt4]);
        if jxp break jty1;
        if !(jr_tb(jt5)) {
            jt1 = jr_str(jr_s("Image path is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__staticPath);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt2, jt3, jt4]);
        if jxp break jty1;
        if !(jr_tb(jt5)) {
            jt1 = jr_str(jr_s("Static path is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__categoryPath);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt2, jt3, jt4]);
        if jxp break jty1;
        if !(jr_tb(jt5)) {
            jt1 = jr_str(jr_s("Category path is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__inventoryControl);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            jt1 = jr_str(jr_s("Inventory control is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__subStores);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            jt1 = jr_str(jr_s("Sub stores is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__tagLocation);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            jt1 = jr_str(jr_s("Tag location is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__packageLocation);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jt2, jt3]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            jt1 = jr_str(jr_s("Package location is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__ftp);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            jt1 = jr_str(jr_s("Ftp is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__ftpPath);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt2, jt3, jt4]);
        if jxp break jty1;
        if !(jr_tb(jt5)) {
            jt1 = jr_str(jr_s("Ftp path is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__ftpUserName);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            jt1 = jr_str(jr_s("Ftp username is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__ftpPassword);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            jt1 = jr_str(jr_s("Ftp password is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__testFtp);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            jt1 = jr_str(jr_s("Test ftp is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__testFtpPath);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt2, jt3, jt4]);
        if jxp break jty1;
        if !(jr_tb(jt5)) {
            jt1 = jr_str(jr_s("Test ftp Path is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__testFtpUserName);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            jt1 = jr_str(jr_s("Test ftp username is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__testFtpPassword);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__MINCHAR);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MAXCHAR);
        if jxp break jty1;
        jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, JV.[jt1, jt2, jt3]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            jt1 = jr_str(jr_s("Test ftp password is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXCHAR);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate validation error info"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error Validating Form");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__getTestHtmlPath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcURLGLOBALS_m_jm__getTestHtmlPath_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getCurrentHostNamePath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcStoreFront_m_jm__getCurrentHostName_0 :: (jthis: JV) -> JV {
    v_l__location: JV;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__location = jt1;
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
i_JcStoreFront_m_jm__getCurrentHostNamePath_0 :: (jthis: JV) -> JV {
    v_l__location: JV;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__location = jt1;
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
i_JcStoreFront_m_jm__getCurrentHomeHostName_0 :: (jthis: JV) -> JV {
    v_l__location: JV;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__location = jt1;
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
i_JcStoreFront_m_jm__getCurrentHomeHostNamePath_0 :: (jthis: JV) -> JV {
    v_l__location: JV;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__location = jt1;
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
i_JcStoreFront_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getBasketName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basketName);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getHomeHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__homeHostName);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getHomeHostNamePath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__homeHostNamePath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcStoreFront_m_jm__getHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hostName);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getHostNamePath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hostNamePath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcStoreFront_m_jm__getTestHomeHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testHomeHostName);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getTestHomeHostNamePath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__testHomeHostNamePath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcStoreFront_m_jm__getTestHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testHostName);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getTestHostNamePath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__testHostNamePath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcStoreFront_m_jm__getStaticPath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__staticPath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcStoreFront_m_jm__getCategoryPath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__categoryPath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcStoreFront_m_jm__getInventoryControl_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inventoryControl);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getSubStores_0 :: (jthis: JV) -> JV {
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
i_JcStoreFront_m_jm__getTagLocation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__tagLocation);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getPackageLocation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__packageLocation);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getFtp_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ftp);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getFtpUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ftpUserName);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getFtpPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ftpPassword);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getTestFtp_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testFtp);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getTestFtpUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testFtpUserName);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getTestFtpPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__testFtpPassword);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getFtpPath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__ftpPath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcStoreFront_m_jm__getTestFtpPath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__testFtpPath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcStoreFront_m_jm__getTimeCreated_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeCreated);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getLastModified_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lastModified);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setBasketName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__basketName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setHomeHostName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__homeHostName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setHomeHostNamePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(v_l__value, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__homeHostNamePath, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setHostName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__hostName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setHostNamePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(v_l__value, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hostNamePath, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setTestHomeHostName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__testHomeHostName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setTestHomeHostNamePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(v_l__value, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHomeHostNamePath, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setTestHostName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__testHostName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setTestHostNamePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(v_l__value, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHostNamePath, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setImagePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(v_l__value, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imagePath, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setStaticPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(v_l__value, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__staticPath, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setCategoryPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(v_l__value, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryPath, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setSubStores_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__subStores, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setTagLocation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__tagLocation, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setPackageLocation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__packageLocation, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setInventoryControl_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__inventoryControl, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__getPackageLocation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__packageLocation, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setFtp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__ftp, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setFtpUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__ftpUserName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setFtpPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__ftpPassword, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setTestFtp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__testFtp, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setTestFtpUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__testFtpUserName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setTestFtpPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__testFtpPassword, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setTimeCreated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__timeCreated, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setLastModified_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__lastModified, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setFtpPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(v_l__value, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ftpPath, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__setTestFtpPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(v_l__value, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testFtpPath, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__createDirectories_0 :: (jthis: JV) -> JV {
    v_l__storeAbPath: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getCurrentHomeHostNamePath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt8 = s_JcAbPath_m_jnew_2(jt5, jt7);
    if jxp return JNULL;
    v_l__storeAbPath = jt8;
    jt1 = jr_getf(jthis, Q_f__directory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__create_1, JV.[v_l__storeAbPath]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        return jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__directory);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getCategoryPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__storeAbPath, jt2);
    if jxp return JNULL;
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt6 = s_JcAbPath_m_jnew_2(jt3, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__create_1, JV.[jt6]);
    if jxp return JNULL;
    if !(jr_tb(jt7)) {
        return jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__directory);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getStaticPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__storeAbPath, jt2);
    if jxp return JNULL;
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt6 = s_JcAbPath_m_jnew_2(jt3, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__create_1, JV.[jt6]);
    if jxp return JNULL;
    if !(jr_tb(jt7)) {
        return jB(false);
    }
    return jB(true);
}
i_JcStoreFront_m_jm__install_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__current: JV = a1;
    v_l__total: JV = a2;
    v_l__stringBuffer: JV;
    v_l__viewPath: JV;
    v_l__fromDirectoryAbPath: JV;
    v_l__fromSpecialDirectoryAbPath: JV;
    v_l__toDirectoryAbPath: JV;
    v_l__viewTotal: JV;
    v_l__installTotal: JV;
    v_l__file: JV;
    v_l__halfViewTotal: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__createDirectories_0, JV.[]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = s_JcException_m_jnew_1(jr_s("Unable to create store directories"));
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp break jty1;
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__XSLPATH);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__viewPath = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__viewPath]);
        if jxp break jty1;
        jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__INSTALLPATH);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
        if jxp break jty1;
        v_l__fromDirectoryAbPath = jt4;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__viewPath]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("special")]);
        if jxp break jty1;
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__SEPARATOR);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
        if jxp break jty1;
        v_l__fromSpecialDirectoryAbPath = jt4;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__viewPath]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__SEPARATOR);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
        if jxp break jty1;
        v_l__toDirectoryAbPath = jt4;
        if jr_jeq(v_l__current, jI(0)) {
            jt1 = jr_getf(jthis, Q_f__directory);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__create_1, JV.[v_l__toDirectoryAbPath]);
            if jxp break jty1;
            if !(jr_tb(jt2)) {
                jt1 = jr_str(jr_s("Unable to create store view directory: "));
                if jxp break jty1;
                jt2 = jr_send(v_l__toDirectoryAbPath, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_cat(jt1, jt3);
                if jxp break jty1;
                jt5 = s_JcException_m_jnew_1(jt4);
                if jxp break jty1;
                jr_throw(jt5);
                if jxp break jty1;
            }
        }
        jt1 = jr_op_mul_i(v_l__total, jI(85));
        if jxp break jty1;
        jt2 = jr_op_div_i(jt1, jI(100));
        if jxp break jty1;
        v_l__viewTotal = jt2;
        jt1 = jr_op_mul_i(v_l__total, jI(93));
        if jxp break jty1;
        jt2 = jr_op_div_i(jt1, jI(100));
        if jxp break jty1;
        v_l__installTotal = jt2;
        jb1 = jr_lt(v_l__current, v_l__viewTotal);
        if jxp break jty1;
        if jb1 {
            jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__fromSpecialDirectoryAbPath);
            if jxp break jty1;
            v_l__file = jt1;
            jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
            if jxp break jty1;
            if jr_tb(jt1) {
                jt1 = jr_op_div_i(v_l__viewTotal, jI(2));
                if jxp break jty1;
                v_l__halfViewTotal = jt1;
                jb1 = jr_lt(v_l__current, v_l__halfViewTotal);
                if jxp break jty1;
                if jb1 {
                    jt1 = jr_send(jthis, Z_jm__installViews_4, JV.[v_l__fromSpecialDirectoryAbPath, v_l__toDirectoryAbPath, v_l__current, v_l__halfViewTotal]);
                    if jxp break jty1;
                } else {
                    jb1 = jr_lt(v_l__current, v_l__viewTotal);
                    if jxp break jty1;
                    if jb1 {
                        jt1 = jr_op_sub_i(v_l__current, v_l__halfViewTotal);
                        if jxp break jty1;
                        jt2 = jr_op_sub_i(v_l__viewTotal, v_l__halfViewTotal);
                        if jxp break jty1;
                        jt3 = jr_send(jthis, Z_jm__installViews_4, JV.[v_l__fromDirectoryAbPath, v_l__toDirectoryAbPath, jt1, jt2]);
                        if jxp break jty1;
                    }
                }
            } else {
                jt1 = jr_send(jthis, Z_jm__installViews_4, JV.[v_l__fromDirectoryAbPath, v_l__toDirectoryAbPath, v_l__current, v_l__viewTotal]);
                if jxp break jty1;
            }
        } else {
            jb1 = jr_lt(v_l__current, v_l__installTotal);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_op_sub_i(v_l__current, v_l__viewTotal);
                if jxp break jty1;
                jt2 = jr_op_sub_i(v_l__installTotal, v_l__viewTotal);
                if jxp break jty1;
                jt3 = jr_send(jthis, Z_jm__installResources_3, JV.[v_l__fromDirectoryAbPath, jt1, jt2]);
                if jxp break jty1;
            } else {
                jt1 = jr_op_sub_i(v_l__current, v_l__installTotal);
                if jxp break jty1;
                jt2 = jr_op_sub_i(v_l__total, v_l__installTotal);
                if jxp break jty1;
                jt3 = jr_send(jthis, Z_jm__installMedia_3, JV.[v_l__fromDirectoryAbPath, jt1, jt2]);
                if jxp break jty1;
            }
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("install()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__installViews_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__fromDirectoryAbPath: JV = a1;
    v_l__toDirectoryAbPath: JV = a2;
    v_l__current: JV = a3;
    v_l__total: JV = a4;
    jt1, jt2: JV;
    jt1 = s_JcFileUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__copyDirectoryPortion_6, JV.[v_l__fromDirectoryAbPath, v_l__toDirectoryAbPath, jB(true), jB(false), v_l__current, v_l__total]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__installResources_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__fromDirectoryAbPath: JV = a1;
    v_l__current: JV = a2;
    v_l__total: JV = a3;
    v_l__stringBuffer: JV;
    v_l__installCategoryAbPath: JV;
    v_l__categoryAbPath: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__fromDirectoryAbPath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Resources")]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    v_l__installCategoryAbPath = jt4;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getCurrentHomeHostNamePath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getCategoryPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    v_l__categoryAbPath = jt4;
    jt1 = s_JcFileUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__copyDirectoryPortion_6, JV.[v_l__installCategoryAbPath, v_l__categoryAbPath, jB(true), jB(false), v_l__current, v_l__total]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__installMedia_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__fromDirectoryAbPath: JV = a1;
    v_l__current: JV = a2;
    v_l__total: JV = a3;
    v_l__stringBuffer: JV;
    v_l__viewStoreImagesDirectoryAbPath: JV;
    v_l__storeAbPath: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__fromDirectoryAbPath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TEMPLATEPATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("images")]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    v_l__viewStoreImagesDirectoryAbPath = jt4;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getCurrentHomeHostNamePath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt8 = s_JcAbPath_m_jnew_2(jt5, jt7);
    if jxp return JNULL;
    v_l__storeAbPath = jt8;
    jt1 = s_JcFileUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__copyDirectoryPortion_6, JV.[v_l__viewStoreImagesDirectoryAbPath, v_l__storeAbPath, jB(true), jB(false), v_l__current, v_l__total]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFront_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__dataVector: JV;
    v_l__contextConfigurationDomDocumentMapping: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__dataVector = jt1;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__homeHostName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__homeHostNamePath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__hostName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__hostNamePath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__testHomeHostName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__testHomeHostNamePath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__testHostName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__testHostNamePath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imagePath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__staticPath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__categoryPath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inventoryControl);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getContextConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcContextConfigurationDomDocumentMapping_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__contextConfigurationDomDocumentMapping = jt2;
    jt1 = jr_send(v_l__contextConfigurationDomDocumentMapping, Z_jm__toDomDocumentString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__subStores);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tagLocation);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__packageLocation);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ftp);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ftpPath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ftpUserName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ftpPassword);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__testFtp);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__testFtpPath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__testFtpUserName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__testFtpPassword);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_rt_newString_1(jt2);
    if jxp return JNULL;
    v_l__time = jt3;
    jt1 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[v_l__time]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__dataVector, Z_jm__add_1, JV.[v_l__time]);
    if jxp return JNULL;
    return v_l__dataVector;
}
i_JcStoreFront_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__storeFrontData: JV;
    v_l__dataHashMap: JV;
    v_l__contextConfigurationDomDocumentMapping: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__storeFrontData = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__dataHashMap = jt2;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__HOMEHOSTNAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__homeHostName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__HOMEHOSTNAMEPATH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__homeHostNamePath);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__HOSTNAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__hostName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__HOSTNAMEPATH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__hostNamePath);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TESTHOMEHOSTNAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__testHomeHostName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TESTHOMEHOSTNAMEPATH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__testHomeHostNamePath);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TESTHOSTNAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__testHostName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TESTHOSTNAMEPATH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__testHostNamePath);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__IMAGEPATH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__imagePath);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__STATICPATH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__staticPath);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__CATEGORYPATH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__categoryPath);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__INVENTORYCONTROL);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__inventoryControl);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getContextConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcContextConfigurationDomDocumentMapping_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__contextConfigurationDomDocumentMapping = jt2;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__CONFIGURATION);
    if jxp return JNULL;
    jt2 = jr_send(v_l__contextConfigurationDomDocumentMapping, Z_jm__toDomDocumentString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__SUBSTORES);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__subStores);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TAGLOCATION);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__tagLocation);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__PACKAGELOCATION);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__packageLocation);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__FTP);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__ftp);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__FTPPATH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__ftpPath);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__FTPUSERNAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__ftpUserName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__FTPPASSWORD);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__ftpPassword);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TESTFTP);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__testFtp);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TESTFTPPATH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__testFtpPath);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TESTFTPUSERNAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__testFtpUserName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__storeFrontData, Q_f__TESTFTPPASSWORD);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__testFtpPassword);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_rt_newString_1(jt2);
    if jxp return JNULL;
    v_l__time = jt3;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__dataHashMap, Z_jm__put_2, JV.[jt2, v_l__time]);
    if jxp return JNULL;
    return v_l__dataHashMap;
}
i_JcStoreFront_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__getContextConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__contextConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFront_m_jm__setContextConfigurationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__contextConfigurationInterface: JV = a1;
    jr_setf(jthis, Q_f__contextConfigurationInterface, v_l__contextConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}

