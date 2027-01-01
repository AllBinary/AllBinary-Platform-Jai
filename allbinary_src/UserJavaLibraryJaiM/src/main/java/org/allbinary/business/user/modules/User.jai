// Generated Code Do Not Modify

//@class JcUser class
//@sel Z_jinit__JcUser_0
//@sel Z_jinit__JcUser_1
//@sel Z_jinit__JcUser____1_1
//@sel Z_jinit__JcUser____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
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
//@sel Z_jm__setPermissions_1
//@sel Z_jm__setEncryption_1
//@sel Z_jm__setSecret_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__enable_0
//@sel Z_jm__disable_0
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
//@sel Z_jm__getPermissions_0
//@sel Z_jm__getEncryption_0
//@sel Z_jm__getSecret_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toPasswordHashMap_0
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
//@sel Z_jm__isSessionValid_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getUserConfigurationInterface_0
//@sel Z_jm__setUserConfigurationInterface_1
//@fld Q_f__logUtil
//@fld Q_f__userName
//@fld Q_f__prefixName
//@fld Q_f__firstName
//@fld Q_f__lastName
//@fld Q_f__middleName
//@fld Q_f__suffixName
//@fld Q_f__company
//@fld Q_f__positionAtCompany
//@fld Q_f__mainEmail
//@fld Q_f__secondaryEmail
//@fld Q_f__homePhone
//@fld Q_f__cellPhone
//@fld Q_f__workPhone
//@fld Q_f__otherContact
//@fld Q_f__electronicDevice
//@fld Q_f__fax
//@fld Q_f__role
//@fld Q_f__encryption
//@fld Q_f__secret
//@fld Q_f__password
//@fld Q_f__enable
//@fld Q_f__permissions
//@fld Q_f__userConfigurationInterface
jsv_JcUser: [1] JV;
jsd_JcUser :: () {
}
jci_JcUser: bool;
jcf_JcUser: bool;
jdc_JcUser: *JDesc;
jdesc_JcUser :: () -> *JDesc {
    if jdc_JcUser return jdc_JcUser;
    d := jr_desc_new("JcUser", "org.allbinary.business.user.modules", "class", jhas_JcUser, jdisp_JcUser, jnewi_JcUser);
    jdc_JcUser = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__userName, JNULL);
    jr_add_slot(d, Q_f__prefixName, JNULL);
    jr_add_slot(d, Q_f__firstName, JNULL);
    jr_add_slot(d, Q_f__lastName, JNULL);
    jr_add_slot(d, Q_f__middleName, JNULL);
    jr_add_slot(d, Q_f__suffixName, JNULL);
    jr_add_slot(d, Q_f__company, JNULL);
    jr_add_slot(d, Q_f__positionAtCompany, JNULL);
    jr_add_slot(d, Q_f__mainEmail, JNULL);
    jr_add_slot(d, Q_f__secondaryEmail, JNULL);
    jr_add_slot(d, Q_f__homePhone, JNULL);
    jr_add_slot(d, Q_f__cellPhone, JNULL);
    jr_add_slot(d, Q_f__workPhone, JNULL);
    jr_add_slot(d, Q_f__otherContact, JNULL);
    jr_add_slot(d, Q_f__electronicDevice, JNULL);
    jr_add_slot(d, Q_f__fax, JNULL);
    jr_add_slot(d, Q_f__role, JNULL);
    jr_add_slot(d, Q_f__encryption, JNULL);
    jr_add_slot(d, Q_f__secret, JNULL);
    jr_add_slot(d, Q_f__password, JNULL);
    jr_add_slot(d, Q_f__enable, JNULL);
    jr_add_slot(d, Q_f__permissions, JNULL);
    jr_add_slot(d, Q_f__userConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcUser :: () {
    s_JcUser_m_jclinit_0();
}
jnewi_JcUser :: () -> JV {
    return s_JcUser_m_jnew_0();
}
jhas_JcUser :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUser_0; return true;
        case Z_jinit__JcUser_1; return true;
        case Z_jinit__JcUser____1_1; return true;
        case Z_jinit__JcUser____2_1; return true;
        case Z_jm__getFormData_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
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
        case Z_jm__setPermissions_1; return true;
        case Z_jm__setEncryption_1; return true;
        case Z_jm__setSecret_1; return true;
        case Z_jm__setPassword_1; return true;
        case Z_jm__enable_0; return true;
        case Z_jm__disable_0; return true;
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
        case Z_jm__getPermissions_0; return true;
        case Z_jm__getEncryption_0; return true;
        case Z_jm__getSecret_0; return true;
        case Z_jm__getPassword_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toPasswordHashMap_0; return true;
        case Z_jm__validateSession_1; return true;
        case Z_jm__updateSession_1; return true;
        case Z_jm__isSessionValid_0; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getUserConfigurationInterface_0; return true;
        case Z_jm__setUserConfigurationInterface_1; return true;
    }
    return false;
}
jdisp_JcUser :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUser_0; return i_JcUser_m_jinit__JcUser_0(jthis);
        case Z_jinit__JcUser_1; return i_JcUser_m_jinit__JcUser_1(jthis, a[0]);
        case Z_jinit__JcUser____1_1; return i_JcUser_m_jinit__JcUser____1_1(jthis, a[0]);
        case Z_jinit__JcUser____2_1; return i_JcUser_m_jinit__JcUser____2_1(jthis, a[0]);
        case Z_jm__getFormData_1; return i_JcUser_m_jm__getFormData_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcUser_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcUser_m_jm__validationInfo_0(jthis);
        case Z_jm__setUserName_1; return i_JcUser_m_jm__setUserName_1(jthis, a[0]);
        case Z_jm__setPrefixName_1; return i_JcUser_m_jm__setPrefixName_1(jthis, a[0]);
        case Z_jm__setFirstName_1; return i_JcUser_m_jm__setFirstName_1(jthis, a[0]);
        case Z_jm__setLastName_1; return i_JcUser_m_jm__setLastName_1(jthis, a[0]);
        case Z_jm__setMiddleName_1; return i_JcUser_m_jm__setMiddleName_1(jthis, a[0]);
        case Z_jm__setSuffixName_1; return i_JcUser_m_jm__setSuffixName_1(jthis, a[0]);
        case Z_jm__setCompany_1; return i_JcUser_m_jm__setCompany_1(jthis, a[0]);
        case Z_jm__setPositionAtCompany_1; return i_JcUser_m_jm__setPositionAtCompany_1(jthis, a[0]);
        case Z_jm__setMainEmail_1; return i_JcUser_m_jm__setMainEmail_1(jthis, a[0]);
        case Z_jm__setSecondaryEmail_1; return i_JcUser_m_jm__setSecondaryEmail_1(jthis, a[0]);
        case Z_jm__setHomePhone_1; return i_JcUser_m_jm__setHomePhone_1(jthis, a[0]);
        case Z_jm__setCellPhone_1; return i_JcUser_m_jm__setCellPhone_1(jthis, a[0]);
        case Z_jm__setWorkPhone_1; return i_JcUser_m_jm__setWorkPhone_1(jthis, a[0]);
        case Z_jm__setOtherContact_1; return i_JcUser_m_jm__setOtherContact_1(jthis, a[0]);
        case Z_jm__setElectronicContact_1; return i_JcUser_m_jm__setElectronicContact_1(jthis, a[0]);
        case Z_jm__setFax_1; return i_JcUser_m_jm__setFax_1(jthis, a[0]);
        case Z_jm__setRole_1; return i_JcUser_m_jm__setRole_1(jthis, a[0]);
        case Z_jm__setPermissions_1; return i_JcUser_m_jm__setPermissions_1(jthis, a[0]);
        case Z_jm__setEncryption_1; return i_JcUser_m_jm__setEncryption_1(jthis, a[0]);
        case Z_jm__setSecret_1; return i_JcUser_m_jm__setSecret_1(jthis, a[0]);
        case Z_jm__setPassword_1; return i_JcUser_m_jm__setPassword_1(jthis, a[0]);
        case Z_jm__enable_0; return i_JcUser_m_jm__enable_0(jthis);
        case Z_jm__disable_0; return i_JcUser_m_jm__disable_0(jthis);
        case Z_jm__setEnable_1; return i_JcUser_m_jm__setEnable_1(jthis, a[0]);
        case Z_jm__getUserName_0; return i_JcUser_m_jm__getUserName_0(jthis);
        case Z_jm__getPrefixName_0; return i_JcUser_m_jm__getPrefixName_0(jthis);
        case Z_jm__getFirstName_0; return i_JcUser_m_jm__getFirstName_0(jthis);
        case Z_jm__getLastName_0; return i_JcUser_m_jm__getLastName_0(jthis);
        case Z_jm__getMiddleName_0; return i_JcUser_m_jm__getMiddleName_0(jthis);
        case Z_jm__getSuffixName_0; return i_JcUser_m_jm__getSuffixName_0(jthis);
        case Z_jm__getCompany_0; return i_JcUser_m_jm__getCompany_0(jthis);
        case Z_jm__getPositionAtCompany_0; return i_JcUser_m_jm__getPositionAtCompany_0(jthis);
        case Z_jm__getMainEmail_0; return i_JcUser_m_jm__getMainEmail_0(jthis);
        case Z_jm__getSecondaryEmail_0; return i_JcUser_m_jm__getSecondaryEmail_0(jthis);
        case Z_jm__getHomePhone_0; return i_JcUser_m_jm__getHomePhone_0(jthis);
        case Z_jm__getCellPhone_0; return i_JcUser_m_jm__getCellPhone_0(jthis);
        case Z_jm__getWorkPhone_0; return i_JcUser_m_jm__getWorkPhone_0(jthis);
        case Z_jm__getOtherContact_0; return i_JcUser_m_jm__getOtherContact_0(jthis);
        case Z_jm__getElectronicContact_0; return i_JcUser_m_jm__getElectronicContact_0(jthis);
        case Z_jm__getFax_0; return i_JcUser_m_jm__getFax_0(jthis);
        case Z_jm__getRole_0; return i_JcUser_m_jm__getRole_0(jthis);
        case Z_jm__getPermissions_0; return i_JcUser_m_jm__getPermissions_0(jthis);
        case Z_jm__getEncryption_0; return i_JcUser_m_jm__getEncryption_0(jthis);
        case Z_jm__getSecret_0; return i_JcUser_m_jm__getSecret_0(jthis);
        case Z_jm__getPassword_0; return i_JcUser_m_jm__getPassword_0(jthis);
        case Z_jm__toVector_0; return i_JcUser_m_jm__toVector_0(jthis);
        case Z_jm__toHashMap_0; return i_JcUser_m_jm__toHashMap_0(jthis);
        case Z_jm__toPasswordHashMap_0; return i_JcUser_m_jm__toPasswordHashMap_0(jthis);
        case Z_jm__validateSession_1; return i_JcUser_m_jm__validateSession_1(jthis, a[0]);
        case Z_jm__updateSession_1; return i_JcUser_m_jm__updateSession_1(jthis, a[0]);
        case Z_jm__isSessionValid_0; return i_JcUser_m_jm__isSessionValid_0(jthis);
        case Z_jm__getKey_0; return i_JcUser_m_jm__getKey_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcUser_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcUser_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getUserConfigurationInterface_0; return i_JcUser_m_jm__getUserConfigurationInterface_0(jthis);
        case Z_jm__setUserConfigurationInterface_1; return i_JcUser_m_jm__setUserConfigurationInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUser :: () -> JV {
    return JNULL;
}
s_JcUser_m_jclinit_0 :: () -> JV {
    if jcf_JcUser {
        jr_init_failed(jdesc_JcUser());
        return JNULL;
    }
    if !jci_JcUser {
        jci_JcUser = true;
        jcb_JcUser();
        if jxp {
            jcf_JcUser = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUser_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUser(), false);
    i_JcUser_m_jinit__JcUser_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jinit__JcUser_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userConfigurationInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcPassword_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__password, jt3);
    if jxp return JNULL;
    return JNULL;
}
s_JcUser_m_jnew_1 :: (a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1: JV;
    s_JcUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUser(), false);
    i_JcUser_m_jinit__JcUser_1(jt1, v_l__request);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jinit__JcUser_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcUser____1_1, Z_jinit__JcUser____2_1], string.["jinit_JcUser__1", "jinit_JcUser__2"], string.["L:JcHttpServletRequest", "L:JcHashMap"], JV.[v_l__request]);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jinit__JcUser____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcRequestParams_m_jnew_1(v_l__request);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getFormData_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getRole_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userConfigurationInterface, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jinit__JcUser____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_1, JV.[v_l__userHashMap]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getRole_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userConfigurationInterface, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__getFormData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    v_l__stringUtil: JV;
    v_l__passwordString: JV;
    v_l__stringValidationUtil: JV;
    v_l__encryption: JV;
    v_l__secret: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = s_JcUserName_m_jnew_1(v_l__userHashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userName, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    #if !jck_X_JcUserData_f_PASSWORD {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_PASSWORD];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__passwordString = jt3;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt1]);
    if jxp return JNULL;
    jb1 = jr_tb(jt2);
    if jb1 {
        jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__passwordString]);
        if jxp return JNULL;
        jb1 = jr_tb(jt3);
    }
    if jb1 {
        #if !jck_X_JcWeblisketSessionData_f_REMOVABLEUSERNAME {
            jss_JcWeblisketSessionData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEUSERNAME];
        jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__userName, jt3);
        if jxp return JNULL;
        #if !jck_X_JcWeblisketSessionData_f_REMOVABLEPASSWORD {
            jss_JcWeblisketSessionData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEPASSWORD];
        jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__passwordString = jt3;
    }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENCRYPTION);
    if jxp return JNULL;
    jt3 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__encryption = jt4;
    #if !jck_X_JcUserData_f_SECRET {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_SECRET];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__secret = jt3;
    jt1 = s_JcPassword_m_jnew_1(v_l__passwordString);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__password, jt1);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_PREFIXNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_PREFIXNAME];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__prefixName, jt3);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_FIRSTNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_FIRSTNAME];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__firstName, jt3);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_LASTNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_LASTNAME];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastName, jt3);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_MIDDLENAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_MIDDLENAME];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__middleName, jt3);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_SUFFIXNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_SUFFIXNAME];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__suffixName, jt3);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_COMPANY {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_COMPANY];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__company, jt3);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_POSITIONATCOMPANY {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_POSITIONATCOMPANY];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__positionAtCompany, jt3);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_MAINEMAIL {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_MAINEMAIL];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mainEmail, jt3);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_SECONDARYEMAIL {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_SECONDARYEMAIL];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__secondaryEmail, jt3);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_HOMEPHONE {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_HOMEPHONE];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__homePhone, jt3);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_CELLPHONE {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_CELLPHONE];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellPhone, jt3);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_WORKPHONE {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_WORKPHONE];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__workPhone, jt3);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_OTHERCONTACT {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_OTHERCONTACT];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__otherContact, jt3);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_ELECTRONICDEVICE {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_ELECTRONICDEVICE];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__electronicDevice, jt3);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_FAX {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_FAX];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fax, jt3);
    if jxp return JNULL;
    #if !jck_X_JcUserRoleData_f_NAME {
        jss_JcUserRoleData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserRoleData[X_JcUserRoleData_f_NAME];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = s_JcUserRoleB_m_jm__getRole_1(jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__role, jt4);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_PERMISSIONS {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_PERMISSIONS];
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__permissions, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__permissions);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt1]);
    if jxp return JNULL;
    jb1 = !(jr_tb(jt2));
    if jb1 {
        jt3 = jr_getf(jthis, Q_f__permissions);
        if jxp return JNULL;
        jt4 = s_JcStoreFrontData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__NAME);
        if jxp return JNULL;
        jt6 = jr_send(jt3, Z_jm__compareTo_1, JV.[jt5]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt6, jI(0));
    }
    if jb1 {
        jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp return JNULL;
        jt3 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt3]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__permissions, jt4);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__permissions);
        if jxp return JNULL;
        if jr_jeq(jt1, JNULL) {
            jr_setf(jthis, Q_f__permissions, jr_s("No Permissions"));
            if jxp return JNULL;
        }
    }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__userHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__enable, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__valid: JV;
    v_l__stringValidationUtil: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        v_l__valid = jB(true);
        jt1 = s_JcUserName_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__isValid_1, JV.[jt2]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
            v_l__valid = jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__password);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        if !(jr_tb(jt3)) {
            v_l__valid = jB(false);
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringValidationUtil = jt1;
        jt1 = jr_getf(jthis, Q_f__firstName);
        if jxp break jty1;
        #if !jck_X_JcUserData_f_MAXLEN {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt2 = jsv_JcUserData[X_JcUserData_f_MAXLEN];
        jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jI(1), jt2]);
        if jxp break jty1;
        if !(jr_tb(jt3)) {
            v_l__valid = jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__lastName);
        if jxp break jty1;
        #if !jck_X_JcUserData_f_MAXLEN {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt2 = jsv_JcUserData[X_JcUserData_f_MAXLEN];
        jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jI(1), jt2]);
        if jxp break jty1;
        if !(jr_tb(jt3)) {
            v_l__valid = jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__mainEmail);
        if jxp break jty1;
        #if !jck_X_JcUserData_f_MAXLEN {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt2 = jsv_JcUserData[X_JcUserData_f_MAXLEN];
        jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jI(1), jt2]);
        if jxp break jty1;
        jb1 = !(jr_tb(jt3));
        if !jb1 {
            jt4 = jr_getf(jthis, Q_f__mainEmail);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__indexOf_1, JV.[jr_s("@")]);
            if jxp break jty1;
            jt6 = jr_neg(jI(1), #char "i");
            if jxp break jty1;
            jb1 = jr_jeq(jt5, jt6);
        }
        if jb1 {
            v_l__valid = jB(false);
        }
        return v_l__valid;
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
            jt3 = jr_getf(jt2, Q_f__VALIDATIONERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__IS__VALID);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate form"), jthis, jt2, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringValidationUtil: JV;
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringValidationUtil = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt2 = s_JcUserName_m_jm__getValidationInfo_1(jt1);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__password);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getValidationInfo_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__firstName);
        if jxp break jty1;
        #if !jck_X_JcUserData_f_MAXLEN {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt2 = jsv_JcUserData[X_JcUserData_f_MAXLEN];
        jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jI(1), jt2]);
        if jxp break jty1;
        if !(jr_tb(jt3)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Please enter a valid First Name.<br />")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__lastName);
        if jxp break jty1;
        #if !jck_X_JcUserData_f_MAXLEN {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt2 = jsv_JcUserData[X_JcUserData_f_MAXLEN];
        jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jI(1), jt2]);
        if jxp break jty1;
        if !(jr_tb(jt3)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Please enter a valid Last Name.<br />")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__mainEmail);
        if jxp break jty1;
        #if !jck_X_JcUserData_f_MAXLEN {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt2 = jsv_JcUserData[X_JcUserData_f_MAXLEN];
        jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[jt1, jI(1), jt2]);
        if jxp break jty1;
        jb1 = !(jr_tb(jt3));
        if !jb1 {
            jt4 = jr_getf(jthis, Q_f__mainEmail);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__indexOf_1, JV.[jr_s("@")]);
            if jxp break jty1;
            jt6 = jr_neg(jI(1), #char "i");
            if jxp break jty1;
            jb1 = jr_jeq(jt5, jt6);
        }
        if jb1 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Please enter a valid email address.<br />")]);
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
i_JcUser_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__userName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setPrefixName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__prefixName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setFirstName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__firstName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setLastName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__lastName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setMiddleName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__middleName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setSuffixName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__suffixName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setCompany_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__company, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setPositionAtCompany_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__positionAtCompany, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setMainEmail_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__mainEmail, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setSecondaryEmail_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__secondaryEmail, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setHomePhone_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__homePhone, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setCellPhone_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__cellPhone, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setWorkPhone_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__workPhone, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setOtherContact_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__otherContact, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setElectronicContact_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__electronicDevice, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setFax_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__fax, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setRole_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__role: JV = a1;
    jr_setf(jthis, Q_f__role, v_l__role);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setPermissions_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__permissions, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setEncryption_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__encryption, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setSecret_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__secret, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__password);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__set_1, JV.[v_l__value]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__enable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setEnable_1, JV.[jr_s("Yes")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__disable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setEnable_1, JV.[jr_s("No")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__setEnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__enable: JV = a1;
    jr_setf(jthis, Q_f__enable, v_l__enable);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getPrefixName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__prefixName);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getFirstName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__firstName);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getLastName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lastName);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getMiddleName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__middleName);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getSuffixName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__suffixName);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getCompany_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__company);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getPositionAtCompany_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__positionAtCompany);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getMainEmail_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__mainEmail);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getSecondaryEmail_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__secondaryEmail);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getHomePhone_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__homePhone);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getCellPhone_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__cellPhone);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getWorkPhone_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__workPhone);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getOtherContact_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__otherContact);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getElectronicContact_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__electronicDevice);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getFax_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__fax);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getRole_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__role);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getPermissions_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__permissions);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getEncryption_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__encryption);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getSecret_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__secret);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__getPassword_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__password);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcUser_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__values: JV;
    v_l__userConfigurationDomDocumentMapping: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__values = jt1;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__prefixName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__firstName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lastName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__middleName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__suffixName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__company);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__positionAtCompany);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mainEmail);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__secondaryEmail);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__homePhone);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__cellPhone);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workPhone);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__otherContact);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__electronicDevice);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fax);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getRole_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getUserConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcUserConfigurationDomDocumentMapping_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__userConfigurationDomDocumentMapping = jt2;
    jt1 = jr_send(v_l__userConfigurationDomDocumentMapping, Z_jm__toDomDocumentString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__permissions);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__password);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__secret);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toVector_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__addAllList_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__enable);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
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
    jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
    if jxp return JNULL;
    return v_l__values;
}
i_JcUser_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__values: JV;
    v_l__userConfigurationDomDocumentMapping: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__values = jt2;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt2 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_PREFIXNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_PREFIXNAME];
    jt2 = jr_getf(jthis, Q_f__prefixName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_FIRSTNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_FIRSTNAME];
    jt2 = jr_getf(jthis, Q_f__firstName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_LASTNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_LASTNAME];
    jt2 = jr_getf(jthis, Q_f__lastName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_MIDDLENAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_MIDDLENAME];
    jt2 = jr_getf(jthis, Q_f__middleName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_SUFFIXNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_SUFFIXNAME];
    jt2 = jr_getf(jthis, Q_f__suffixName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_COMPANY {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_COMPANY];
    jt2 = jr_getf(jthis, Q_f__company);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_POSITIONATCOMPANY {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_POSITIONATCOMPANY];
    jt2 = jr_getf(jthis, Q_f__positionAtCompany);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_MAINEMAIL {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_MAINEMAIL];
    jt2 = jr_getf(jthis, Q_f__mainEmail);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_SECONDARYEMAIL {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_SECONDARYEMAIL];
    jt2 = jr_getf(jthis, Q_f__secondaryEmail);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_HOMEPHONE {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_HOMEPHONE];
    jt2 = jr_getf(jthis, Q_f__homePhone);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_CELLPHONE {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_CELLPHONE];
    jt2 = jr_getf(jthis, Q_f__cellPhone);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_WORKPHONE {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_WORKPHONE];
    jt2 = jr_getf(jthis, Q_f__workPhone);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_OTHERCONTACT {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_OTHERCONTACT];
    jt2 = jr_getf(jthis, Q_f__otherContact);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_ELECTRONICDEVICE {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_ELECTRONICDEVICE];
    jt2 = jr_getf(jthis, Q_f__electronicDevice);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_FAX {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_FAX];
    jt2 = jr_getf(jthis, Q_f__fax);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getRole_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        #if !jck_X_JcUserRoleData_f_NAME {
            jss_JcUserRoleData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcUserRoleData[X_JcUserRoleData_f_NAME];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__getRole_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__values, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getUserConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcUserConfigurationDomDocumentMapping_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__userConfigurationDomDocumentMapping = jt2;
    #if !jck_X_JcUserData_f_CONFIGURATION {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_CONFIGURATION];
    jt2 = jr_send(v_l__userConfigurationDomDocumentMapping, Z_jm__toDomDocumentString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_PERMISSIONS {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_PERMISSIONS];
    jt2 = jr_getf(jthis, Q_f__permissions);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__password);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__secret);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toHashMap_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__putAll_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENABLE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__enable);
    if jxp return JNULL;
    jt4 = jr_send(v_l__values, Z_jm__put_2, JV.[jt2, jt3]);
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
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt2, v_l__time]);
    if jxp return JNULL;
    return v_l__values;
}
i_JcUser_m_jm__toPasswordHashMap_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__password);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__secret);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toHashMap_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcUser_m_jm__validateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__weblisketSession, Z_jm__setAuthenticated_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getRole_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__weblisketSession, Z_jm__setRole_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getUserName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__weblisketSession, Z_jm__setUserName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUser_m_jm__updateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    return JNULL;
}
i_JcUser_m_jm__isSessionValid_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcUser_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcUser_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcUser_m_jm__getUserConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUser_m_jm__setUserConfigurationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userConfigurationInterface: JV = a1;
    jr_setf(jthis, Q_f__userConfigurationInterface, v_l__userConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}

