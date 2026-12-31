// Generated Code Do Not Modify

//@class JcBasicStoreFrontInterface interface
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
//@sel Z_jm__getSubStores_0
//@sel Z_jm__getTagLocation_0
//@sel Z_jm__getPackageLocation_0
//@sel Z_jm__getInventoryControl_0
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
jsv_JcBasicStoreFrontInterface: [1] JV;
jsd_JcBasicStoreFrontInterface :: () {
}
jci_JcBasicStoreFrontInterface: bool;
jcf_JcBasicStoreFrontInterface: bool;
jdc_JcBasicStoreFrontInterface: *JDesc;
jdesc_JcBasicStoreFrontInterface :: () -> *JDesc {
    if jdc_JcBasicStoreFrontInterface return jdc_JcBasicStoreFrontInterface;
    d := jr_desc_new("JcBasicStoreFrontInterface", "org.allbinary.business.context.modules.storefronts", "interface", jhas_JcBasicStoreFrontInterface, jdisp_JcBasicStoreFrontInterface, jr_no_new_instance);
    jdc_JcBasicStoreFrontInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicStoreFrontInterface :: () {
    s_JcBasicStoreFrontInterface_m_jclinit_0();
}
jhas_JcBasicStoreFrontInterface :: (s: s32) -> bool {
    if s == {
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
        case Z_jm__getSubStores_0; return true;
        case Z_jm__getTagLocation_0; return true;
        case Z_jm__getPackageLocation_0; return true;
        case Z_jm__getInventoryControl_0; return true;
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
    }
    return false;
}
jdisp_JcBasicStoreFrontInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getTestHtmlPath_0; return i_JcBasicStoreFrontInterface_m_jm__getTestHtmlPath_0(jthis);
        case Z_jm__getCurrentHostName_0; return i_JcBasicStoreFrontInterface_m_jm__getCurrentHostName_0(jthis);
        case Z_jm__getCurrentHostNamePath_0; return i_JcBasicStoreFrontInterface_m_jm__getCurrentHostNamePath_0(jthis);
        case Z_jm__getCurrentHomeHostName_0; return i_JcBasicStoreFrontInterface_m_jm__getCurrentHomeHostName_0(jthis);
        case Z_jm__getCurrentHomeHostNamePath_0; return i_JcBasicStoreFrontInterface_m_jm__getCurrentHomeHostNamePath_0(jthis);
        case Z_jm__getName_0; return i_JcBasicStoreFrontInterface_m_jm__getName_0(jthis);
        case Z_jm__getUserName_0; return i_JcBasicStoreFrontInterface_m_jm__getUserName_0(jthis);
        case Z_jm__getBasketName_0; return i_JcBasicStoreFrontInterface_m_jm__getBasketName_0(jthis);
        case Z_jm__getHomeHostName_0; return i_JcBasicStoreFrontInterface_m_jm__getHomeHostName_0(jthis);
        case Z_jm__getHomeHostNamePath_0; return i_JcBasicStoreFrontInterface_m_jm__getHomeHostNamePath_0(jthis);
        case Z_jm__getHostName_0; return i_JcBasicStoreFrontInterface_m_jm__getHostName_0(jthis);
        case Z_jm__getHostNamePath_0; return i_JcBasicStoreFrontInterface_m_jm__getHostNamePath_0(jthis);
        case Z_jm__getTestHomeHostName_0; return i_JcBasicStoreFrontInterface_m_jm__getTestHomeHostName_0(jthis);
        case Z_jm__getTestHomeHostNamePath_0; return i_JcBasicStoreFrontInterface_m_jm__getTestHomeHostNamePath_0(jthis);
        case Z_jm__getTestHostName_0; return i_JcBasicStoreFrontInterface_m_jm__getTestHostName_0(jthis);
        case Z_jm__getTestHostNamePath_0; return i_JcBasicStoreFrontInterface_m_jm__getTestHostNamePath_0(jthis);
        case Z_jm__getStaticPath_0; return i_JcBasicStoreFrontInterface_m_jm__getStaticPath_0(jthis);
        case Z_jm__getCategoryPath_0; return i_JcBasicStoreFrontInterface_m_jm__getCategoryPath_0(jthis);
        case Z_jm__getSubStores_0; return i_JcBasicStoreFrontInterface_m_jm__getSubStores_0(jthis);
        case Z_jm__getTagLocation_0; return i_JcBasicStoreFrontInterface_m_jm__getTagLocation_0(jthis);
        case Z_jm__getPackageLocation_0; return i_JcBasicStoreFrontInterface_m_jm__getPackageLocation_0(jthis);
        case Z_jm__getInventoryControl_0; return i_JcBasicStoreFrontInterface_m_jm__getInventoryControl_0(jthis);
        case Z_jm__getFtp_0; return i_JcBasicStoreFrontInterface_m_jm__getFtp_0(jthis);
        case Z_jm__getFtpPath_0; return i_JcBasicStoreFrontInterface_m_jm__getFtpPath_0(jthis);
        case Z_jm__getFtpUserName_0; return i_JcBasicStoreFrontInterface_m_jm__getFtpUserName_0(jthis);
        case Z_jm__getFtpPassword_0; return i_JcBasicStoreFrontInterface_m_jm__getFtpPassword_0(jthis);
        case Z_jm__getTestFtp_0; return i_JcBasicStoreFrontInterface_m_jm__getTestFtp_0(jthis);
        case Z_jm__getTestFtpPath_0; return i_JcBasicStoreFrontInterface_m_jm__getTestFtpPath_0(jthis);
        case Z_jm__getTestFtpUserName_0; return i_JcBasicStoreFrontInterface_m_jm__getTestFtpUserName_0(jthis);
        case Z_jm__getTestFtpPassword_0; return i_JcBasicStoreFrontInterface_m_jm__getTestFtpPassword_0(jthis);
        case Z_jm__getTimeCreated_0; return i_JcBasicStoreFrontInterface_m_jm__getTimeCreated_0(jthis);
        case Z_jm__getLastModified_0; return i_JcBasicStoreFrontInterface_m_jm__getLastModified_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicStoreFrontInterface :: () -> JV {
    return JNULL;
}
s_JcBasicStoreFrontInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicStoreFrontInterface {
        jr_init_failed(jdesc_JcBasicStoreFrontInterface());
        return JNULL;
    }
    if !jci_JcBasicStoreFrontInterface {
        jci_JcBasicStoreFrontInterface = true;
        jcb_JcBasicStoreFrontInterface();
        if jxp {
            jcf_JcBasicStoreFrontInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBasicStoreFrontInterface_m_jm__getTestHtmlPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getTestHtmlPath");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getCurrentHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getCurrentHostName");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getCurrentHostNamePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getCurrentHostNamePath");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getCurrentHomeHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getCurrentHomeHostName");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getCurrentHomeHostNamePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getCurrentHomeHostNamePath");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getBasketName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getBasketName");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getHomeHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getHomeHostName");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getHomeHostNamePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getHomeHostNamePath");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getHostName");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getHostNamePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getHostNamePath");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getTestHomeHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getTestHomeHostName");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getTestHomeHostNamePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getTestHomeHostNamePath");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getTestHostName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getTestHostName");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getTestHostNamePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getTestHostNamePath");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getStaticPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getStaticPath");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getCategoryPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getCategoryPath");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getSubStores_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getSubStores");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getTagLocation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getTagLocation");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getPackageLocation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getPackageLocation");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getInventoryControl_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getInventoryControl");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getFtp_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getFtp");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getFtpPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getFtpPath");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getFtpUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getFtpUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getFtpPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getFtpPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getTestFtp_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getTestFtp");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getTestFtpPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getTestFtpPath");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getTestFtpUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getTestFtpUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getTestFtpPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getTestFtpPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getTimeCreated_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getTimeCreated");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontInterface_m_jm__getLastModified_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicStoreFrontInterface.getLastModified");
    if jxp return JNULL;
    return jt1;
}

