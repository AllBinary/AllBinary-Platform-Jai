// Generated Code Do Not Modify

//@class JcAbeClientLicense class
//@sel Z_jinit__JcAbeClientLicense_1
//@sel Z_jm__hasKey_0
//@sel Z_jm__getKey_1
//@sel Z_jm__getLicenseId_0
//@sel Z_jm__getServers_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toString_0
//@sel Z_jm__setSpecial_1
//@sel Z_jm__getSpecial_0
//@sel Z_jm__getLicenseType_0
//@fld Q_f__hashtable
//@fld Q_f__id
//@fld Q_f__servers
//@fld Q_f__special
//@fld Q_f__licenseType
jsv_JcAbeClientLicense: [1] JV;
jsd_JcAbeClientLicense :: () {
}
jci_JcAbeClientLicense: bool;
jcf_JcAbeClientLicense: bool;
jdc_JcAbeClientLicense: *JDesc;
jdesc_JcAbeClientLicense :: () -> *JDesc {
    if jdc_JcAbeClientLicense return jdc_JcAbeClientLicense;
    d := jr_desc_new("JcAbeClientLicense", "org.allbinary.logic.system.security.licensing", "class", jhas_JcAbeClientLicense, jdisp_JcAbeClientLicense, jr_no_new_instance);
    jdc_JcAbeClientLicense = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAbeLicenseInterface");
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__servers, JNULL);
    jr_add_slot(d, Q_f__special, JNULL);
    jr_add_slot(d, Q_f__licenseType, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbeClientLicense :: () {
    s_JcAbeClientLicense_m_jclinit_0();
}
jhas_JcAbeClientLicense :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbeClientLicense_1; return true;
        case Z_jm__hasKey_0; return true;
        case Z_jm__getKey_1; return true;
        case Z_jm__getLicenseId_0; return true;
        case Z_jm__getServers_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__setSpecial_1; return true;
        case Z_jm__getSpecial_0; return true;
        case Z_jm__getLicenseType_0; return true;
    }
    return false;
}
jdisp_JcAbeClientLicense :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbeClientLicense_1; return i_JcAbeClientLicense_m_jinit__JcAbeClientLicense_1(jthis, a[0]);
        case Z_jm__hasKey_0; return i_JcAbeClientLicense_m_jm__hasKey_0(jthis);
        case Z_jm__getKey_1; return i_JcAbeClientLicense_m_jm__getKey_1(jthis, a[0]);
        case Z_jm__getLicenseId_0; return i_JcAbeClientLicense_m_jm__getLicenseId_0(jthis);
        case Z_jm__getServers_0; return i_JcAbeClientLicense_m_jm__getServers_0(jthis);
        case Z_jm__isValid_0; return i_JcAbeClientLicense_m_jm__isValid_0(jthis);
        case Z_jm__toString_0; return i_JcAbeClientLicense_m_jm__toString_0(jthis);
        case Z_jm__setSpecial_1; return i_JcAbeClientLicense_m_jm__setSpecial_1(jthis, a[0]);
        case Z_jm__getSpecial_0; return i_JcAbeClientLicense_m_jm__getSpecial_0(jthis);
        case Z_jm__getLicenseType_0; return i_JcAbeClientLicense_m_jm__getLicenseType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbeClientLicense :: () -> JV {
    return JNULL;
}
s_JcAbeClientLicense_m_jclinit_0 :: () -> JV {
    if jcf_JcAbeClientLicense {
        jr_init_failed(jdesc_JcAbeClientLicense());
        return JNULL;
    }
    if !jci_JcAbeClientLicense {
        jci_JcAbeClientLicense = true;
        jcb_JcAbeClientLicense();
        if jxp {
            jcf_JcAbeClientLicense = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbeClientLicense_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashtable: JV = a1;
    jt1: JV;
    s_JcAbeClientLicense_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbeClientLicense_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbeClientLicense(), false);
    i_JcAbeClientLicense_m_jinit__JcAbeClientLicense_1(jt1, v_l__hashtable);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientLicense_m_jinit__JcAbeClientLicense_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__abeClientInformationData: JV;
    v_l__keyValue: JV;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__stringUtil: JV;
    v_l__licenseTypeString: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, jt2);
    if jxp return JNULL;
    jt1 = s_JcAbeClientInformationData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__abeClientInformationData = jt1;
    jt1 = jr_getf(v_l__abeClientInformationData, Q_f__KEY);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__keyValue = jt2;
    if !jr_jeq(v_l__keyValue, JNULL) {
        if jr_isstr(v_l__keyValue) {
            jt1 = jr_getf(jthis, Q_f__hashtable);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__abeClientInformationData, Q_f__KEY);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__keyValue]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(v_l__abeClientInformationData, Q_f__LICENSEID);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__abeClientInformationData, Q_f__LICENSESERVERS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__vector = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__servers, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__servers);
        if jxp return JNULL;
        jt2 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(v_l__abeClientInformationData, Q_f__SPECIAL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setSpecial_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__abeClientInformationData, Q_f__LICENSE__TYPE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__licenseTypeString = jt3;
    jt1 = s_JcLicenseTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__licenseTypeString]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__licenseType, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcAbeClientLicense_m_jm__hasRequiredKeys_1 :: (a1: JV) -> JV {
    v_l__resultHashtable: JV = a1;
    v_l__abeClientInformationData: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1, jb2, jb3: bool;
    s_JcAbeClientLicense_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAbeClientInformationData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__abeClientInformationData = jt1;
    jt1 = jr_getf(v_l__abeClientInformationData, Q_f__LICENSEID);
    if jxp return JNULL;
    jt2 = jr_send(v_l__resultHashtable, Z_jm__containsKey_1, JV.[jt1]);
    if jxp return JNULL;
    jb1 = jr_tb(jt2);
    if jb1 {
        jt3 = jr_getf(v_l__abeClientInformationData, Q_f__LICENSESERVERS);
        if jxp return JNULL;
        jt4 = jr_send(v_l__resultHashtable, Z_jm__containsKey_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = jr_tb(jt4);
    }
    jb2 = jb1;
    if jb2 {
        jt5 = jr_getf(v_l__abeClientInformationData, Q_f__KEY);
        if jxp return JNULL;
        jt6 = jr_send(v_l__resultHashtable, Z_jm__containsKey_1, JV.[jt5]);
        if jxp return JNULL;
        jb2 = jr_tb(jt6);
    }
    jb3 = jb2;
    if jb3 {
        jt7 = jr_getf(v_l__abeClientInformationData, Q_f__LICENSE__TYPE);
        if jxp return JNULL;
        jt8 = jr_send(v_l__resultHashtable, Z_jm__containsKey_1, JV.[jt7]);
        if jxp return JNULL;
        jb3 = jr_tb(jt8);
    }
    if jb3 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcAbeClientLicense_m_jm__hasKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__isValid_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientLicense_m_jm__getKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyName: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__keyName]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbeClientLicense_m_jm__getLicenseId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientLicense_m_jm__getServers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__servers);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientLicense_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__stringValidationUtil: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = s_JcAbeClientInformationData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__KEY);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getKey_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        return jB(true);
    }
    return jB(false);
}
i_JcAbeClientLicense_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__BREAK: JV;
    v_l__serverVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__nextServerString: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    v_l__BREAK = jr_s("<br/>");
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("License Id: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getLicenseId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__BREAK]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Is Valid: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isValid_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__BREAK]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Keys: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__BREAK]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getServers_0, JV.[]);
    if jxp return JNULL;
    v_l__serverVector = jt1;
    jt1 = jr_send(v_l__serverVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__serverVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__nextServerString = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Server: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__nextServerString]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__BREAK]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientLicense_m_jm__setSpecial_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__special: JV = a1;
    jr_setf(jthis, Q_f__special, v_l__special);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbeClientLicense_m_jm__getSpecial_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__special);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientLicense_m_jm__getLicenseType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__licenseType);
    if jxp return JNULL;
    return jt1;
}

