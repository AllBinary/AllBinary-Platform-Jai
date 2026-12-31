// Generated Code Do Not Modify

//@class JcAbeClientInformationInterface interface
//@sel Z_jm__init_0
//@sel Z_jm__getOperatingSystemInterface_0
//@sel Z_jm__getName_0
//@sel Z_jm__getSpecialName_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__getLicenseId_0
//@sel Z_jm__getLicenseServers_0
//@sel Z_jm__getLicenseServer_1
//@sel Z_jm__getNumberOfLicenseServers_0
//@sel Z_jm__toHashtable_0
//@sel Z_jm__isSameId_1
//@sel Z_jm__isLargerOrDifferentServerList_1
//@sel Z_jm__isHardSale_0
//@sel Z_jm__toShortString_0
jsv_JcAbeClientInformationInterface: [1] JV;
jsd_JcAbeClientInformationInterface :: () {
}
jci_JcAbeClientInformationInterface: bool;
jcf_JcAbeClientInformationInterface: bool;
jdc_JcAbeClientInformationInterface: *JDesc;
jdesc_JcAbeClientInformationInterface :: () -> *JDesc {
    if jdc_JcAbeClientInformationInterface return jdc_JcAbeClientInformationInterface;
    d := jr_desc_new("JcAbeClientInformationInterface", "org.allbinary.logic.system.security.licensing", "interface", jhas_JcAbeClientInformationInterface, jdisp_JcAbeClientInformationInterface, jr_no_new_instance);
    jdc_JcAbeClientInformationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAbeClientInformationInterface :: () {
    s_JcAbeClientInformationInterface_m_jclinit_0();
}
jhas_JcAbeClientInformationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__init_0; return true;
        case Z_jm__getOperatingSystemInterface_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getSpecialName_0; return true;
        case Z_jm__getVersion_0; return true;
        case Z_jm__getLicenseId_0; return true;
        case Z_jm__getLicenseServers_0; return true;
        case Z_jm__getLicenseServer_1; return true;
        case Z_jm__getNumberOfLicenseServers_0; return true;
        case Z_jm__toHashtable_0; return true;
        case Z_jm__isSameId_1; return true;
        case Z_jm__isLargerOrDifferentServerList_1; return true;
        case Z_jm__isHardSale_0; return true;
        case Z_jm__toShortString_0; return true;
    }
    return false;
}
jdisp_JcAbeClientInformationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__init_0; return i_JcAbeClientInformationInterface_m_jm__init_0(jthis);
        case Z_jm__getOperatingSystemInterface_0; return i_JcAbeClientInformationInterface_m_jm__getOperatingSystemInterface_0(jthis);
        case Z_jm__getName_0; return i_JcAbeClientInformationInterface_m_jm__getName_0(jthis);
        case Z_jm__getSpecialName_0; return i_JcAbeClientInformationInterface_m_jm__getSpecialName_0(jthis);
        case Z_jm__getVersion_0; return i_JcAbeClientInformationInterface_m_jm__getVersion_0(jthis);
        case Z_jm__getLicenseId_0; return i_JcAbeClientInformationInterface_m_jm__getLicenseId_0(jthis);
        case Z_jm__getLicenseServers_0; return i_JcAbeClientInformationInterface_m_jm__getLicenseServers_0(jthis);
        case Z_jm__getLicenseServer_1; return i_JcAbeClientInformationInterface_m_jm__getLicenseServer_1(jthis, a[0]);
        case Z_jm__getNumberOfLicenseServers_0; return i_JcAbeClientInformationInterface_m_jm__getNumberOfLicenseServers_0(jthis);
        case Z_jm__toHashtable_0; return i_JcAbeClientInformationInterface_m_jm__toHashtable_0(jthis);
        case Z_jm__isSameId_1; return i_JcAbeClientInformationInterface_m_jm__isSameId_1(jthis, a[0]);
        case Z_jm__isLargerOrDifferentServerList_1; return i_JcAbeClientInformationInterface_m_jm__isLargerOrDifferentServerList_1(jthis, a[0]);
        case Z_jm__isHardSale_0; return i_JcAbeClientInformationInterface_m_jm__isHardSale_0(jthis);
        case Z_jm__toShortString_0; return i_JcAbeClientInformationInterface_m_jm__toShortString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbeClientInformationInterface :: () -> JV {
    return JNULL;
}
s_JcAbeClientInformationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAbeClientInformationInterface {
        jr_init_failed(jdesc_JcAbeClientInformationInterface());
        return JNULL;
    }
    if !jci_JcAbeClientInformationInterface {
        jci_JcAbeClientInformationInterface = true;
        jcb_JcAbeClientInformationInterface();
        if jxp {
            jcf_JcAbeClientInformationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAbeClientInformationInterface_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeClientInformationInterface.init");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientInformationInterface_m_jm__getOperatingSystemInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeClientInformationInterface.getOperatingSystemInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientInformationInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeClientInformationInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientInformationInterface_m_jm__getSpecialName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeClientInformationInterface.getSpecialName");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientInformationInterface_m_jm__getVersion_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeClientInformationInterface.getVersion");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientInformationInterface_m_jm__getLicenseId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeClientInformationInterface.getLicenseId");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientInformationInterface_m_jm__getLicenseServers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeClientInformationInterface.getLicenseServers");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientInformationInterface_m_jm__getLicenseServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeClientInformationInterface.getLicenseServer");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientInformationInterface_m_jm__getNumberOfLicenseServers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeClientInformationInterface.getNumberOfLicenseServers");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientInformationInterface_m_jm__toHashtable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeClientInformationInterface.toHashtable");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientInformationInterface_m_jm__isSameId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__alicenseId: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeClientInformationInterface.isSameId");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientInformationInterface_m_jm__isLargerOrDifferentServerList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__vector: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeClientInformationInterface.isLargerOrDifferentServerList");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientInformationInterface_m_jm__isHardSale_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeClientInformationInterface.isHardSale");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientInformationInterface_m_jm__toShortString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeClientInformationInterface.toShortString");
    if jxp return JNULL;
    return jt1;
}

