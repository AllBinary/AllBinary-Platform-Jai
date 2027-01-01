// Generated Code Do Not Modify

//@class JcAbeNoLicense class
//@sel Z_jinit__JcAbeNoLicense_0
//@sel Z_jm__hasKey_0
//@sel Z_jm__getKey_1
//@sel Z_jm__getLicenseId_0
//@sel Z_jm__getSpecial_0
//@sel Z_jm__getServers_0
//@sel Z_jm__isValid_0
//@sel Z_jm__getLicenseType_0
//@fld Q_f__serverVector
jsv_JcAbeNoLicense: [1] JV;
X_JcAbeNoLicense_f_abeNoLicense :: 0;
jck_X_JcAbeNoLicense_f_abeNoLicense :: false;
jsd_JcAbeNoLicense :: () {
    jsv_JcAbeNoLicense[0] = JNULL;
}
jci_JcAbeNoLicense: bool;
jcf_JcAbeNoLicense: bool;
jdc_JcAbeNoLicense: *JDesc;
jdesc_JcAbeNoLicense :: () -> *JDesc {
    if jdc_JcAbeNoLicense return jdc_JcAbeNoLicense;
    d := jr_desc_new("JcAbeNoLicense", "org.allbinary.logic.system.security.licensing", "class", jhas_JcAbeNoLicense, jdisp_JcAbeNoLicense, jnewi_JcAbeNoLicense);
    jdc_JcAbeNoLicense = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAbeLicenseInterface");
    jr_add_slot(d, Q_f__serverVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbeNoLicense :: () {
    s_JcAbeNoLicense_m_jclinit_0();
}
jnewi_JcAbeNoLicense :: () -> JV {
    return s_JcAbeNoLicense_m_jnew_0();
}
jhas_JcAbeNoLicense :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbeNoLicense_0; return true;
        case Z_jm__hasKey_0; return true;
        case Z_jm__getKey_1; return true;
        case Z_jm__getLicenseId_0; return true;
        case Z_jm__getSpecial_0; return true;
        case Z_jm__getServers_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__getLicenseType_0; return true;
    }
    return false;
}
jdisp_JcAbeNoLicense :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbeNoLicense_0; return i_JcAbeNoLicense_m_jinit__JcAbeNoLicense_0(jthis);
        case Z_jm__hasKey_0; return i_JcAbeNoLicense_m_jm__hasKey_0(jthis);
        case Z_jm__getKey_1; return i_JcAbeNoLicense_m_jm__getKey_1(jthis, a[0]);
        case Z_jm__getLicenseId_0; return i_JcAbeNoLicense_m_jm__getLicenseId_0(jthis);
        case Z_jm__getSpecial_0; return i_JcAbeNoLicense_m_jm__getSpecial_0(jthis);
        case Z_jm__getServers_0; return i_JcAbeNoLicense_m_jm__getServers_0(jthis);
        case Z_jm__isValid_0; return i_JcAbeNoLicense_m_jm__isValid_0(jthis);
        case Z_jm__getLicenseType_0; return i_JcAbeNoLicense_m_jm__getLicenseType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbeNoLicense :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbeNoLicense_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbeNoLicense[X_JcAbeNoLicense_f_abeNoLicense] = jt1;
    return JNULL;
}
s_JcAbeNoLicense_m_jclinit_0 :: () -> JV {
    if jcf_JcAbeNoLicense {
        jr_init_failed(jdesc_JcAbeNoLicense());
        return JNULL;
    }
    if !jci_JcAbeNoLicense {
        jci_JcAbeNoLicense = true;
        jcb_JcAbeNoLicense();
        if jxp {
            jcf_JcAbeNoLicense = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbeNoLicense_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbeNoLicense_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbeNoLicense_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbeNoLicense(), false);
    i_JcAbeNoLicense_m_jinit__JcAbeNoLicense_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeNoLicense_m_jinit__JcAbeNoLicense_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__serverVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAbeNoLicense_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbeNoLicense_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbeNoLicense[X_JcAbeNoLicense_f_abeNoLicense];
    return jt1;
}
i_JcAbeNoLicense_m_jm__hasKey_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcAbeNoLicense_m_jm__getKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyName: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcAbeNoLicense_m_jm__getLicenseId_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcAbeNoLicense_m_jm__getSpecial_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcAbeNoLicense_m_jm__getServers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__serverVector);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeNoLicense_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcAbeNoLicense_m_jm__getLicenseType_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcLicenseTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UNKNOWN);
    if jxp return JNULL;
    return jt2;
}

