// Generated Code Do Not Modify

//@class JcStoreFrontInterface interface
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
//@sel Z_jm__getSubStores_0
//@sel Z_jm__getTagLocation_0
//@sel Z_jm__getPackageLocation_0
//@sel Z_jm__getInventoryControl_0
//@sel Z_jm__getContextConfigurationInterface_0
//@sel Z_jm__setContextConfigurationInterface_1
//@sel Z_jm__getFtp_0
//@sel Z_jm__getFtpPath_0
//@sel Z_jm__getFtpUserName_0
//@sel Z_jm__getFtpPassword_0
//@sel Z_jm__getTestFtp_0
//@sel Z_jm__getTestFtpPath_0
//@sel Z_jm__getTestFtpUserName_0
//@sel Z_jm__getTestFtpPassword_0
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
//@sel Z_jm__setPackageLocation_1
//@sel Z_jm__setInventoryControl_1
//@sel Z_jm__setFtp_1
//@sel Z_jm__setFtpPath_1
//@sel Z_jm__setFtpUserName_1
//@sel Z_jm__setFtpPassword_1
//@sel Z_jm__setTestFtp_1
//@sel Z_jm__setTestFtpPath_1
//@sel Z_jm__setTestFtpUserName_1
//@sel Z_jm__setTestFtpPassword_1
//@sel Z_jm__setTimeCreated_1
//@sel Z_jm__setLastModified_1
//@sel Z_jm__install_2
jsv_JcStoreFrontInterface: [1] JV;
jsd_JcStoreFrontInterface :: () {
}
jci_JcStoreFrontInterface: bool;
jcf_JcStoreFrontInterface: bool;
jdc_JcStoreFrontInterface: *JDesc;
jdesc_JcStoreFrontInterface :: () -> *JDesc {
    if jdc_JcStoreFrontInterface return jdc_JcStoreFrontInterface;
    d := jr_desc_new("JcStoreFrontInterface", "org.allbinary.business.context.modules.storefront", "interface", jhas_JcStoreFrontInterface, jdisp_JcStoreFrontInterface, jr_no_new_instance);
    jdc_JcStoreFrontInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_link(d);
    return d;
}
jss_JcStoreFrontInterface :: () {
    s_JcStoreFrontInterface_m_jclinit_0();
}
jhas_JcStoreFrontInterface :: (s: s32) -> bool {
    if s == {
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
        case Z_jm__getSubStores_0; return true;
        case Z_jm__getTagLocation_0; return true;
        case Z_jm__getPackageLocation_0; return true;
        case Z_jm__getInventoryControl_0; return true;
        case Z_jm__getContextConfigurationInterface_0; return true;
        case Z_jm__setContextConfigurationInterface_1; return true;
        case Z_jm__getFtp_0; return true;
        case Z_jm__getFtpPath_0; return true;
        case Z_jm__getFtpUserName_0; return true;
        case Z_jm__getFtpPassword_0; return true;
        case Z_jm__getTestFtp_0; return true;
        case Z_jm__getTestFtpPath_0; return true;
        case Z_jm__getTestFtpUserName_0; return true;
        case Z_jm__getTestFtpPassword_0; return true;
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
        case Z_jm__setPackageLocation_1; return true;
        case Z_jm__setInventoryControl_1; return true;
        case Z_jm__setFtp_1; return true;
        case Z_jm__setFtpPath_1; return true;
        case Z_jm__setFtpUserName_1; return true;
        case Z_jm__setFtpPassword_1; return true;
        case Z_jm__setTestFtp_1; return true;
        case Z_jm__setTestFtpPath_1; return true;
        case Z_jm__setTestFtpUserName_1; return true;
        case Z_jm__setTestFtpPassword_1; return true;
        case Z_jm__setTimeCreated_1; return true;
        case Z_jm__setLastModified_1; return true;
        case Z_jm__install_2; return true;
    }
    return false;
}
jdisp_JcStoreFrontInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__isNameValid_0; return i_JcStoreFrontInterface_m_jm__isNameValid_0(jthis);
        case Z_jm__isValid_0; return i_JcStoreFrontInterface_m_jm__isValid_0(jthis);
        case Z_jm__nameValidationInfo_0; return i_JcStoreFrontInterface_m_jm__nameValidationInfo_0(jthis);
        case Z_jm__validationInfo_0; return i_JcStoreFrontInterface_m_jm__validationInfo_0(jthis);
        case Z_jm__getTestHtmlPath_0; return i_JcStoreFrontInterface_m_jm__getTestHtmlPath_0(jthis);
        case Z_jm__getCurrentHostName_0; return i_JcStoreFrontInterface_m_jm__getCurrentHostName_0(jthis);
        case Z_jm__getCurrentHostNamePath_0; return i_JcStoreFrontInterface_m_jm__getCurrentHostNamePath_0(jthis);
        case Z_jm__getCurrentHomeHostName_0; return i_JcStoreFrontInterface_m_jm__getCurrentHomeHostName_0(jthis);
        case Z_jm__getCurrentHomeHostNamePath_0; return i_JcStoreFrontInterface_m_jm__getCurrentHomeHostNamePath_0(jthis);
        case Z_jm__getName_0; return i_JcStoreFrontInterface_m_jm__getName_0(jthis);
        case Z_jm__getBasketName_0; return i_JcStoreFrontInterface_m_jm__getBasketName_0(jthis);
        case Z_jm__getHomeHostName_0; return i_JcStoreFrontInterface_m_jm__getHomeHostName_0(jthis);
        case Z_jm__getHomeHostNamePath_0; return i_JcStoreFrontInterface_m_jm__getHomeHostNamePath_0(jthis);
        case Z_jm__getHostName_0; return i_JcStoreFrontInterface_m_jm__getHostName_0(jthis);
        case Z_jm__getHostNamePath_0; return i_JcStoreFrontInterface_m_jm__getHostNamePath_0(jthis);
        case Z_jm__getTestHomeHostName_0; return i_JcStoreFrontInterface_m_jm__getTestHomeHostName_0(jthis);
        case Z_jm__getTestHomeHostNamePath_0; return i_JcStoreFrontInterface_m_jm__getTestHomeHostNamePath_0(jthis);
        case Z_jm__getTestHostName_0; return i_JcStoreFrontInterface_m_jm__getTestHostName_0(jthis);
        case Z_jm__getTestHostNamePath_0; return i_JcStoreFrontInterface_m_jm__getTestHostNamePath_0(jthis);
        case Z_jm__getStaticPath_0; return i_JcStoreFrontInterface_m_jm__getStaticPath_0(jthis);
        case Z_jm__getCategoryPath_0; return i_JcStoreFrontInterface_m_jm__getCategoryPath_0(jthis);
        case Z_jm__getSubStores_0; return i_JcStoreFrontInterface_m_jm__getSubStores_0(jthis);
        case Z_jm__getTagLocation_0; return i_JcStoreFrontInterface_m_jm__getTagLocation_0(jthis);
        case Z_jm__getPackageLocation_0; return i_JcStoreFrontInterface_m_jm__getPackageLocation_0(jthis);
        case Z_jm__getInventoryControl_0; return i_JcStoreFrontInterface_m_jm__getInventoryControl_0(jthis);
        case Z_jm__getContextConfigurationInterface_0; return i_JcStoreFrontInterface_m_jm__getContextConfigurationInterface_0(jthis);
        case Z_jm__setContextConfigurationInterface_1; return i_JcStoreFrontInterface_m_jm__setContextConfigurationInterface_1(jthis, a[0]);
        case Z_jm__getFtp_0; return i_JcStoreFrontInterface_m_jm__getFtp_0(jthis);
        case Z_jm__getFtpPath_0; return i_JcStoreFrontInterface_m_jm__getFtpPath_0(jthis);
        case Z_jm__getFtpUserName_0; return i_JcStoreFrontInterface_m_jm__getFtpUserName_0(jthis);
        case Z_jm__getFtpPassword_0; return i_JcStoreFrontInterface_m_jm__getFtpPassword_0(jthis);
        case Z_jm__getTestFtp_0; return i_JcStoreFrontInterface_m_jm__getTestFtp_0(jthis);
        case Z_jm__getTestFtpPath_0; return i_JcStoreFrontInterface_m_jm__getTestFtpPath_0(jthis);
        case Z_jm__getTestFtpUserName_0; return i_JcStoreFrontInterface_m_jm__getTestFtpUserName_0(jthis);
        case Z_jm__getTestFtpPassword_0; return i_JcStoreFrontInterface_m_jm__getTestFtpPassword_0(jthis);
        case Z_jm__getTimeCreated_0; return i_JcStoreFrontInterface_m_jm__getTimeCreated_0(jthis);
        case Z_jm__getLastModified_0; return i_JcStoreFrontInterface_m_jm__getLastModified_0(jthis);
        case Z_jm__setName_1; return i_JcStoreFrontInterface_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setBasketName_1; return i_JcStoreFrontInterface_m_jm__setBasketName_1(jthis, a[0]);
        case Z_jm__setHomeHostName_1; return i_JcStoreFrontInterface_m_jm__setHomeHostName_1(jthis, a[0]);
        case Z_jm__setHomeHostNamePath_1; return i_JcStoreFrontInterface_m_jm__setHomeHostNamePath_1(jthis, a[0]);
        case Z_jm__setHostName_1; return i_JcStoreFrontInterface_m_jm__setHostName_1(jthis, a[0]);
        case Z_jm__setHostNamePath_1; return i_JcStoreFrontInterface_m_jm__setHostNamePath_1(jthis, a[0]);
        case Z_jm__setTestHomeHostName_1; return i_JcStoreFrontInterface_m_jm__setTestHomeHostName_1(jthis, a[0]);
        case Z_jm__setTestHomeHostNamePath_1; return i_JcStoreFrontInterface_m_jm__setTestHomeHostNamePath_1(jthis, a[0]);
        case Z_jm__setTestHostName_1; return i_JcStoreFrontInterface_m_jm__setTestHostName_1(jthis, a[0]);
        case Z_jm__setTestHostNamePath_1; return i_JcStoreFrontInterface_m_jm__setTestHostNamePath_1(jthis, a[0]);
        case Z_jm__setImagePath_1; return i_JcStoreFrontInterface_m_jm__setImagePath_1(jthis, a[0]);
        case Z_jm__setStaticPath_1; return i_JcStoreFrontInterface_m_jm__setStaticPath_1(jthis, a[0]);
        case Z_jm__setCategoryPath_1; return i_JcStoreFrontInterface_m_jm__setCategoryPath_1(jthis, a[0]);
        case Z_jm__setPackageLocation_1; return i_JcStoreFrontInterface_m_jm__setPackageLocation_1(jthis, a[0]);
        case Z_jm__setInventoryControl_1; return i_JcStoreFrontInterface_m_jm__setInventoryControl_1(jthis, a[0]);
        case Z_jm__setFtp_1; return i_JcStoreFrontInterface_m_jm__setFtp_1(jthis, a[0]);
        case Z_jm__setFtpPath_1; return i_JcStoreFrontInterface_m_jm__setFtpPath_1(jthis, a[0]);
        case Z_jm__setFtpUserName_1; return i_JcStoreFrontInterface_m_jm__setFtpUserName_1(jthis, a[0]);
        case Z_jm__setFtpPassword_1; return i_JcStoreFrontInterface_m_jm__setFtpPassword_1(jthis, a[0]);
        case Z_jm__setTestFtp_1; return i_JcStoreFrontInterface_m_jm__setTestFtp_1(jthis, a[0]);
        case Z_jm__setTestFtpPath_1; return i_JcStoreFrontInterface_m_jm__setTestFtpPath_1(jthis, a[0]);
        case Z_jm__setTestFtpUserName_1; return i_JcStoreFrontInterface_m_jm__setTestFtpUserName_1(jthis, a[0]);
        case Z_jm__setTestFtpPassword_1; return i_JcStoreFrontInterface_m_jm__setTestFtpPassword_1(jthis, a[0]);
        case Z_jm__setTimeCreated_1; return i_JcStoreFrontInterface_m_jm__setTimeCreated_1(jthis, a[0]);
        case Z_jm__setLastModified_1; return i_JcStoreFrontInterface_m_jm__setLastModified_1(jthis, a[0]);
        case Z_jm__install_2; return i_JcStoreFrontInterface_m_jm__install_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontInterface :: () -> JV {
    return JNULL;
}
s_JcStoreFrontInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontInterface {
        jr_init_failed(jdesc_JcStoreFrontInterface());
        return JNULL;
    }
    if !jci_JcStoreFrontInterface {
        jci_JcStoreFrontInterface = true;
        jcb_JcStoreFrontInterface();
        if jxp {
            jcf_JcStoreFrontInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcStoreFrontInterface_m_jm__isNameValid_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.isNameValid");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__isValid_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.isValid");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__nameValidationInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.nameValidationInfo");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.validationInfo");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getTestHtmlPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getTestHtmlPath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getCurrentHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getCurrentHostName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getCurrentHostNamePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getCurrentHostNamePath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getCurrentHomeHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getCurrentHomeHostName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getCurrentHomeHostNamePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getCurrentHomeHostNamePath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getBasketName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getBasketName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getHomeHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getHomeHostName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getHomeHostNamePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getHomeHostNamePath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getHostName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getHostNamePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getHostNamePath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getTestHomeHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getTestHomeHostName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getTestHomeHostNamePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getTestHomeHostNamePath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getTestHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getTestHostName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getTestHostNamePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getTestHostNamePath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getStaticPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getStaticPath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getCategoryPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getCategoryPath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getSubStores_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getSubStores");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getTagLocation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getTagLocation");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getPackageLocation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getPackageLocation");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getInventoryControl_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getInventoryControl");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getContextConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getContextConfigurationInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setContextConfigurationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__contextConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setContextConfigurationInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getFtp_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getFtp");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getFtpPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getFtpPath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getFtpUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getFtpUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getFtpPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getFtpPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getTestFtp_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getTestFtp");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getTestFtpPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getTestFtpPath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getTestFtpUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getTestFtpUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getTestFtpPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getTestFtpPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getTimeCreated_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getTimeCreated");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__getLastModified_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.getLastModified");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setBasketName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setBasketName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setHomeHostName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setHomeHostName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setHomeHostNamePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setHomeHostNamePath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setHostName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setHostName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setHostNamePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setHostNamePath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setTestHomeHostName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setTestHomeHostName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setTestHomeHostNamePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setTestHomeHostNamePath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setTestHostName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setTestHostName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setTestHostNamePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setTestHostNamePath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setImagePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setImagePath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setStaticPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setStaticPath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setCategoryPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setCategoryPath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setPackageLocation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setPackageLocation");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setInventoryControl_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setInventoryControl");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setFtp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setFtp");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setFtpPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setFtpPath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setFtpUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setFtpUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setFtpPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setFtpPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setTestFtp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setTestFtp");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setTestFtpPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setTestFtpPath");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setTestFtpUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setTestFtpUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setTestFtpPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setTestFtpPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setTimeCreated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setTimeCreated");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__setLastModified_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.setLastModified");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontInterface_m_jm__install_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__current: JV = a1;
    v_l__total: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontInterface.install");
    if jxp return JNULL;
    return jt1;
}

