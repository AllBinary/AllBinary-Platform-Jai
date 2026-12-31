// Generated Code Do Not Modify

//@class JcLicenseInitInfo class
//@sel Z_jinit__JcLicenseInitInfo_0
//@sel Z_jm__getLicenseId_0
//@sel Z_jm__getServer_1
//@sel Z_jm__getNumberOfServers_0
//@sel Z_jm__setLicenseId_1
//@sel Z_jm__clearServers_0
//@sel Z_jm__setServer_2
//@sel Z_jm__addServer_1
//@sel Z_jm__getServerList_0
//@sel Z_jm__setServerList_1
//@fld Q_f__id
//@fld Q_f__serverVector
jsv_JcLicenseInitInfo: [1] JV;
jsd_JcLicenseInitInfo :: () {
}
jci_JcLicenseInitInfo: bool;
jcf_JcLicenseInitInfo: bool;
jdc_JcLicenseInitInfo: *JDesc;
jdesc_JcLicenseInitInfo :: () -> *JDesc {
    if jdc_JcLicenseInitInfo return jdc_JcLicenseInitInfo;
    d := jr_desc_new("JcLicenseInitInfo", "org.allbinary.business.init", "class", jhas_JcLicenseInitInfo, jdisp_JcLicenseInitInfo, jnewi_JcLicenseInitInfo);
    jdc_JcLicenseInitInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__serverVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcLicenseInitInfo :: () {
    s_JcLicenseInitInfo_m_jclinit_0();
}
jnewi_JcLicenseInitInfo :: () -> JV {
    return s_JcLicenseInitInfo_m_jnew_0();
}
jhas_JcLicenseInitInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseInitInfo_0; return true;
        case Z_jm__getLicenseId_0; return true;
        case Z_jm__getServer_1; return true;
        case Z_jm__getNumberOfServers_0; return true;
        case Z_jm__setLicenseId_1; return true;
        case Z_jm__clearServers_0; return true;
        case Z_jm__setServer_2; return true;
        case Z_jm__addServer_1; return true;
        case Z_jm__getServerList_0; return true;
        case Z_jm__setServerList_1; return true;
    }
    return false;
}
jdisp_JcLicenseInitInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseInitInfo_0; return i_JcLicenseInitInfo_m_jinit__JcLicenseInitInfo_0(jthis);
        case Z_jm__getLicenseId_0; return i_JcLicenseInitInfo_m_jm__getLicenseId_0(jthis);
        case Z_jm__getServer_1; return i_JcLicenseInitInfo_m_jm__getServer_1(jthis, a[0]);
        case Z_jm__getNumberOfServers_0; return i_JcLicenseInitInfo_m_jm__getNumberOfServers_0(jthis);
        case Z_jm__setLicenseId_1; return i_JcLicenseInitInfo_m_jm__setLicenseId_1(jthis, a[0]);
        case Z_jm__clearServers_0; return i_JcLicenseInitInfo_m_jm__clearServers_0(jthis);
        case Z_jm__setServer_2; return i_JcLicenseInitInfo_m_jm__setServer_2(jthis, a[0], a[1]);
        case Z_jm__addServer_1; return i_JcLicenseInitInfo_m_jm__addServer_1(jthis, a[0]);
        case Z_jm__getServerList_0; return i_JcLicenseInitInfo_m_jm__getServerList_0(jthis);
        case Z_jm__setServerList_1; return i_JcLicenseInitInfo_m_jm__setServerList_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseInitInfo :: () -> JV {
    return JNULL;
}
s_JcLicenseInitInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseInitInfo {
        jr_init_failed(jdesc_JcLicenseInitInfo());
        return JNULL;
    }
    if !jci_JcLicenseInitInfo {
        jci_JcLicenseInitInfo = true;
        jcb_JcLicenseInitInfo();
        if jxp {
            jcf_JcLicenseInitInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseInitInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseInitInfo(), false);
    i_JcLicenseInitInfo_m_jinit__JcLicenseInitInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseInitInfo_m_jinit__JcLicenseInitInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__serverVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseInitInfo_m_jm__getLicenseId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseInitInfo_m_jm__getServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__serverVector);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__objectArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__index);
    if jxp return JNULL;
    return jt3;
}
i_JcLicenseInitInfo_m_jm__getNumberOfServers_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__serverVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLicenseInitInfo_m_jm__setLicenseId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__id, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseInitInfo_m_jm__clearServers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__serverVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseInitInfo_m_jm__setServer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__value: JV = a1;
    v_l__index: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__serverVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addAt_2, JV.[v_l__index, v_l__value]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseInitInfo_m_jm__addServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__serverVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__value]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseInitInfo_m_jm__getServerList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__serverVector);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseInitInfo_m_jm__setServerList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__servers: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcDebugFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcNoDebug_m_jm__getInstance_0();
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        jr_setf(jthis, Q_f__serverVector, v_l__servers);
        if jxp return JNULL;
    }
    return JNULL;
}

