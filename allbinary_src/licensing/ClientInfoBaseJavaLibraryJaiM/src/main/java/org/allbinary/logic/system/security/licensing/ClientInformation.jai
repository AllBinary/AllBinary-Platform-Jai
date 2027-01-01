// Generated Code Do Not Modify

//@class JcClientInformation class
//@sel Z_jinit__JcClientInformation_4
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
//@sel Z_jm__setHardSale_1
//@sel Z_jm__isHardSale_0
//@sel Z_jm__setOperatingSystemInterface_1
//@sel Z_jm__setLicenseId_1
//@sel Z_jm__setLicenseServers_1
//@sel Z_jm__toShortString_0
//@fld Q_f__operatingSystemInterface
//@fld Q_f__tsUtil
//@fld Q_f__name
//@fld Q_f__shortName
//@fld Q_f__version
//@fld Q_f__specialName
//@fld Q_f__hardSale
//@fld Q_f__licenseId
//@fld Q_f__licenseServers
jsv_JcClientInformation: [1] JV;
jsd_JcClientInformation :: () {
}
jci_JcClientInformation: bool;
jcf_JcClientInformation: bool;
jdc_JcClientInformation: *JDesc;
jdesc_JcClientInformation :: () -> *JDesc {
    if jdc_JcClientInformation return jdc_JcClientInformation;
    d := jr_desc_new("JcClientInformation", "org.allbinary.logic.system.security.licensing", "class", jhas_JcClientInformation, jdisp_JcClientInformation, jr_no_new_instance);
    jdc_JcClientInformation = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAbeClientInformationInterface");
    jr_add_slot(d, Q_f__operatingSystemInterface, JNULL);
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__shortName, JNULL);
    jr_add_slot(d, Q_f__version, JNULL);
    jr_add_slot(d, Q_f__specialName, JNULL);
    jr_add_slot(d, Q_f__hardSale, jB(false));
    jr_add_slot(d, Q_f__licenseId, JNULL);
    jr_add_slot(d, Q_f__licenseServers, JNULL);
    jr_link(d);
    return d;
}
jss_JcClientInformation :: () {
    s_JcClientInformation_m_jclinit_0();
}
jhas_JcClientInformation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcClientInformation_4; return true;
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
        case Z_jm__setHardSale_1; return true;
        case Z_jm__isHardSale_0; return true;
        case Z_jm__setOperatingSystemInterface_1; return true;
        case Z_jm__setLicenseId_1; return true;
        case Z_jm__setLicenseServers_1; return true;
        case Z_jm__toShortString_0; return true;
    }
    return false;
}
jdisp_JcClientInformation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcClientInformation_4; return i_JcClientInformation_m_jinit__JcClientInformation_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__init_0; return i_JcClientInformation_m_jm__init_0(jthis);
        case Z_jm__getOperatingSystemInterface_0; return i_JcClientInformation_m_jm__getOperatingSystemInterface_0(jthis);
        case Z_jm__getName_0; return i_JcClientInformation_m_jm__getName_0(jthis);
        case Z_jm__getSpecialName_0; return i_JcClientInformation_m_jm__getSpecialName_0(jthis);
        case Z_jm__getVersion_0; return i_JcClientInformation_m_jm__getVersion_0(jthis);
        case Z_jm__getLicenseId_0; return i_JcClientInformation_m_jm__getLicenseId_0(jthis);
        case Z_jm__getLicenseServers_0; return i_JcClientInformation_m_jm__getLicenseServers_0(jthis);
        case Z_jm__getLicenseServer_1; return i_JcClientInformation_m_jm__getLicenseServer_1(jthis, a[0]);
        case Z_jm__getNumberOfLicenseServers_0; return i_JcClientInformation_m_jm__getNumberOfLicenseServers_0(jthis);
        case Z_jm__toHashtable_0; return i_JcClientInformation_m_jm__toHashtable_0(jthis);
        case Z_jm__isSameId_1; return i_JcClientInformation_m_jm__isSameId_1(jthis, a[0]);
        case Z_jm__isLargerOrDifferentServerList_1; return i_JcClientInformation_m_jm__isLargerOrDifferentServerList_1(jthis, a[0]);
        case Z_jm__setHardSale_1; return i_JcClientInformation_m_jm__setHardSale_1(jthis, a[0]);
        case Z_jm__isHardSale_0; return i_JcClientInformation_m_jm__isHardSale_0(jthis);
        case Z_jm__setOperatingSystemInterface_1; return i_JcClientInformation_m_jm__setOperatingSystemInterface_1(jthis, a[0]);
        case Z_jm__setLicenseId_1; return i_JcClientInformation_m_jm__setLicenseId_1(jthis, a[0]);
        case Z_jm__setLicenseServers_1; return i_JcClientInformation_m_jm__setLicenseServers_1(jthis, a[0]);
        case Z_jm__toShortString_0; return i_JcClientInformation_m_jm__toShortString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcClientInformation :: () -> JV {
    return JNULL;
}
s_JcClientInformation_m_jclinit_0 :: () -> JV {
    if jcf_JcClientInformation {
        jr_init_failed(jdesc_JcClientInformation());
        return JNULL;
    }
    if !jci_JcClientInformation {
        jci_JcClientInformation = true;
        jcb_JcClientInformation();
        if jxp {
            jcf_JcClientInformation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcClientInformation_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__version: JV = a2;
    v_l__specialName: JV = a3;
    v_l__shortName: JV = a4;
    jt1: JV;
    s_JcClientInformation_m_jclinit_0();
    if jxp return JNULL;
    s_JcClientInformation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcClientInformation(), false);
    i_JcClientInformation_m_jinit__JcClientInformation_4(jt1, v_l__name, v_l__version, v_l__specialName, v_l__shortName);
    if jxp return JNULL;
    return jt1;
}
i_JcClientInformation_m_jinit__JcClientInformation_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__version: JV = a2;
    v_l__specialName: JV = a3;
    v_l__shortName: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM {
        jss_JcNoOperatingSystem();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNoOperatingSystem[X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM];
    jr_setf(jthis, Q_f__operatingSystemInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hardSale, jB(true));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__licenseId, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__licenseServers, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__version, v_l__version);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__specialName, v_l__specialName);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__shortName]);
    if jxp return JNULL;
    jt3 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__UNDERSCORE);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__append_1, JV.[v_l__version]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shortName, jt7);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcClientInformation_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcClientInformation_m_jm__getOperatingSystemInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__operatingSystemInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcClientInformation_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcClientInformation_m_jm__getSpecialName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__specialName);
    if jxp return JNULL;
    return jt1;
}
i_JcClientInformation_m_jm__getVersion_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__version);
    if jxp return JNULL;
    return jt1;
}
i_JcClientInformation_m_jm__getLicenseId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__licenseId);
    if jxp return JNULL;
    return jt1;
}
i_JcClientInformation_m_jm__getLicenseServers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__licenseServers);
    if jxp return JNULL;
    return jt1;
}
i_JcClientInformation_m_jm__getLicenseServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__licenseServers);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__objectArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__index);
    if jxp return JNULL;
    return jt3;
}
i_JcClientInformation_m_jm__getNumberOfLicenseServers_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__licenseServers);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcClientInformation_m_jm__toHashtable_0 :: (jthis: JV) -> JV {
    v_l__abeClientInformationData: JV;
    v_l__genericOperatingSystem: JV;
    v_l__clientInfoHashtable: JV;
    v_l__hardwareInterface: JV;
    v_l__hardwareString: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcAbeClientInformationData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__abeClientInformationData = jt1;
    jt1 = jr_send(jthis, Z_jm__getOperatingSystemInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__genericOperatingSystem = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    v_l__clientInfoHashtable = jt2;
    jt1 = jr_getf(v_l__abeClientInformationData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt3 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__abeClientInformationData, Q_f__VERSION);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__version);
    if jxp return JNULL;
    jt3 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__abeClientInformationData, Q_f__SPECIALNAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__specialName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__abeClientInformationData, Q_f__LICENSEID);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getLicenseId_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__abeClientInformationData, Q_f__OSNAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__genericOperatingSystem, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__abeClientInformationData, Q_f__OSARCH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__genericOperatingSystem, Z_jm__getArch_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__abeClientInformationData, Q_f__OSVERSION);
    if jxp return JNULL;
    jt2 = jr_send(v_l__genericOperatingSystem, Z_jm__getVersion_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__abeClientInformationData, Q_f__OS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__genericOperatingSystem, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = s_JcSystemHardwareFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__genericOperatingSystem]);
    if jxp return JNULL;
    v_l__hardwareInterface = jt2;
    jt1 = jr_send(v_l__hardwareInterface, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__hardwareString = jt1;
    jt1 = jr_getf(v_l__abeClientInformationData, Q_f__HARDWARE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, JV.[jt1, v_l__hardwareString]);
    if jxp return JNULL;
    return v_l__clientInfoHashtable;
}
i_JcClientInformation_m_jm__isSameId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__alicenseId: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__tsUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getLicenseId_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__compareTo_2, JV.[jt2, v_l__alicenseId]);
    if jxp return JNULL;
    if jr_jeq(jt3, jI(0)) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcClientInformation_m_jm__isLargerOrDifferentServerList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__size: JV;
    v_l__currentSize: JV;
    v_l__index: JV;
    v_l__newServerName: JV;
    v_l__index2: JV;
    v_l__nextOldServerName: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = jr_getf(jthis, Q_f__licenseServers);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__currentSize = jt3;
    jb1 = jr_gt(v_l__size, v_l__currentSize);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    }
    v_l__index = v_l__size;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__newServerName = jt2;
        v_l__index2 = v_l__currentSize;
        while jl2 := true {
            jt1 = v_l__index2;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__licenseServers);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__objectArray);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, v_l__index);
            if jxp return JNULL;
            v_l__nextOldServerName = jt3;
            jt1 = jr_getf(jthis, Q_f__tsUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__compareTo_2, JV.[v_l__newServerName, v_l__nextOldServerName]);
            if jxp return JNULL;
            if !jr_jeq(jt2, jI(0)) {
                return jB(true);
            }
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(-1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return jB(false);
}
i_JcClientInformation_m_jm__setHardSale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hardSale: JV = a1;
    jr_setf(jthis, Q_f__hardSale, v_l__hardSale);
    if jxp return JNULL;
    return JNULL;
}
i_JcClientInformation_m_jm__isHardSale_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hardSale);
    if jxp return JNULL;
    return jt1;
}
i_JcClientInformation_m_jm__setOperatingSystemInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__operatingSystemInterface: JV = a1;
    jr_setf(jthis, Q_f__operatingSystemInterface, v_l__operatingSystemInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcClientInformation_m_jm__setLicenseId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__licenseId: JV = a1;
    jr_setf(jthis, Q_f__licenseId, v_l__licenseId);
    if jxp return JNULL;
    return JNULL;
}
i_JcClientInformation_m_jm__setLicenseServers_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__licenseServers: JV = a1;
    jr_setf(jthis, Q_f__licenseServers, v_l__licenseServers);
    if jxp return JNULL;
    return JNULL;
}
i_JcClientInformation_m_jm__toShortString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__shortName);
    if jxp return JNULL;
    return jt1;
}

