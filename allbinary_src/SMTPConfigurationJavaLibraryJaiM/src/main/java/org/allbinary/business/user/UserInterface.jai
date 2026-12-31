// Generated Code Do Not Modify

//@class JcUserInterface interface
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPrefixName_1
//@sel Z_jm__setFirstName_1
//@sel Z_jm__setLastName_1
//@sel Z_jm__setMiddleName_1
//@sel Z_jm__setSuffixName_1
//@sel Z_jm__setCompany_1
//@sel Z_jm__setPositionAtCompany_1
//@sel Z_jm__setMainEmail_1
//@sel Z_jm__setSecondaryEmail_1
//@sel Z_jm__setHomePhone_1
//@sel Z_jm__setCellPhone_1
//@sel Z_jm__setWorkPhone_1
//@sel Z_jm__setOtherContact_1
//@sel Z_jm__setElectronicContact_1
//@sel Z_jm__setFax_1
//@sel Z_jm__setRole_1
//@sel Z_jm__setEncryption_1
//@sel Z_jm__setSecret_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setPermissions_1
//@sel Z_jm__enable_0
//@sel Z_jm__setEnable_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPrefixName_0
//@sel Z_jm__getFirstName_0
//@sel Z_jm__getLastName_0
//@sel Z_jm__getMiddleName_0
//@sel Z_jm__getSuffixName_0
//@sel Z_jm__getCompany_0
//@sel Z_jm__getPositionAtCompany_0
//@sel Z_jm__getMainEmail_0
//@sel Z_jm__getSecondaryEmail_0
//@sel Z_jm__getHomePhone_0
//@sel Z_jm__getCellPhone_0
//@sel Z_jm__getWorkPhone_0
//@sel Z_jm__getOtherContact_0
//@sel Z_jm__getElectronicContact_0
//@sel Z_jm__getFax_0
//@sel Z_jm__getRole_0
//@sel Z_jm__getEncryption_0
//@sel Z_jm__getSecret_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getPermissions_0
//@sel Z_jm__getUserConfigurationInterface_0
//@sel Z_jm__setUserConfigurationInterface_1
//@sel Z_jm__toPasswordHashMap_0
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
//@sel Z_jm__isSessionValid_0
jsv_JcUserInterface: [1] JV;
jsd_JcUserInterface :: () {
}
jci_JcUserInterface: bool;
jcf_JcUserInterface: bool;
jdc_JcUserInterface: *JDesc;
jdesc_JcUserInterface :: () -> *JDesc {
    if jdc_JcUserInterface return jdc_JcUserInterface;
    d := jr_desc_new("JcUserInterface", "org.allbinary.business.user", "interface", jhas_JcUserInterface, jdisp_JcUserInterface, jr_no_new_instance);
    jdc_JcUserInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_add_interface_name(d, "JcValidationInterface");
    jr_link(d);
    return d;
}
jss_JcUserInterface :: () {
    s_JcUserInterface_m_jclinit_0();
}
jhas_JcUserInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setUserName_1; return true;
        case Z_jm__setPrefixName_1; return true;
        case Z_jm__setFirstName_1; return true;
        case Z_jm__setLastName_1; return true;
        case Z_jm__setMiddleName_1; return true;
        case Z_jm__setSuffixName_1; return true;
        case Z_jm__setCompany_1; return true;
        case Z_jm__setPositionAtCompany_1; return true;
        case Z_jm__setMainEmail_1; return true;
        case Z_jm__setSecondaryEmail_1; return true;
        case Z_jm__setHomePhone_1; return true;
        case Z_jm__setCellPhone_1; return true;
        case Z_jm__setWorkPhone_1; return true;
        case Z_jm__setOtherContact_1; return true;
        case Z_jm__setElectronicContact_1; return true;
        case Z_jm__setFax_1; return true;
        case Z_jm__setRole_1; return true;
        case Z_jm__setEncryption_1; return true;
        case Z_jm__setSecret_1; return true;
        case Z_jm__setPassword_1; return true;
        case Z_jm__setPermissions_1; return true;
        case Z_jm__enable_0; return true;
        case Z_jm__setEnable_1; return true;
        case Z_jm__getUserName_0; return true;
        case Z_jm__getPrefixName_0; return true;
        case Z_jm__getFirstName_0; return true;
        case Z_jm__getLastName_0; return true;
        case Z_jm__getMiddleName_0; return true;
        case Z_jm__getSuffixName_0; return true;
        case Z_jm__getCompany_0; return true;
        case Z_jm__getPositionAtCompany_0; return true;
        case Z_jm__getMainEmail_0; return true;
        case Z_jm__getSecondaryEmail_0; return true;
        case Z_jm__getHomePhone_0; return true;
        case Z_jm__getCellPhone_0; return true;
        case Z_jm__getWorkPhone_0; return true;
        case Z_jm__getOtherContact_0; return true;
        case Z_jm__getElectronicContact_0; return true;
        case Z_jm__getFax_0; return true;
        case Z_jm__getRole_0; return true;
        case Z_jm__getEncryption_0; return true;
        case Z_jm__getSecret_0; return true;
        case Z_jm__getPassword_0; return true;
        case Z_jm__getPermissions_0; return true;
        case Z_jm__getUserConfigurationInterface_0; return true;
        case Z_jm__setUserConfigurationInterface_1; return true;
        case Z_jm__toPasswordHashMap_0; return true;
        case Z_jm__validateSession_1; return true;
        case Z_jm__updateSession_1; return true;
        case Z_jm__isSessionValid_0; return true;
    }
    return false;
}
jdisp_JcUserInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setUserName_1; return i_JcUserInterface_m_jm__setUserName_1(jthis, a[0]);
        case Z_jm__setPrefixName_1; return i_JcUserInterface_m_jm__setPrefixName_1(jthis, a[0]);
        case Z_jm__setFirstName_1; return i_JcUserInterface_m_jm__setFirstName_1(jthis, a[0]);
        case Z_jm__setLastName_1; return i_JcUserInterface_m_jm__setLastName_1(jthis, a[0]);
        case Z_jm__setMiddleName_1; return i_JcUserInterface_m_jm__setMiddleName_1(jthis, a[0]);
        case Z_jm__setSuffixName_1; return i_JcUserInterface_m_jm__setSuffixName_1(jthis, a[0]);
        case Z_jm__setCompany_1; return i_JcUserInterface_m_jm__setCompany_1(jthis, a[0]);
        case Z_jm__setPositionAtCompany_1; return i_JcUserInterface_m_jm__setPositionAtCompany_1(jthis, a[0]);
        case Z_jm__setMainEmail_1; return i_JcUserInterface_m_jm__setMainEmail_1(jthis, a[0]);
        case Z_jm__setSecondaryEmail_1; return i_JcUserInterface_m_jm__setSecondaryEmail_1(jthis, a[0]);
        case Z_jm__setHomePhone_1; return i_JcUserInterface_m_jm__setHomePhone_1(jthis, a[0]);
        case Z_jm__setCellPhone_1; return i_JcUserInterface_m_jm__setCellPhone_1(jthis, a[0]);
        case Z_jm__setWorkPhone_1; return i_JcUserInterface_m_jm__setWorkPhone_1(jthis, a[0]);
        case Z_jm__setOtherContact_1; return i_JcUserInterface_m_jm__setOtherContact_1(jthis, a[0]);
        case Z_jm__setElectronicContact_1; return i_JcUserInterface_m_jm__setElectronicContact_1(jthis, a[0]);
        case Z_jm__setFax_1; return i_JcUserInterface_m_jm__setFax_1(jthis, a[0]);
        case Z_jm__setRole_1; return i_JcUserInterface_m_jm__setRole_1(jthis, a[0]);
        case Z_jm__setEncryption_1; return i_JcUserInterface_m_jm__setEncryption_1(jthis, a[0]);
        case Z_jm__setSecret_1; return i_JcUserInterface_m_jm__setSecret_1(jthis, a[0]);
        case Z_jm__setPassword_1; return i_JcUserInterface_m_jm__setPassword_1(jthis, a[0]);
        case Z_jm__setPermissions_1; return i_JcUserInterface_m_jm__setPermissions_1(jthis, a[0]);
        case Z_jm__enable_0; return i_JcUserInterface_m_jm__enable_0(jthis);
        case Z_jm__setEnable_1; return i_JcUserInterface_m_jm__setEnable_1(jthis, a[0]);
        case Z_jm__getUserName_0; return i_JcUserInterface_m_jm__getUserName_0(jthis);
        case Z_jm__getPrefixName_0; return i_JcUserInterface_m_jm__getPrefixName_0(jthis);
        case Z_jm__getFirstName_0; return i_JcUserInterface_m_jm__getFirstName_0(jthis);
        case Z_jm__getLastName_0; return i_JcUserInterface_m_jm__getLastName_0(jthis);
        case Z_jm__getMiddleName_0; return i_JcUserInterface_m_jm__getMiddleName_0(jthis);
        case Z_jm__getSuffixName_0; return i_JcUserInterface_m_jm__getSuffixName_0(jthis);
        case Z_jm__getCompany_0; return i_JcUserInterface_m_jm__getCompany_0(jthis);
        case Z_jm__getPositionAtCompany_0; return i_JcUserInterface_m_jm__getPositionAtCompany_0(jthis);
        case Z_jm__getMainEmail_0; return i_JcUserInterface_m_jm__getMainEmail_0(jthis);
        case Z_jm__getSecondaryEmail_0; return i_JcUserInterface_m_jm__getSecondaryEmail_0(jthis);
        case Z_jm__getHomePhone_0; return i_JcUserInterface_m_jm__getHomePhone_0(jthis);
        case Z_jm__getCellPhone_0; return i_JcUserInterface_m_jm__getCellPhone_0(jthis);
        case Z_jm__getWorkPhone_0; return i_JcUserInterface_m_jm__getWorkPhone_0(jthis);
        case Z_jm__getOtherContact_0; return i_JcUserInterface_m_jm__getOtherContact_0(jthis);
        case Z_jm__getElectronicContact_0; return i_JcUserInterface_m_jm__getElectronicContact_0(jthis);
        case Z_jm__getFax_0; return i_JcUserInterface_m_jm__getFax_0(jthis);
        case Z_jm__getRole_0; return i_JcUserInterface_m_jm__getRole_0(jthis);
        case Z_jm__getEncryption_0; return i_JcUserInterface_m_jm__getEncryption_0(jthis);
        case Z_jm__getSecret_0; return i_JcUserInterface_m_jm__getSecret_0(jthis);
        case Z_jm__getPassword_0; return i_JcUserInterface_m_jm__getPassword_0(jthis);
        case Z_jm__getPermissions_0; return i_JcUserInterface_m_jm__getPermissions_0(jthis);
        case Z_jm__getUserConfigurationInterface_0; return i_JcUserInterface_m_jm__getUserConfigurationInterface_0(jthis);
        case Z_jm__setUserConfigurationInterface_1; return i_JcUserInterface_m_jm__setUserConfigurationInterface_1(jthis, a[0]);
        case Z_jm__toPasswordHashMap_0; return i_JcUserInterface_m_jm__toPasswordHashMap_0(jthis);
        case Z_jm__validateSession_1; return i_JcUserInterface_m_jm__validateSession_1(jthis, a[0]);
        case Z_jm__updateSession_1; return i_JcUserInterface_m_jm__updateSession_1(jthis, a[0]);
        case Z_jm__isSessionValid_0; return i_JcUserInterface_m_jm__isSessionValid_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserInterface :: () -> JV {
    return JNULL;
}
s_JcUserInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcUserInterface {
        jr_init_failed(jdesc_JcUserInterface());
        return JNULL;
    }
    if !jci_JcUserInterface {
        jci_JcUserInterface = true;
        jcb_JcUserInterface();
        if jxp {
            jcf_JcUserInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcUserInterface_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setPrefixName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setPrefixName");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setFirstName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setFirstName");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setLastName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setLastName");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setMiddleName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setMiddleName");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setSuffixName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setSuffixName");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setCompany_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setCompany");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setPositionAtCompany_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setPositionAtCompany");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setMainEmail_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setMainEmail");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setSecondaryEmail_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setSecondaryEmail");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setHomePhone_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setHomePhone");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setCellPhone_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setCellPhone");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setWorkPhone_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setWorkPhone");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setOtherContact_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setOtherContact");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setElectronicContact_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setElectronicContact");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setFax_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setFax");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setRole_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aRole: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setRole");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setEncryption_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setEncryption");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setSecret_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setSecret");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setPermissions_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setPermissions");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__enable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.enable");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setEnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__enable: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setEnable");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getPrefixName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getPrefixName");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getFirstName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getFirstName");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getLastName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getLastName");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getMiddleName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getMiddleName");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getSuffixName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getSuffixName");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getCompany_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getCompany");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getPositionAtCompany_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getPositionAtCompany");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getMainEmail_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getMainEmail");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getSecondaryEmail_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getSecondaryEmail");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getHomePhone_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getHomePhone");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getCellPhone_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getCellPhone");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getWorkPhone_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getWorkPhone");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getOtherContact_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getOtherContact");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getElectronicContact_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getElectronicContact");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getFax_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getFax");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getRole_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getRole");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getEncryption_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getEncryption");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getSecret_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getSecret");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getPermissions_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getPermissions");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__getUserConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.getUserConfigurationInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__setUserConfigurationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.setUserConfigurationInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__toPasswordHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.toPasswordHashMap");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__validateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.validateSession");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__updateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.updateSession");
    if jxp return JNULL;
    return jt1;
}
i_JcUserInterface_m_jm__isSessionValid_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserInterface.isSessionValid");
    if jxp return JNULL;
    return jt1;
}

