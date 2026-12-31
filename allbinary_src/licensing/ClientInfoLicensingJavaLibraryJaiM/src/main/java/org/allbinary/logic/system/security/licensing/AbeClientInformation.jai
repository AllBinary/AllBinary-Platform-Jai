// Generated Code Do Not Modify

//@class JcAbeClientInformation class
//@sel Z_jinit__JcAbeClientInformation_4
//@sel Z_jm__init_0
//@fld Q_f__logUtil
jsv_JcAbeClientInformation: [1] JV;
jsd_JcAbeClientInformation :: () {
}
jci_JcAbeClientInformation: bool;
jcf_JcAbeClientInformation: bool;
jdc_JcAbeClientInformation: *JDesc;
jdesc_JcAbeClientInformation :: () -> *JDesc {
    if jdc_JcAbeClientInformation return jdc_JcAbeClientInformation;
    d := jr_desc_new("JcAbeClientInformation", "org.allbinary.logic.system.security.licensing", "class", jhas_JcAbeClientInformation, jdisp_JcAbeClientInformation, jr_no_new_instance);
    jdc_JcAbeClientInformation = d;
    jr_set_super(d, jdesc_JcClientInformation());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbeClientInformation :: () {
    s_JcAbeClientInformation_m_jclinit_0();
}
jhas_JcAbeClientInformation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbeClientInformation_4; return true;
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcAbeClientInformation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbeClientInformation_4; return i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__init_0; return i_JcAbeClientInformation_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbeClientInformation :: () -> JV {
    jt1: JV;
    jt1 = s_JcClientInformation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAbeClientInformation_m_jclinit_0 :: () -> JV {
    if jcf_JcAbeClientInformation {
        jr_init_failed(jdesc_JcAbeClientInformation());
        return JNULL;
    }
    if !jci_JcAbeClientInformation {
        jci_JcAbeClientInformation = true;
        jcb_JcAbeClientInformation();
        if jxp {
            jcf_JcAbeClientInformation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbeClientInformation_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__version: JV = a2;
    v_l__specialName: JV = a3;
    v_l__shortName: JV = a4;
    jt1: JV;
    s_JcAbeClientInformation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbeClientInformation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbeClientInformation(), false);
    i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(jt1, v_l__name, v_l__version, v_l__specialName, v_l__shortName);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__version: JV = a2;
    v_l__specialName: JV = a3;
    v_l__shortName: JV = a4;
    jt1: JV;
    jt1 = i_JcClientInformation_m_jinit__JcClientInformation_4(jthis, v_l__name, v_l__version, v_l__specialName, v_l__shortName);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbeClientInformation_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__licenseInitInfo: JV;
    v_l__stringValidationUtil: JV;
    v_l__NONE: JV;
    v_l__commonStrings: JV;
    v_l__e: JV;
    v_l__logUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__setOperatingSystemInterface_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__read_0, JV.[]);
        if jxp break jty1;
        v_l__licenseInitInfo = jt2;
        jt1 = jr_send(v_l__licenseInitInfo, Z_jm__getLicenseId_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__setLicenseId_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__licenseInitInfo, Z_jm__getServerList_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__setLicenseServers_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringValidationUtil = jt1;
        jt1 = jr_send(jthis, Z_jm__getLicenseId_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt1]);
        if jxp break jty1;
        if jr_tb(jt2) {
            v_l__NONE = jr_s("No License Id");
            jt1 = jr_send(jthis, Z_jm__setLicenseId_1, JV.[v_l__NONE]);
            if jxp break jty1;
        }
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__commonStrings = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Special Name: ")]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__getSpecialName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt6 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if jxp break jty1;
        jt7 = s_JcPreLogUtil_m_jm__put_3(jt5, jthis, jt6);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__logUtil = jt1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jthis, jt2, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

