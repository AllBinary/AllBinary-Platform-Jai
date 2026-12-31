// Generated Code Do Not Modify

//@class JcAbeLicenseClient class
//@sel Z_jinit__JcAbeLicenseClient_0
//@sel Z_jm__get_1
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__MINSERVERS
jsv_JcAbeLicenseClient: [1] JV;
jsd_JcAbeLicenseClient :: () {
}
jci_JcAbeLicenseClient: bool;
jcf_JcAbeLicenseClient: bool;
jdc_JcAbeLicenseClient: *JDesc;
jdesc_JcAbeLicenseClient :: () -> *JDesc {
    if jdc_JcAbeLicenseClient return jdc_JcAbeLicenseClient;
    d := jr_desc_new("JcAbeLicenseClient", "org.allbinary.logic.system.security.licensing.client", "class", jhas_JcAbeLicenseClient, jdisp_JcAbeLicenseClient, jnewi_JcAbeLicenseClient);
    jdc_JcAbeLicenseClient = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__MINSERVERS, jI(0));
    jr_link(d);
    return d;
}
jss_JcAbeLicenseClient :: () {
    s_JcAbeLicenseClient_m_jclinit_0();
}
jnewi_JcAbeLicenseClient :: () -> JV {
    return s_JcAbeLicenseClient_m_jnew_0();
}
jhas_JcAbeLicenseClient :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbeLicenseClient_0; return true;
        case Z_jm__get_1; return true;
    }
    return false;
}
jdisp_JcAbeLicenseClient :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbeLicenseClient_0; return i_JcAbeLicenseClient_m_jinit__JcAbeLicenseClient_0(jthis);
        case Z_jm__get_1; return i_JcAbeLicenseClient_m_jm__get_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbeLicenseClient :: () -> JV {
    return JNULL;
}
s_JcAbeLicenseClient_m_jclinit_0 :: () -> JV {
    if jcf_JcAbeLicenseClient {
        jr_init_failed(jdesc_JcAbeLicenseClient());
        return JNULL;
    }
    if !jci_JcAbeLicenseClient {
        jci_JcAbeLicenseClient = true;
        jcb_JcAbeLicenseClient();
        if jxp {
            jcf_JcAbeLicenseClient = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbeLicenseClient_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbeLicenseClient_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbeLicenseClient_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbeLicenseClient(), false);
    i_JcAbeLicenseClient_m_jinit__JcAbeLicenseClient_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeLicenseClient_m_jinit__JcAbeLicenseClient_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINSERVERS, jI(3));
    if jxp return JNULL;
    return JNULL;
}
i_JcAbeLicenseClient_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__xmlRpcAbeLicenseClient: JV;
    v_l__abeLicenseInterface: JV;
    v_l__licenseId: JV;
    v_l__servers: JV;
    v_l__isNewLicenseId: JV;
    v_l__isBetterServerList: JV;
    v_l__stringValidationUtil: JV;
    v_l__initInfo: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__GET);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        jt1 = s_JcXmlRpcAbeLicenseRetrievalClient_m_jnew_1(v_l__abeClientInformation);
        if jxp break jty1;
        v_l__xmlRpcAbeLicenseClient = jt1;
        jt1 = jr_send(v_l__xmlRpcAbeLicenseClient, Z_jm__get_1, JV.[JNULL]);
        if jxp break jty1;
        v_l__abeLicenseInterface = jt1;
        jt1 = jr_send(v_l__abeLicenseInterface, Z_jm__getLicenseId_0, JV.[]);
        if jxp break jty1;
        v_l__licenseId = jt1;
        jt1 = jr_send(v_l__abeLicenseInterface, Z_jm__getServers_0, JV.[]);
        if jxp break jty1;
        v_l__servers = jt1;
        v_l__isNewLicenseId = jB(false);
        v_l__isBetterServerList = jB(false);
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringValidationUtil = jt1;
        jt1 = jr_send(v_l__abeClientInformation, Z_jm__getLicenseId_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt1]);
        if jxp break jty1;
        jb1 = jr_tb(jt2);
        if jb1 {
            jt3 = jr_send(v_l__abeClientInformation, Z_jm__isSameId_1, JV.[v_l__licenseId]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt3));
        }
        if jb1 {
            v_l__isNewLicenseId = jB(true);
        }
        jt1 = jr_send(v_l__servers, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__MINSERVERS);
        if jxp break jty1;
        jb1 = jr_ge(jt1, jt2);
        if jxp break jty1;
        jb2 = jb1;
        if jb2 {
            jt3 = jr_send(v_l__abeClientInformation, Z_jm__isLargerOrDifferentServerList_1, JV.[v_l__servers]);
            if jxp break jty1;
            jb2 = jr_tb(jt3);
        }
        if jb2 {
            v_l__isBetterServerList = jB(true);
        }
        if (jr_tb(v_l__isBetterServerList) || jr_tb(v_l__isNewLicenseId)) {
            jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__read_0, JV.[]);
            if jxp break jty1;
            v_l__initInfo = jt2;
            jt1 = jr_send(v_l__initInfo, Z_jm__setLicenseId_1, JV.[v_l__licenseId]);
            if jxp break jty1;
            jt1 = jr_send(v_l__initInfo, Z_jm__setServerList_1, JV.[v_l__servers]);
            if jxp break jty1;
            jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__write_1, JV.[v_l__initInfo]);
            if jxp break jty1;
            jt1 = jr_send(v_l__abeClientInformation, Z_jm__init_0, JV.[]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__END);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__GET);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        return v_l__abeLicenseInterface;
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

